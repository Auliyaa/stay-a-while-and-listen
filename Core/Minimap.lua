-- Optional minimap button. It opens the same menu as the floating button.
local _, ns = ...

local MinimapButton = {}
ns.MinimapButton = MinimapButton

local button

local function place()
	local angle = math.rad(ns.db.minimapAngle)
	local radius = Minimap:GetWidth() / 2 + 6
	button:ClearAllPoints()
	button:SetPoint("CENTER", Minimap, "CENTER", radius * math.cos(angle), radius * math.sin(angle))
end

-- Slide around the edge of the minimap, following the mouse
local function followMouse()
	local x, y = GetCursorPosition()
	local scale = Minimap:GetEffectiveScale()
	local centerX, centerY = Minimap:GetCenter()
	ns.db.minimapAngle = math.deg(math.atan2(y / scale - centerY, x / scale - centerX))
	place()
end

local function create()
	button = CreateFrame("Button", "StayAWhileAndListenMinimapButton", Minimap)
	button:SetSize(31, 31)
	button:SetFrameStrata("MEDIUM")
	button:SetFrameLevel(8)

	local background = button:CreateTexture(nil, "BACKGROUND")
	background:SetTexture("Interface\\Minimap\\UI-Minimap-Background")
	background:SetSize(24, 24)
	background:SetPoint("CENTER")

	local icon = button:CreateTexture(nil, "ARTWORK")
	icon:SetTexture("Interface\\Icons\\INV_Misc_Book_09")
	icon:SetTexCoord(0.08, 0.92, 0.08, 0.92)
	icon:SetSize(18, 18)
	icon:SetPoint("CENTER")

	local border = button:CreateTexture(nil, "OVERLAY")
	border:SetTexture("Interface\\Minimap\\MiniMap-TrackingBorder")
	border:SetSize(53, 53)
	border:SetPoint("TOPLEFT")

	button:SetHighlightTexture("Interface\\Minimap\\UI-Minimap-ZoomButton-Highlight", "ADD")

	button:RegisterForClicks("LeftButtonUp", "RightButtonUp")
	button:SetScript("OnClick", function(self) ns.Button:OpenMenu(self, true) end)
	button:RegisterForDrag("LeftButton")
	button:SetScript("OnDragStart", function(self) self:SetScript("OnUpdate", followMouse) end)
	button:SetScript("OnDragStop", function(self) self:SetScript("OnUpdate", nil) end)
	button:SetScript("OnEnter", function(self)
		GameTooltip:SetOwner(self, "ANCHOR_LEFT")
		GameTooltip:SetText(ns.TITLE)
		GameTooltip:AddLine(ns.L["Click for the menu, which can also remove this button."], 1, 1, 1, true)
		GameTooltip:Show()
	end)
	button:SetScript("OnLeave", function() GameTooltip:Hide() end)
	place()
end

--- Show or hide the button, following the option.
function MinimapButton:Update()
	if ns.db.showMinimap and not button then create() end
	if button then button:SetShown(ns.db.showMinimap) end
end
