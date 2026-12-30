-- Window to browse the legends: categories, search, and a page to read them.
local _, ns = ...

local Library = {}
ns.Library = Library

local WIDTH, HEIGHT = 780, 500
local CATEGORY_WIDTH, LIST_WIDTH = 170, 240
local ROW_HEIGHT = 20

local frame
local category -- key of the chosen category, nil for all of them
local selected -- id of the legend on the page

-- Searching -------------------------------------------------------------------

local PLAIN = {}
for plain, accented in pairs({
	a = "à â ä á À Â Ä Á", c = "ç Ç", e = "é è ê ë É È Ê Ë", i = "î ï í Î Ï Í",
	o = "ô ö ó Ô Ö Ó", u = "ù û ü ú Ù Û Ü Ú", oe = "œ Œ", ae = "æ Æ", ["'"] = "’",
}) do
	for char in accented:gmatch("%S+") do PLAIN[char] = plain end
end

-- Lower case, without accents, so that "epee" finds "Épée"
local function fold(text)
	return (text:gsub("[\194-\244][\128-\191]+", PLAIN):lower())
end

--- Legends that contain every word of the query, in their title or their text.
-- Returns { { key =, name =, ids = }, ... }, including the categories where nothing was found.
function Library:Search(query)
	local words = {}
	for word in fold(query):gmatch("%S+") do words[#words + 1] = word end
	local result = {}
	for i, group in ipairs(ns:GetCategories()) do
		local ids = {}
		for _, id in ipairs(group.ids) do
			local story = ns:GetStory(id)
			local text = fold(story.title .. " " .. story.text)
			local found = true
			for _, word in ipairs(words) do
				if not text:find(word, 1, true) then
					found = false
					break
				end
			end
			if found then ids[#ids + 1] = id end
		end
		result[i] = { key = group.key or "custom", name = group.name, ids = ids }
	end
	return result
end

-- Lists -----------------------------------------------------------------------

local function createRow(parent, index, onClick)
	local row = CreateFrame("Button", nil, parent)
	row:SetHeight(ROW_HEIGHT)
	row:SetPoint("TOPLEFT", 0, -(index - 1) * ROW_HEIGHT)
	row:SetPoint("TOPRIGHT", 0, -(index - 1) * ROW_HEIGHT)
	row:SetHighlightTexture("Interface\\QuestFrame\\UI-QuestTitleHighlight", "ADD")
	row.mark = row:CreateTexture(nil, "BACKGROUND")
	row.mark:SetAllPoints()
	row.mark:SetColorTexture(1, 0.82, 0, 0.18)
	row.count = row:CreateFontString(nil, "ARTWORK", "GameFontDisableSmall")
	row.count:SetPoint("RIGHT", -6, 0)
	row.label = row:CreateFontString(nil, "ARTWORK", "GameFontHighlight")
	row.label:SetPoint("LEFT", 6, 0)
	row.label:SetPoint("RIGHT", row.count, "LEFT", -4, 0)
	row.label:SetJustifyH("LEFT")
	row.label:SetWordWrap(false)
	row:SetScript("OnClick", function(self) onClick(self.value) end)
	return row
end

-- items: { { value =, text =, count = }, ... }. Rows are kept and reused.
local function fillRows(parent, items, isMarked, onClick)
	parent.rows = parent.rows or {}
	for i, item in ipairs(items) do
		local row = parent.rows[i]
		if not row then
			row = createRow(parent, i, onClick)
			parent.rows[i] = row
		end
		row.value = item.value
		row.label:SetText(item.text)
		row.count:SetText(item.count or "")
		row.mark:SetShown(isMarked(item.value))
		row:Show()
	end
	for i = #items + 1, #parent.rows do parent.rows[i]:Hide() end
	parent:SetHeight(math.max(1, #items * ROW_HEIGHT))
end

-- Contents --------------------------------------------------------------------

local function showPage()
	local story = selected and ns:GetStory(selected)
	frame.title:SetText(story and story.title or "")
	frame.text:SetText(story and story.text:match("^%s*(.-)%s*$")
		or ns.L["No legend matches your search."])
	frame.page:SetHeight(math.max(1, frame.text:GetStringHeight()))
	frame.tell:SetEnabled(story ~= nil)
	frame.preview:SetEnabled(story ~= nil)
end

local function selectLegend(id)
	selected = id
	frame.pageScroll:SetVerticalScroll(0)
	Library:Refresh()
end

local function selectCategory(key)
	category = key ~= "all" and key or nil
	frame.listScroll:SetVerticalScroll(0)
	Library:Refresh()
end

--- Apply the search and the category, and update the whole window.
function Library:Refresh()
	local groups = self:Search(frame.search:GetText())

	-- The last legend of "My legends" may have been deleted since
	local known = false
	for _, group in ipairs(groups) do known = known or group.key == category end
	if not known then category = nil end

	local total, legends, visible = 0, {}, false
	local categories = { { value = "all", text = ns.L["All legends"] } }
	for _, group in ipairs(groups) do
		total = total + #group.ids
		categories[#categories + 1] = { value = group.key, text = group.name, count = #group.ids }
		if not category or category == group.key then
			for _, id in ipairs(group.ids) do
				legends[#legends + 1] = { value = id, text = (ns:GetStory(id).title) }
				visible = visible or id == selected
			end
		end
	end
	categories[1].count = total

	-- Always show a legend from the list
	if not visible then
		selected = legends[1] and legends[1].value
		frame.pageScroll:SetVerticalScroll(0)
	end

	fillRows(frame.categories, categories,
		function(key) return key == (category or "all") end, selectCategory)
	fillRows(frame.list, legends, function(id) return id == selected end, selectLegend)
	showPage()
end

-- Building the window ---------------------------------------------------------

local function createInset(x, width)
	local inset = CreateFrame("Frame", nil, frame, "InsetFrameTemplate")
	inset:SetPoint("TOPLEFT", x, -62)
	inset:SetPoint("BOTTOMLEFT", x, 36)
	inset:SetWidth(width)
	return inset
end

-- A scrolling area that fills `parent`. Returns the scroll frame and its content.
local function createScroll(parent, top, margin)
	local scroll = CreateFrame("ScrollFrame", nil, parent, "ScrollFrameTemplate")
	scroll:SetPoint("TOPLEFT", margin, -top)
	scroll:SetPoint("BOTTOMRIGHT", -26, 6)
	local child = CreateFrame("Frame", nil, scroll)
	child:SetSize(1, 1)
	scroll:SetScrollChild(child)
	return scroll, child
end

local function createButton(text, width, onClick)
	local button = CreateFrame("Button", nil, frame, "UIPanelButtonTemplate")
	button:SetSize(width, 24)
	button:SetText(text)
	button:SetScript("OnClick", onClick)
	return button
end

-- Tell a legend, and get out of the way so that keys and clicks release its lines
local function tell(id)
	ns.Narrator:Start(id)
	if ns.Narrator:IsTelling() then frame:Hide() end
end

local function build()
	local L = ns.L
	frame = CreateFrame("Frame", "StayAWhileAndListenLibrary", UIParent, "PortraitFrameTemplate")
	frame:Hide()
	frame:SetSize(WIDTH, HEIGHT)
	frame:SetPoint("CENTER")
	frame:SetFrameStrata("HIGH")
	frame:SetToplevel(true)
	frame:SetClampedToScreen(true)
	frame:SetTitle(ns.TITLE)
	frame:SetPortraitToAsset("Interface\\Icons\\INV_Misc_Book_09")
	frame:EnableMouse(true)
	frame:SetMovable(true)
	frame:RegisterForDrag("LeftButton")
	frame:SetScript("OnDragStart", frame.StartMoving)
	frame:SetScript("OnDragStop", frame.StopMovingOrSizing)
	table.insert(UISpecialFrames, "StayAWhileAndListenLibrary") -- closed by Escape

	frame.search = CreateFrame("EditBox", nil, frame, "SearchBoxTemplate")
	frame.search:SetSize(LIST_WIDTH, 22)
	frame.search:SetPoint("TOPLEFT", CATEGORY_WIDTH + 16, -32)
	frame.search:HookScript("OnTextChanged", function()
		frame.listScroll:SetVerticalScroll(0)
		Library:Refresh()
	end)

	frame.categories = CreateFrame("Frame", nil, createInset(8, CATEGORY_WIDTH))
	frame.categories:SetPoint("TOPLEFT", 4, -6)
	frame.categories:SetPoint("TOPRIGHT", -4, -6)

	frame.listScroll, frame.list = createScroll(createInset(CATEGORY_WIDTH + 10, LIST_WIDTH), 6, 4)
	frame.listScroll:HookScript("OnSizeChanged", function(_, width) frame.list:SetWidth(width) end)
	frame.list:SetWidth(LIST_WIDTH - 30)

	local pageX = CATEGORY_WIDTH + LIST_WIDTH + 12
	local pageWidth = WIDTH - pageX - 8
	local inset = createInset(pageX, pageWidth)
	frame.title = inset:CreateFontString(nil, "ARTWORK", "GameFontNormalLarge")
	frame.title:SetPoint("TOPLEFT", 14, -14)
	frame.title:SetPoint("TOPRIGHT", -14, -14)
	frame.title:SetJustifyH("LEFT")
	frame.title:SetWordWrap(false)
	frame.pageScroll, frame.page = createScroll(inset, 42, 14)
	local textWidth = pageWidth - 14 - 34
	frame.page:SetWidth(textWidth)
	frame.text = frame.page:CreateFontString(nil, "ARTWORK", "GameFontHighlight")
	frame.text:SetPoint("TOPLEFT")
	frame.text:SetWidth(textWidth)
	frame.text:SetJustifyH("LEFT")
	frame.text:SetSpacing(4)

	local random = createButton(L["Tell a random legend"], 230, function() tell() end)
	random:SetPoint("BOTTOMLEFT", 10, 8)
	frame.tell = createButton(L["Tell this legend"], 170, function() tell(selected) end)
	frame.tell:SetPoint("BOTTOMRIGHT", -10, 8)
	frame.preview = createButton(L["Preview"], 110, function() ns.Narrator:Start(selected, true) end)
	frame.preview:SetPoint("RIGHT", frame.tell, "LEFT", -6, 0)

	-- Legends or their language may have changed while it was closed
	frame:SetScript("OnShow", function() Library:Refresh() end)
end

--- Open the window, or close it if it is open.
function Library:Toggle()
	if not frame then build() end
	frame:SetShown(not frame:IsShown())
end
