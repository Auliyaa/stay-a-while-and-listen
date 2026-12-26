-- Options page: Game Menu > Options > AddOns > Stay a while, and listen
local ADDON, ns = ...

local Options = {}
ns.Options = Options

local category, editorCategory, minimapSetting

local function addSetting(key, name)
	local default = ns.defaults[key]
	return Settings.RegisterAddOnSetting(category, ADDON .. "_" .. key, key, ns.db,
		type(default), name, default)
end

function Options:Init()
	local L = ns.L
	local layout
	category, layout = Settings.RegisterVerticalLayoutCategory(ns.TITLE)

	Settings.CreateDropdown(category, addSetting("language", L["Language of the legends"]), function()
		local container = Settings.CreateControlTextContainer()
		for _, code in ipairs(ns.languageOrder) do
			container:Add(code, ns.languages[code].name)
		end
		return container:GetData()
	end, L["Legends that aren't translated yet are told in English."])

	Settings.CreateDropdown(category, addSetting("channel", L["Tell legends in"]), function()
		local container = Settings.CreateControlTextContainer()
		container:Add("SAY", L["Say"])
		container:Add("PARTY", L["Party (Say when alone)"])
		return container:GetData()
	end, L["Party chat continues by itself. Say needs a key press or a click for each line, because the game requires it."])

	local slider = Settings.CreateSliderOptions(45, 120, 5)
	slider:SetLabelFormatter(MinimalSliderWithSteppersMixin.Label.Right, function(value)
		return L["%d s"]:format(value)
	end)
	Settings.CreateSlider(category, addSetting("duration", L["Length of a legend"]), slider,
		L["Lines are spread over this time, longer lines staying longer."])

	Settings.CreateCheckbox(category, addSetting("anyInput", L["Continue on any key press or click"]),
		L["When off, only a click on the button says the next line."])

	local sound = addSetting("sound", L["Play a soft sound when a line is ready"])
	sound:SetValueChangedCallback(function()
		if ns.db.sound then ns.Button:PlayAlert() end -- let the player hear it
	end)
	Settings.CreateCheckbox(category, sound,
		L["A page turning, when the button starts to glow."])

	local showButton = addSetting("showButton", L["Show the button near campfires"])
	showButton:SetValueChangedCallback(function() ns.Button:Update() end)
	Settings.CreateCheckbox(category, showButton,
		L["When off, use /sawl test to tell a legend."])

	minimapSetting = addSetting("showMinimap", L["Show the minimap button"])
	minimapSetting:SetValueChangedCallback(function() ns.MinimapButton:Update() end)
	Settings.CreateCheckbox(category, minimapSetting)

	layout:AddInitializer(CreateSettingsButtonInitializer(L["My legends"], L["Write a legend"],
		function() Options:Open("editor") end,
		L["Add your own legends. They are split into chat lines for you."], true))

	editorCategory = Settings.RegisterCanvasLayoutSubcategory(category, ns.Editor:Init(), L["My legends"])
	Settings.RegisterAddOnCategory(category)
end

function Options:SetMinimapShown(shown)
	minimapSetting:SetValue(shown)
end

--- page: "editor" for the player's own legends, nil for the options
function Options:Open(page)
	if InCombatLockdown() then
		ns:Print(ns.L["Not while fighting!"])
		return
	end
	Settings.OpenToCategory((page == "editor" and editorCategory or category):GetID())
end

-- Entry in the addon menu next to the minimap, see the .toc file
function StayAWhileAndListen_OnCompartmentClick()
	Options:Open()
end
