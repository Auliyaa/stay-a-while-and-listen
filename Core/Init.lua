local ADDON, ns = ...

ns.ADDON = ADDON
ns.TITLE = "Stay a while, and listen"

ns.defaults = {
	language = "enUS",   -- language the legends are told in
	channel = "SAY",     -- SAY or PARTY
	duration = 60,       -- seconds a legend lasts
	sound = true,        -- soft sound when a line is ready
	showButton = true,   -- show the button near a campfire
	showMinimap = true,  -- show the minimap button
	minimapAngle = 200,  -- where it sits, in degrees
	anyInput = true,     -- any key press or click may release the next line
}

-- Interface strings -----------------------------------------------------------

-- Missing strings fall back to English, then to the key itself.
ns.L = setmetatable({}, { __index = function(_, key) return key end })

function ns:AddLocale(locale, strings)
	if locale ~= "enUS" and locale ~= GetLocale() then return end
	for key, value in pairs(strings) do
		self.L[key] = value
	end
end

-- Legends ---------------------------------------------------------------------

ns.languages = {}      -- [code] = { name =, beckon =, stories = { [id] = { title =, text = } } }
ns.languageOrder = {}  -- codes, in load order
ns.storyOrder = {}     -- story ids, in the order of the English file

--- Declare a language legends can be told in.
-- info.name:   how the language is listed in the options
-- info.beckon: the opening emote; the game puts the character's name before it
function ns:AddLanguage(code, info)
	info.stories = {}
	self.languages[code] = info
	self.languageOrder[#self.languageOrder + 1] = code
end

--- Add a legend. English defines the list; other languages reuse the same ids.
function ns:AddStory(code, id, story)
	self.languages[code].stories[id] = story
	if code == "enUS" then
		self.storyOrder[#self.storyOrder + 1] = id
	end
end

--- The legend in the chosen language, or in English if it isn't translated yet.
-- Returns the story and the language to announce it in; nil if there is none.
function ns:GetStory(id)
	local chosen = self.languages[self.db.language]
	local custom = self.Custom:Get(id)
	if custom then return custom, chosen end -- told as the player wrote it
	local story = chosen.stories[id]
	if story then return story, chosen end
	local english = self.languages.enUS
	return english.stories[id], english
end

--- The legends grouped for menus and lists: { { name =, ids = }, ... }.
-- Empty categories are left out.
function ns:GetCategories()
	local L = self.L
	local categories = {
		{ name = L["My legends"], ids = self.Custom:IDs() },
		{ key = "ancient", name = L["Ancient times"], ids = {} },
		{ key = "wars", name = L["The great wars"], ids = {} },
		{ key = "tales", name = L["Forgotten tales"], ids = {} },
		{ key = "prophecies", name = L["Prophecies"], ids = {} },
	}
	for _, id in ipairs(self.storyOrder) do
		local key = self.languages.enUS.stories[id].category
		for _, category in ipairs(categories) do
			if category.key and category.key == key then
				category.ids[#category.ids + 1] = id
			end
		end
	end
	for i = #categories, 1, -1 do
		if #categories[i].ids == 0 then table.remove(categories, i) end
	end
	return categories
end

--- Draw legends like cards from a deck, so none repeats until all were told.
function ns:NextStoryID()
	local deck = self.db.deck
	-- Drop ids that no longer exist after an update
	for i = #deck, 1, -1 do
		if not self:GetStory(deck[i]) then table.remove(deck, i) end
	end
	if #deck == 0 then
		for _, ids in ipairs({ self.storyOrder, self.Custom:IDs() }) do
			for _, id in ipairs(ids) do
				if id ~= self.db.lastStory then deck[#deck + 1] = id end
			end
		end
	end
	return table.remove(deck, math.random(#deck))
end

--- After an update, shuffle the new legends into the deck already in use.
function ns:AddNewStoriesToDeck()
	local known = self.db.known
	if not known then -- first run, or saved by a version that didn't keep track
		known = {}
		self.db.known, self.db.deck = known, {}
	end
	for _, id in ipairs(self.storyOrder) do
		-- An empty deck is refilled with everything anyway
		if not known[id] and #self.db.deck > 0 then table.insert(self.db.deck, id) end
		known[id] = true
	end
end

-- Helpers ---------------------------------------------------------------------

function ns:Print(message, ...)
	if select("#", ...) > 0 then message = message:format(...) end
	print("|cffffa040" .. self.TITLE .. ":|r " .. message)
end

-- Startup ---------------------------------------------------------------------

local loader = CreateFrame("Frame")
loader:RegisterEvent("ADDON_LOADED")
loader:SetScript("OnEvent", function(self, _, name)
	if name ~= ADDON then return end
	self:UnregisterEvent("ADDON_LOADED")

	StayAWhileAndListenDB = StayAWhileAndListenDB or {}
	ns.db = StayAWhileAndListenDB
	for key, value in pairs(ns.defaults) do
		if ns.db[key] == nil then ns.db[key] = value end
	end
	ns.db.deck = ns.db.deck or {}
	if not ns.languages[ns.db.language] then ns.db.language = "enUS" end

	ns.Custom:Init()
	ns:AddNewStoriesToDeck()
	ns.Narrator:Init()
	ns.Button:Init()
	ns.Campfire:Init()
	ns.Options:Init()
	ns.MinimapButton:Update()
end)
