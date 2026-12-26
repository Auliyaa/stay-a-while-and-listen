-- The floating button shown near a campfire.
local _, ns = ...

local Button = {}
ns.Button = Button

local SIZE = 48
local frame
local inCombat = false
local dismissed = false -- hidden by the player until the next campfire
local forced = false    -- shown by /sawl button, for testing

local function savePosition(self)
	self:StopMovingOrSizing()
	local point, _, relativePoint, x, y = self:GetPoint()
	ns.db.position = { point, relativePoint, x, y }
end

local function restorePosition()
	local position = ns.db.position or { "CENTER", "CENTER", 0, -160 }
	frame:ClearAllPoints()
	frame:SetPoint(position[1], UIParent, position[2], position[3], position[4])
end

local function showTooltip(self)
	local L = ns.L
	GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
	GameTooltip:SetText(ns.TITLE)
	if ns.Narrator:IsTelling() then
		GameTooltip:AddLine(L["Click when the button glows to say the next line."], 1, 1, 1, true)
	else
		GameTooltip:AddLine(L["Click to tell a legend."], 1, 1, 1, true)
	end
	GameTooltip:AddLine(L["Right-click for more choices. Drag to move."], 0.7, 0.7, 0.7, true)
	GameTooltip:Show()
end

local function addStories(menu, ids)
	for _, id in ipairs(ids) do
		menu:CreateButton((ns:GetStory(id).title), function() ns.Narrator:Start(id) end)
	end
end

--- The menu shared by the floating button and the minimap button.
function Button:OpenMenu(owner, fromMinimap)
	local L = ns.L
	MenuUtil.CreateContextMenu(owner, function(_, root)
		root:CreateTitle(ns.TITLE)
		if ns.Narrator:IsTelling() then
			root:CreateButton(L["Stop the legend"], function() ns.Narrator:Stop() end)
		else
			local stories = root:CreateButton(L["Tell a legend"])
			stories:SetScrollMode(500)
			addStories(stories, ns.Custom:IDs())
			if #ns.Custom:IDs() > 0 then stories:CreateDivider() end
			addStories(stories, ns.storyOrder)
			if not fromMinimap then
				root:CreateButton(L["Hide until the next campfire"], function()
					dismissed, forced = true, false
					Button:Update()
				end)
			end
		end
		root:CreateButton(L["Write a legend"], function() ns.Options:Open("editor") end)
		root:CreateButton(L["Options"], function() ns.Options:Open() end)
		if fromMinimap then
			root:CreateButton(L["Remove the minimap button"], function()
				ns.Options:SetMinimapShown(false)
				ns:Print(L["Minimap button removed. Type /sawl minimap to bring it back."])
			end)
		end
	end)
end

function Button:Init()
	frame = CreateFrame("Button", "StayAWhileAndListenButton", UIParent)
	frame:Hide()
	frame:SetSize(SIZE, SIZE)
	frame:SetFrameStrata("MEDIUM")
	frame:SetClampedToScreen(true)

	local icon = frame:CreateTexture(nil, "BACKGROUND")
	icon:SetAllPoints()
	icon:SetTexture("Interface\\Icons\\INV_Misc_Book_09")

	local border = frame:CreateTexture(nil, "ARTWORK")
	border:SetTexture("Interface\\Buttons\\UI-Quickslot2")
	border:SetPoint("CENTER")
	border:SetSize(SIZE * 1.75, SIZE * 1.75)

	frame:SetHighlightTexture("Interface\\Buttons\\ButtonHilight-Square", "ADD")

	-- Pulses while a line is waiting for the player
	local glow = frame:CreateTexture(nil, "OVERLAY")
	glow:SetTexture("Interface\\Buttons\\CheckButtonHilight")
	glow:SetBlendMode("ADD")
	glow:SetAllPoints()
	glow:Hide()
	local pulse = glow:CreateAnimationGroup()
	pulse:SetLooping("BOUNCE")
	local fade = pulse:CreateAnimation("Alpha")
	fade:SetFromAlpha(1)
	fade:SetToAlpha(0.2)
	fade:SetDuration(0.6)
	frame.glow, frame.pulse = glow, pulse

	frame.count = frame:CreateFontString(nil, "OVERLAY", "NumberFontNormal")
	frame.count:SetPoint("BOTTOMRIGHT", -3, 4)
	frame.hint = frame:CreateFontString(nil, "OVERLAY", "GameFontHighlightSmall")
	frame.hint:SetPoint("TOP", frame, "BOTTOM", 0, -6)

	frame:RegisterForClicks("LeftButtonUp", "RightButtonUp")
	frame:SetScript("OnClick", function(self, mouseButton)
		if mouseButton == "RightButton" then
			Button:OpenMenu(self)
		elseif ns.Narrator:IsTelling() then
			ns.Narrator:Continue()
		else
			ns.Narrator:Start()
		end
	end)

	frame:SetMovable(true)
	frame:RegisterForDrag("LeftButton")
	frame:SetScript("OnDragStart", frame.StartMoving)
	frame:SetScript("OnDragStop", savePosition)
	frame:SetScript("OnEnter", showTooltip)
	frame:SetScript("OnLeave", function() GameTooltip:Hide() end)

	restorePosition()

	inCombat = InCombatLockdown() -- after a /reload in the middle of a fight
	local events = CreateFrame("Frame")
	events:RegisterEvent("PLAYER_REGEN_DISABLED")
	events:RegisterEvent("PLAYER_REGEN_ENABLED")
	events:SetScript("OnEvent", function(_, event)
		inCombat = event == "PLAYER_REGEN_DISABLED"
		Button:Update()
	end)
end

function Button:OnCampfireChanged()
	dismissed = false
	self:Update()
end

--- Show the button without a campfire, or stop doing so.
function Button:ToggleForced()
	forced = not forced
	self:Update()
	return forced
end

function Button:ResetPosition()
	ns.db.position = nil
	restorePosition()
end

function Button:Update()
	local index, count, waiting = ns.Narrator:GetProgress()
	local atCampfire = ns.Campfire:IsNear() and ns.db.showButton and not dismissed
	frame:SetShown(not inCombat and (index ~= nil or forced or atCampfire))

	frame.count:SetText(index and (index .. "/" .. count) or "")
	frame.glow:SetShown(waiting or false)
	if waiting then
		frame.pulse:Play()
		frame.hint:SetText(ns.Narrator:NeedsButton() and ns.L["Click me to continue"]
			or ns.L["Press any key or click to continue"])
	else
		frame.pulse:Stop()
		frame.hint:SetText("")
	end
	if GameTooltip:IsOwned(frame) then showTooltip(frame) end
end
