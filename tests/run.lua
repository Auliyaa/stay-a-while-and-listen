-- Run from the repository root: lua5.1 tests/run.lua
-- Loads the real addon files into a small fake of the game, which refuses SAY
-- and EMOTE outside a key press or click exactly as the outdoor world does.

local failures, checks = 0, 0
local function check(condition, message)
	checks = checks + 1
	if not condition then
		failures = failures + 1
		io.write("FAIL  ", message, "\n")
	end
end

-- Fake game -------------------------------------------------------------------

local game

local function newFrame()
	local frame = { scripts = {}, events = {}, shown = true }
	local methods = {}
	function methods:SetScript(name, fn) self.scripts[name] = fn end
	function methods:HookScript(name, fn) self.scripts[name] = fn end
	function methods:RegisterEvent(name) self.events[name] = true end
	function methods:RegisterUnitEvent(name) self.events[name] = true end
	function methods:UnregisterEvent(name) self.events[name] = nil end
	function methods:SetShown(shown)
		local was = self.shown
		self.shown = shown and true or false
		if self.shown and not was and self.scripts.OnShow then self.scripts.OnShow(self) end
	end
	function methods:Show() self:SetShown(true) end
	function methods:Hide() self.shown = false end
	function methods:SetText(text)
		self.text = text
		if self.scripts.OnTextChanged then self.scripts.OnTextChanged(self, false) end
	end
	function methods:GetText() return self.text or "" end
	function methods:GetStringHeight() return 10 end
	function methods:GetWidth() return 140 end
	function methods:SetEnabled(enabled) self.enabled = enabled end
	function methods:SetupMenu(generator) self.generator = generator end
	function methods:IsShown() return self.shown end
	function methods:IsOwned() return false end
	function methods:SetPropagateKeyboardInput(value)
		assert(not game.combat, "SetPropagateKeyboardInput is refused in combat")
		self.propagate = value
	end
	for _, name in ipairs({ "CreateTexture", "CreateFontString", "CreateAnimationGroup", "CreateAnimation" }) do
		methods[name] = function() return newFrame() end
	end
	return setmetatable(frame, { __index = function(_, key)
		-- Any other method does nothing; fields, in lower case, are really missing
		return methods[key] or (key:match("^%u") and function() end or nil)
	end })
end

local function newGame(options)
	options = options or {}
	game = { time = 0, timers = {}, frames = {}, chat = {}, printed = {}, auras = {}, blocked = 0,
		combat = false, hardware = false, instance = false, group = false, keysWork = true }

	StayAWhileAndListenDB = options.db
	UIParent, WorldFrame, GameTooltip = newFrame(), newFrame(), newFrame()
	SlashCmdList, UISpecialFrames = {}, {}
	LE_PARTY_CATEGORY_HOME = 1
	StaticPopupDialogs = {}
	function StaticPopup_Show(which, _, _, data) game.popup = { which = which, data = data } end
	function CreateSettingsButtonInitializer() return {} end
	Minimap = newFrame()
	game.sounds = 0
	SOUNDKIT = { IG_ABILITY_PAGE_TURN = 836 }
	function PlaySound(id) assert(id == 836) game.sounds = game.sounds + 1 end
	function CreateFrame(_, name, _, template)
		local frame = newFrame()
		if template == "InputScrollFrameTemplate" then
			frame.EditBox, frame.CharCount = newFrame(), newFrame()
		elseif template == "ActionButtonSpellAlertTemplate" then
			frame.ProcStartAnim, frame.ProcLoop = newFrame(), newFrame()
			game.glow = frame
		end
		game.frames[#game.frames + 1] = frame
		if name then _G[name] = frame end
		return frame
	end
	function GetLocale() return options.locale or "enUS" end
	function GetTime() return game.time end
	function InCombatLockdown() return game.combat end
	function IsInInstance() return game.instance end
	function IsInGroup() return game.group end
	function issecretvalue() return false end
	print = function(text) game.printed[#game.printed + 1] = text end
	C_Timer = { NewTimer = function(delay, callback)
		local timer = { at = game.time + delay, callback = callback }
		function timer:Cancel() self.cancelled = true end
		game.timers[#game.timers + 1] = timer
		return timer
	end }
	C_UnitAuras = { GetPlayerAuraBySpellID = function(id) return game.auras[id] end }
	C_ChatInfo = {
		InChatMessagingLockdown = function() return false end,
		SendChatMessage = function(message, channel)
			local free = channel == "PARTY" or game.instance
			if not free and not game.hardware then
				game.blocked = game.blocked + 1
				game.fire("ADDON_ACTION_BLOCKED", "StayAWhileAndListen", "SendChatMessage()")
				return
			end
			game.chat[#game.chat + 1] = { text = message, channel = channel, at = game.time }
		end,
	}
	local anything = setmetatable({}, { __index = function() return function() return newFrame() end end })
	MenuUtil = anything
	Settings = setmetatable({
		RegisterVerticalLayoutCategory = function() return newFrame(), newFrame() end,
		RegisterCanvasLayoutSubcategory = function(_, frame) game.editor = frame return newFrame() end,
		RegisterAddOnSetting = function(_, _, key, tbl)
			local setting = {}
			function setting:SetValueChangedCallback(callback) self.callback = callback end
			function setting:SetValue(value)
				tbl[key] = value
				if self.callback then self.callback() end
			end
			return setting
		end,
	}, getmetatable(anything))
	MinimalSliderWithSteppersMixin = { Label = {} }

	function game.fire(event, ...)
		for _, frame in ipairs(game.frames) do
			if frame.events[event] and frame.scripts.OnEvent then frame.scripts.OnEvent(frame, event, ...) end
		end
	end
	function game.advance(seconds)
		local stop = game.time + seconds
		while true do
			local first
			for _, timer in ipairs(game.timers) do
				if not timer.cancelled and timer.at <= stop and (not first or timer.at < first.at) then first = timer end
			end
			if not first then break end
			first.cancelled = true
			game.time = math.max(game.time, first.at)
			first.callback()
		end
		game.time = stop
	end
	local function press(fn, ...)
		game.hardware = true
		fn(...)
		game.hardware = false
	end
	function game.key()
		for _, frame in ipairs(game.frames) do
			if frame.shown and frame.scripts.OnKeyDown then
				assert(frame.propagate, "keys must still reach the game")
				if game.keysWork then press(frame.scripts.OnKeyDown, frame, "W")
				else frame.scripts.OnKeyDown(frame, "W") end
			end
		end
	end
	function game.click() press(StayAWhileAndListenButton.scripts.OnClick, StayAWhileAndListenButton, "LeftButton") end
	function game.slash(text) press(SlashCmdList.STAYAWHILEANDLISTEN, text) end
	function game.setAura(id, value)
		game.auras[id] = value
		game.fire("UNIT_AURA", "player")
	end

	local ns = {}
	for line in io.lines("StayAWhileAndListen.toc") do
		local path = line:match("^(%a[%w\\]*%.lua)%s*$")
		if path then assert(loadfile((path:gsub("\\", "/"))))("StayAWhileAndListen", ns) end
	end
	game.fire("ADDON_LOADED", "StayAWhileAndListen")
	return ns
end

local function saidLines()
	local lines = {}
	for _, message in ipairs(game.chat) do
		if message.channel ~= "EMOTE" then lines[#lines + 1] = message end
	end
	return lines
end

-- Legends ---------------------------------------------------------------------

local ns = newGame()
local function squash(text) return (text:gsub("%s+", " "):match("^%s*(.-)%s*$")) end
local function join(lines, glue)
	local texts = {}
	for i, line in ipairs(lines) do texts[i] = line.text end
	return table.concat(texts, glue)
end

for _, code in ipairs(ns.languageOrder) do
	for id, story in pairs(ns.languages[code].stories) do
		local name = code .. "/" .. id
		check(ns.languages.enUS.stories[id], name .. ": no English legend has this id")
		local lines, duration = ns.Splitter.Split(story.text, 60)
		check(duration == 60, name .. ": too long to be read in 60 seconds")
		check(join(lines, " ") == squash(story.text), name .. ": text changed by the split")
		local total = 0
		for _, line in ipairs(lines) do
			total = total + line.seconds
			check(#line.text <= 240, name .. ": line too long for the chat")
			check(line.seconds >= 3 and line.seconds <= 11, name .. ": uneven pace, " .. line.seconds .. "s: " .. line.text)
			check(line.text:match("[%.!?,;:]$"), name .. ": cut in the middle of a phrase: " .. line.text)
		end
		check(math.abs(total - 60) < 0.001, name .. ": times don't add up to 60")
		if arg and arg[1] == "-v" then
			io.write(("\n%s  (%d lines, %d letters)\n"):format(name, #lines, ns.Splitter.Length(squash(story.text))))
			for _, line in ipairs(lines) do io.write(("  %4.1fs  %s\n"):format(line.seconds, line.text)) end
		end
	end
end

-- Splitter corner cases -------------------------------------------------------

local Split = ns.Splitter.Split
check(#Split("   ", 60) == 0, "empty text gives no lines")
check(#Split("Hi.", 60) == 1, "tiny text gives one line")
local french = Split(("« Qui est là ? » demanda le vieux garde du pont. "):rep(8), 60)
for _, line in ipairs(french) do
	check(not line.text:match("^[?!;:]") and line.text:sub(1, 2) ~= "»" and line.text:sub(-2) ~= "«", "French punctuation torn off: " .. line.text)
end
local endless = ("word "):rep(200)
local lines, duration = Split(endless, 60)
check(duration == 60 and join(lines, " ") == squash(endless), "text without punctuation still splits")
lines, duration = Split(endless:rep(3), 60)
check(duration > 60, "a text too long to read in time is slowed down")
local chinese = ("很久以前，世界只有一片大陆。女王沉迷于魔法，恶魔随之而来。"):rep(6)
lines = Split(chinese, 60)
check(#lines > 3 and join(lines, "") == chinese, "Chinese splits without spaces")
check(not Split("a|cffff0000b", 60)[1].text:find("|", 1, true), "escape codes are neutralised")

-- Button and campfire ---------------------------------------------------------

ns = newGame()
local button = StayAWhileAndListenButton
check(not button.shown, "button hidden away from a fire")
game.setAura(1283391, {})
check(button.shown, "button shown near a campfire")
game.fire("PLAYER_REGEN_DISABLED")
check(not button.shown, "button hidden in combat")
game.fire("PLAYER_REGEN_ENABLED")
check(button.shown, "button back after combat")
game.setAura(1283391, nil)
check(not button.shown, "button hidden after leaving the fire")
game.setAura(1229741, {})
check(not button.shown, "the hour-long Camp Benefits buff is not a campfire")

-- The closing emote, right after the legend and only once
local function closedWell(name)
	local closings, emotes = {}, 0
	for _, text in ipairs(ns.languages[ns.db.language].closings) do closings[text] = true end
	for _, message in ipairs(game.chat) do
		if message.channel == "EMOTE" then emotes = emotes + 1 end
	end
	local last = game.chat[#game.chat]
	check(emotes == 2 and last.channel == "EMOTE" and closings[last.text], name .. ": ends with one closing emote")
	check(not ns.Narrator:IsTelling(), name .. ": over after the closing emote")
end

for _, code in ipairs(ns.languageOrder) do
	local closings = ns.languages[code].closings
	check(closings and #closings > 0, code .. ": no closing emotes")
	for _, text in ipairs(closings or {}) do check(#text <= 240, code .. ": closing emote too long") end
end

-- Telling in SAY, outdoors, by an active player ---------------------------------

ns = newGame()
game.setAura(1283391, {})
game.click()
check(#game.chat == 1 and game.chat[1].channel == "EMOTE" and game.chat[1].text:match("^beckons you"), "opens with the emote")
for _ = 1, 160 do game.advance(0.5) game.key() end
local said = saidLines()
check(game.blocked == 0, "no message refused by the game")
check(not ns.Narrator:IsTelling(), "legend finished")
check(#said >= 7, "legend told")
closedWell("say")
local expected = Split(ns:GetStory(ns.db.lastStory).text, 60)
check(join(said, " ") == join(expected, " "), "every line said once, in order")
local span = said[#said].at - said[1].at + expected[#expected].seconds
check(math.abs(span - 60) < 1.5, "told in about 60 s, was " .. span)

ns = newGame()
game.slash("random")
check(ns.Narrator:IsTelling() and ns:GetStory(ns.db.lastStory), "/sawl random tells a legend")

-- An idle player: lines wait, never spoken without input, then give up
ns = newGame()
game.slash("test grom")
check(ns.db.lastStory == "grom", "/sawl test <id> works without a campfire")
game.advance(30)
check(#saidLines() == 0 and game.blocked == 0, "waits for input instead of being refused")
game.key()
check(#saidLines() == 1, "one key press releases one line")
game.key()
check(#saidLines() == 1, "keys don't rush the legend")
game.advance(200)
check(not ns.Narrator:IsTelling(), "gives up when nobody is there")

-- Glow and sound while a line waits
ns = newGame()
game.slash("test grom")
check(not game.glow.shown and game.sounds == 0, "quiet until a line is ready")
game.advance(5)
check(game.glow.shown and game.sounds == 1, "glows and plays one sound when a line is ready")
game.advance(20)
check(game.sounds == 1, "the sound isn't repeated while waiting")
game.key()
check(not game.glow.shown, "glow gone once the line is said")
ns = newGame({ db = { sound = false } })
game.slash("test grom")
game.advance(5)
check(game.glow.shown and game.sounds == 0, "sound can be turned off")

-- Late input: catches up but always leaves reading time
ns = newGame()
game.slash("test lothar")
while ns.Narrator:IsTelling() do game.advance(3.7) game.key() end
said = saidLines()
for i = 2, #said do check(said[i].at - said[i - 1].at >= 3, "time left to read") end

-- Combat stops it
ns = newGame()
game.slash("test")
game.advance(5) game.key()
game.combat = true
game.fire("PLAYER_REGEN_DISABLED")
check(not ns.Narrator:IsTelling(), "combat stops the legend")
game.slash("test")
check(not ns.Narrator:IsTelling(), "no legend in combat")

-- Button only, by choice, then because the game refuses key presses
ns = newGame({ db = { anyInput = false } })
game.slash("test")
game.advance(5) game.key()
check(#saidLines() == 0, "keys ignored when the option is off")
game.click()
check(#saidLines() == 1, "button says the line")

ns = newGame()
game.keysWork = false
game.slash("test medivh")
game.advance(5) game.key()
check(#saidLines() == 0 and ns.Narrator:IsTelling(), "refused key press doesn't lose the line")
while ns.Narrator:IsTelling() do game.key() game.click() game.advance(0.5) end
check(game.blocked == 1, "a refused way is not tried twice")
check(join(saidLines(), " ") == squash(ns:GetStory("medivh").text), "legend still complete with the button")
closedWell("button")

-- Party and instances need no input
for _, where in ipairs({ "group", "instance" }) do
	ns = newGame({ db = { channel = "PARTY" } })
	game[where] = true
	game.slash("test vancleef")
	game.advance(70)
	said = saidLines()
	check(#said >= 7 and game.blocked == 0, where .. ": hands-free")
	check(game.sounds == 0, where .. ": no sound when nothing is asked")
	if where == "group" then
		check(ns.Narrator:IsTelling(), "group: the closing emote waits for input")
		game.key()
	end
	closedWell(where)
	check(said[1] and said[1].channel == (where == "group" and "PARTY" or "SAY"), where .. ": channel")
end

-- Preview stays private
ns = newGame()
game.slash("preview thrall")
game.advance(70)
check(#game.chat == 0 and #game.printed >= 8, "preview is only printed")

-- Languages and choice of legend
ns = newGame({ db = { language = "frFR" } })
check(ns:GetStory("frostmourne").title == "Deuillegivre", "French legend")
ns.languages.frFR.stories.frostmourne = nil
check(ns:GetStory("frostmourne").title == "Frostmourne", "falls back to English")
check(select(2, ns:GetStory("frostmourne")) == ns.languages.enUS, "and to the English emote")
ns = newGame({ db = { language = "xxXX", deck = { "gone" } } })
check(ns.db.language == "enUS", "unknown language reset")
local seen, count = {}, 0
for _ = 1, #ns.storyOrder do
	local id = ns:NextStoryID()
	if not seen[id] then seen[id] = true count = count + 1 end
end
check(count == #ns.storyOrder, "no repeat until all were told")

-- Any pasted text gives lines the chat accepts
for _, text in ipairs({ ("x"):rep(2000), ("é"):rep(900), ("? "):rep(600), ("« "):rep(600), "|||", ("\n"):rep(50),
	("word"):rep(100) .. " end. " .. ("! "):rep(300) }) do
	local result = Split(text, 60)
	local glued = join(result, " "):gsub("%s", "")
	check(glued == text:gsub("[%s|]", ""), "nothing lost from odd text")
	for _, line in ipairs(result) do check(#line.text <= 240, "odd text fits the chat") end
end

-- The player's own legends, through the editor
ns = newGame()
local editor = game.editor
local function typeText(box, text)
	box.text = text
	box.scripts.OnTextChanged(box, true)
end
check(not editor.save.enabled and not editor.delete.enabled, "nothing to save yet")
typeText(editor.title, "The | Lost Keg")
typeText(editor.text, "A dwarf lost a keg in the snow.\n\nHe looked for it all night, and he found a bear. The bear had found the keg.")
check(editor.save.enabled, "can be saved")
check(editor.preview.text:find("The bear had found the keg.", 1, true), "split shown while typing")
editor.save.scripts.OnClick()
check(ns.Custom:Get("my1").title == "The  Lost Keg", "saved, without escape codes")
check(not editor.save.enabled and editor.delete.enabled, "saved state")
typeText(editor.text, ns.Custom:Get("my1").text .. " They shared it.")
editor.save.scripts.OnClick()
check(#ns.Custom:IDs() == 1 and ns.Custom:Get("my1").text:match("shared it%.$"), "saving again edits the same legend")
game.slash("test my1")
while ns.Narrator:IsTelling() do game.key() game.advance(0.5) end
check(join(saidLines(), " ") == squash(ns.Custom:Get("my1").text), "own legend told")
span = saidLines()[#saidLines()].at - saidLines()[1].at
check(span > 30 and span < 60, "own legend fits the minute")

local radios = {}
editor.choose.generator(nil, { SetScrollMode = function() end,
	CreateRadio = function(_, text, _, select, id) radios[text] = function() select(id) end end })
typeText(editor.title, "Changed")
radios["New legend"]()
check(game.popup.which:match("DISCARD$") and editor.title.text == "Changed", "asks before losing changes")
StaticPopupDialogs[game.popup.which].OnAccept(nil, game.popup.data)
check(editor.title.text == "" and not editor.delete.enabled, "new legend opened")
typeText(editor.text, ("A very long tale without end, told by a very old man. "):rep(40))
check(editor.status.text:find("Too long", 1, true), "warns when a text can't fit the time")

seen = {}
for _ = 1, #ns.storyOrder + 1 do seen[ns:NextStoryID()] = true end
check(seen.my1 or ns.db.lastStory == "my1", "own legends come up by chance too")
local saved = StayAWhileAndListenDB
ns = newGame({ db = saved })
check(ns:GetStory("my1"), "own legends survive a reload")
ns.Custom:Delete("my1")
check(not ns:GetStory("my1") and #ns.Custom:IDs() == 0, "deleted")
check(ns:NextStoryID() ~= "my1", "a deleted legend is not drawn")
check(ns.Custom:Save(nil, "", "Another one.") == "my2", "ids are never reused")
check(ns.Custom:Save(nil, "Empty", " | ") == nil, "an empty legend is not saved")

-- The library window
ns = newGame()
local function idsFound(query)
	local ids, count = {}, 0
	for _, group in ipairs(ns.Library:Search(query)) do
		for _, id in ipairs(group.ids) do ids[id] = true count = count + 1 end
	end
	return ids, count
end
check(select(2, idsFound("")) == #ns.storyOrder, "an empty search finds every legend")
check(idsFound("FROSTMOURNE muradin").frostmourne, "all words are looked for, in any case")
check(select(2, idsFound("frostmourne qwertz")) == 0, "every word must be found")
check(select(2, idsFound("%s [")) == 0, "a search is plain text, not a pattern")
ns.db.language = "frFR"
check(idsFound("epee").anasterian and idsFound("ÉPÉE").anasterian, "accents don't matter")
ns.db.language = "enUS"

local function shownRows(parent)
	local rows = {}
	for _, row in ipairs(parent.rows) do if row.shown then rows[#rows + 1] = row end end
	return rows
end
local function rowOf(parent, value)
	for _, row in ipairs(shownRows(parent)) do if row.value == value then return row end end
end
game.slash("library")
local library = StayAWhileAndListenLibrary
check(library.shown and #shownRows(library.list) == #ns.storyOrder, "the window lists every legend")
rowOf(library.categories, "prophecies").scripts.OnClick(rowOf(library.categories, "prophecies"))
check(#shownRows(library.list) < 20 and rowOf(library.list, "voljin") and not rowOf(library.list, "grom"), "a category filters the list")
rowOf(library.list, "voljin").scripts.OnClick(rowOf(library.list, "voljin"))
check(library.title.text == "The Shadow Hunter", "a legend can be read")
library.search:SetText("frostmourne")
rowOf(library.categories, "all").scripts.OnClick(rowOf(library.categories, "all"))
check(rowOf(library.list, "frostmourne") and library.title.text ~= "The Shadow Hunter", "the page follows the search")
library.search:SetText("qwertz")
check(#shownRows(library.list) == 0 and not library.tell.enabled, "nothing to tell when nothing is found")
library.search:SetText("")
rowOf(library.list, "grom").scripts.OnClick(rowOf(library.list, "grom"))
library.preview.scripts.OnClick()
check(library.shown and #game.chat == 0, "a preview leaves the window open")
ns.Narrator:Stop()
game.hardware = true
library.tell.scripts.OnClick()
game.hardware = false
check(ns.db.lastStory == "grom" and ns.Narrator:IsTelling() and not library.shown, "telling a legend closes the window")

-- Own legends in the library, until the last one is deleted
ns.Narrator:Stop()
local mine = ns.Custom:Save(nil, "Mine", "A short legend of my own.")
game.slash("library")
rowOf(library.categories, "custom").scripts.OnClick(rowOf(library.categories, "custom"))
check(#shownRows(library.list) == 1 and library.title.text == "Mine", "own legends have their category")
game.slash("library")
ns.Custom:Delete(mine)
game.slash("library")
check(#shownRows(library.list) == #ns.storyOrder, "back to all legends when the category is gone")

-- Legends added by an update join the deck in use
ns = newGame({ db = { deck = { "grom" } } })
check(#ns.db.deck == 0, "deck from before tracking is started afresh")
ns:NextStoryID()
saved = StayAWhileAndListenDB
saved.known.balloo = nil
for i = #saved.deck, 1, -1 do if saved.deck[i] == "balloo" then table.remove(saved.deck, i) end end
local before = #saved.deck
ns = newGame({ db = saved })
check(#ns.db.deck == before + 1 and ns.db.deck[#ns.db.deck] == "balloo", "a new legend joins the deck once")
ns = newGame({ db = saved })
check(#ns.db.deck == before + 1, "and only once")

-- Categories, and the menu built from them
ns = newGame()
local placed = 0
for _, category in ipairs(ns:GetCategories()) do
	check(category.name ~= "My legends", "no empty category")
	placed = placed + #category.ids
end
check(placed == #ns.storyOrder, "every legend is in exactly one category")
ns.Custom:Save(nil, "Mine", "My own tale.")
check(ns:GetCategories()[1].name == "My legends", "own legends come first")

local function newMenu(text, onClick)
	local menu = { text = text, click = onClick, children = {} }
	function menu:CreateTitle() end
	function menu:SetScrollMode() end
	function menu:CreateButton(label, callback)
		self.children[label] = newMenu(label, callback)
		return self.children[label]
	end
	return menu
end
local root = newMenu()
MenuUtil = { CreateContextMenu = function(owner, generator) generator(owner, root) end }
ns.Button:OpenMenu(StayAWhileAndListenButton)
root.children["Choose a legend"].click()
library = StayAWhileAndListenLibrary
check(library.shown, "the menu opens the library")
check(library.list.rows[1].label.text == "Mine", "own legends come first there too")
rowOf(library.list, "galakrond").scripts.OnClick(rowOf(library.list, "galakrond"))
game.hardware = true
library.tell.scripts.OnClick()
game.hardware = false
check(ns.db.lastStory == "galakrond", "menu entry tells its legend")

-- Minimap button
check(StayAWhileAndListenMinimapButton.shown, "minimap button shown by default")
game.slash("minimap")
check(not StayAWhileAndListenMinimapButton.shown and ns.db.showMinimap == false, "minimap button removed")
StayAWhileAndListenMinimapButton = nil
ns = newGame({ db = StayAWhileAndListenDB })
check(StayAWhileAndListenMinimapButton == nil, "and stays removed")

-- Every interface string used in the code has a French translation, and no more
ns = newGame({ locale = "frFR" })
local used = {}
for _, file in ipairs({ "Init", "Narrator", "Campfire", "Button", "Options", "Commands", "Custom", "Editor", "Library", "Minimap" }) do
	local source = io.open("Core/" .. file .. ".lua"):read("*a")
	for key in source:gmatch('L%["(.-)"%]') do used[key:gsub('\\"', '"')] = true end
end
for key in pairs(used) do check(rawget(ns.L, key), "no French for: " .. key) end
for key in pairs(ns.L) do check(used[key], "unused translation: " .. key) end

for _, command in ipairs({ "", "write", "library", "list", "help", "button", "reset", "stop", "options", "test nope", "nonsense" }) do
	check(pcall(game.slash, command), "/sawl " .. command .. " fails")
end

io.write(("%d checks, %d failures\n"):format(checks, failures))
if failures > 0 then error("tests failed", 0) end
