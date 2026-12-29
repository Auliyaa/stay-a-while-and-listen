-- Tells a legend line by line.
--
-- Outdoors, the game only accepts an addon's SAY and EMOTE messages while it is
-- handling a real key press or click. A timer alone therefore can't speak. So
-- the timer only decides WHEN a line is due; the player's next key press or
-- click then releases it. Keys and clicks still do their normal job.
-- PARTY chat, and SAY inside instances, have no such rule and need no input.
local ADDON, ns = ...

local Narrator = {}
ns.Narrator = Narrator

local INTRO_SECONDS = 4      -- between the emote and the first line
local CATCH_UP = 0.6         -- after a late line, wait at least this share of its time
local GIVE_UP_SECONDS = 120  -- stop if nobody touches the keyboard

local current   -- the legend being told, nil when silent
local listener  -- invisible frame that notices key presses
local directBlocked, inputBlocked -- learned from the game refusing a message

local function send(message, channel)
	C_ChatInfo.SendChatMessage(message, channel)
end

local function changed()
	ns.Button:Update()
end

function Narrator:IsTelling() return current ~= nil end

--- line shown, number of lines, waiting for input?
function Narrator:GetProgress()
	if not current then return end
	return math.min(current.index, #current.lines), #current.lines, current.waiting
end

function Narrator:NeedsButton()
	return inputBlocked or not ns.db.anyInput
end

-- Input -----------------------------------------------------------------------

local function onInput()
	if current and current.waiting and not Narrator:NeedsButton() then
		Narrator:Speak("input")
	end
end

local function createListener()
	listener = CreateFrame("Frame", nil, UIParent)
	listener:Hide()
	listener:EnableKeyboard(true)
	listener:SetPropagateKeyboardInput(true) -- can't be called in combat
	listener:SetScript("OnKeyDown", onInput)
	WorldFrame:HookScript("OnMouseDown", onInput)
end

local function setWaiting(waiting)
	current.waiting = waiting
	listener:SetShown(waiting and not Narrator:NeedsButton())
end

-- Telling ---------------------------------------------------------------------

-- Every line was said, only the closing emote is left.
local function isClosing()
	return current.index >= #current.lines
end

local function canSendFreely()
	if current.preview then return true end
	if directBlocked then return false end
	-- The closing emote is never sent to the party channel
	return (current.channel == "PARTY" and not isClosing()) or (IsInInstance())
end

local function schedule(delay, callback)
	if current.timer then current.timer:Cancel() end
	current.timer = C_Timer.NewTimer(math.max(delay, 0.01), callback)
end

local function onDue()
	if canSendFreely() then
		Narrator:Speak("timer")
	else
		setWaiting(true)
		schedule(GIVE_UP_SECONDS, function() Narrator:Stop() end)
		changed()
		if ns.db.sound and not isClosing() then ns.Button:PlayAlert() end
	end
end

--- Say the next line, or the closing emote after the last one.
-- `source` is what triggered it: timer, input or button.
function Narrator:Speak(source)
	local story = current
	local now = GetTime()
	story.index = story.index + 1
	story.source = source
	local index = story.index
	local line = story.lines[index]
	setWaiting(false)

	if not line then
		send(story.closing, "EMOTE")
		-- Unless the game refused it, see OnBlocked
		if current == story and story.index == index then Narrator:Stop() end
		return
	end

	if story.preview then
		ns:Print("|cffffffff%s|r", (line.text:gsub("%%", "%%%%")))
	else
		send(line.text, story.channel)
		-- The game may have refused the line, see OnBlocked
		if current ~= story or story.index ~= index then return end
	end

	-- Aim for the planned times, so a late line doesn't make the legend longer,
	-- but always leave the others time to read.
	story.planned = (story.planned or now) + line.seconds
	local nextAt = math.max(story.planned, now + line.seconds * CATCH_UP)
	if index < #story.lines or not story.preview then
		schedule(nextAt - now, onDue)
	else
		schedule(nextAt - now, function() Narrator:Stop() end)
	end
	changed()
end

--- Start a legend. Must run from a click or a typed command.
-- id: which legend, or nil for the next one; preview: only show it to me
function Narrator:Start(id, preview)
	local L = ns.L
	if current then
		ns:Print(L["A legend is already being told."])
		return
	end
	if not preview then
		if InCombatLockdown() then
			ns:Print(L["Not while fighting!"])
			return
		end
		if C_ChatInfo.InChatMessagingLockdown and C_ChatInfo.InChatMessagingLockdown() then
			ns:Print(L["The game doesn't allow addon messages here right now."])
			return
		end
	end
	if not listener then
		if InCombatLockdown() then
			ns:Print(L["Not while fighting!"])
			return
		end
		createListener()
	end

	id = id or ns:NextStoryID()
	local story, language = ns:GetStory(id)
	if not story then return end
	local channel = "SAY"
	if ns.db.channel == "PARTY" and IsInGroup(LE_PARTY_CATEGORY_HOME) then
		channel = "PARTY"
	end

	local lines, duration = ns.Splitter.Split(story.text, ns.db.duration)
	if #lines == 0 then return end
	current = { lines = lines, index = 0, channel = channel, preview = preview,
		closing = language.closings[math.random(#language.closings)] }
	if preview then
		ns:Print(L["Preview of \"%s\": %d lines in %d seconds. Only you can see it."],
			story.title, #lines, duration)
	else
		ns.db.lastStory = id
		send(language.beckon, "EMOTE")
		if not current then return end
	end
	schedule(INTRO_SECONDS, onDue)
	changed()
end

--- The button was clicked while a legend is being told.
function Narrator:Continue()
	if current and current.waiting then self:Speak("button") end
end

function Narrator:Stop()
	if not current then return end
	if current.timer then current.timer:Cancel() end
	current = nil
	listener:Hide()
	changed()
end

-- The game refused one of our messages: say that line again in a safer way.
local function onBlocked()
	if not current or current.preview then return end
	local source = current.source
	if source == "timer" then
		directBlocked = true
	elseif source == "input" then
		inputBlocked = true
		ns:Print(ns.L["The game wants you to click the button for each line."])
	else
		Narrator:Stop()
		ns:Print(ns.L["The game refused the message, so the legend stops here."])
		return
	end
	current.index = current.index - 1
	current.source = nil
	onDue()
end

function Narrator:Init()
	local events = CreateFrame("Frame")
	events:RegisterEvent("ADDON_ACTION_BLOCKED")
	events:RegisterEvent("PLAYER_REGEN_DISABLED")
	events:SetScript("OnEvent", function(_, event, name)
		if event == "ADDON_ACTION_BLOCKED" then
			if name == ADDON then onBlocked() end
		elseif current and not current.preview then
			Narrator:Stop() -- a fight interrupts the legend
		end
	end)
end
