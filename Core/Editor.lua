-- Options page to write legends, showing live how they will be split.
local _, ns = ...

local Editor = {}
ns.Editor = Editor

local MAX_TITLE, MAX_TEXT = 60, 4000

local frame
local editing       -- id of the legend in the editor, nil for a new one
local dirty = false -- something was typed since the last save

local function fill(id)
	local story = id and ns.Custom:Get(id)
	editing = story and id or nil
	frame.title:SetText(story and story.title or "")
	frame.text:SetText(story and story.text or "")
	frame.text:SetCursorPosition(0)
	dirty = false
	frame.choose:GenerateMenu() -- also refreshes the title it shows
	Editor:Refresh()
end

-- Open another legend, asking first if that would lose something
local function switchTo(id)
	if dirty then
		StaticPopup_Show("STAYAWHILEANDLISTEN_DISCARD", nil, nil, { id = id })
	else
		fill(id)
	end
end

local function save()
	local id = ns.Custom:Save(editing, frame.title:GetText(), frame.text:GetText())
	if not id then return end
	fill(id)
	frame.saved:SetText(ns.L["Saved. Try it with /sawl test %s"]:format(id))
end

--- Show how the text will be told, and update the buttons.
function Editor:Refresh()
	local L = ns.L
	local lines, duration = ns.Splitter.Split(frame.text:GetText(), ns.db.duration)

	local rows = {}
	for i, line in ipairs(lines) do
		rows[i] = ("|cffffd100%d.|r |cff999999%s|r  %s"):format(i,
			L["%d s"]:format(math.floor(line.seconds + 0.5)), line.text)
	end
	frame.preview:SetText(table.concat(rows, "\n"))
	frame.previewChild:SetHeight(math.max(1, frame.preview:GetStringHeight()))

	if #lines == 0 then
		frame.status:SetText(L["Write or paste a text. It is split into chat lines for you."])
	elseif duration > ns.db.duration then
		frame.status:SetText("|cffff8040" .. L["Too long to read in %d s: it will take %d s. Shorten it to fit."]
			:format(ns.db.duration, math.ceil(duration)) .. "|r")
	else
		frame.status:SetText(L["%d lines in %d s"]:format(#lines, duration))
	end

	frame.saved:SetText("")
	frame.save:SetEnabled(dirty and #lines > 0)
	frame.delete:SetEnabled(editing ~= nil)
end

-- Building the page -----------------------------------------------------------

local function label(text, anchor, x, y)
	local fontString = frame:CreateFontString(nil, "ARTWORK", "GameFontNormal")
	fontString:SetPoint("TOPLEFT", anchor, "BOTTOMLEFT", x, y)
	fontString:SetText(text)
	return fontString
end

local function button(text, onClick)
	local widget = CreateFrame("Button", nil, frame, "UIPanelButtonTemplate")
	widget:SetSize(110, 24)
	widget:SetText(text)
	widget:SetScript("OnClick", onClick)
	return widget
end

local function onTyped(_, byPlayer)
	if not byPlayer then return end
	dirty = true
	Editor:Refresh()
end

local function build()
	local L = ns.L

	local heading = frame:CreateFontString(nil, "ARTWORK", "GameFontNormalLarge")
	heading:SetPoint("TOPLEFT", 8, -8)
	heading:SetText(L["My legends"])

	frame.choose = CreateFrame("DropdownButton", nil, frame, "WowStyle1DropdownTemplate")
	frame.choose:SetPoint("TOPLEFT", heading, "BOTTOMLEFT", 0, -10)
	frame.choose:SetWidth(300)
	frame.choose:SetupMenu(function(_, root)
		local function isSelected(id) return (editing or "") == id end
		local function select(id) switchTo(id ~= "" and id or nil) end
		root:SetScrollMode(400)
		root:CreateRadio(L["New legend"], isSelected, select, "")
		for _, id in ipairs(ns.Custom:IDs()) do
			root:CreateRadio(ns.Custom:Get(id).title, isSelected, select, id)
		end
	end)

	local titleLabel = label(L["Title"], frame.choose, 0, -12)
	frame.title = CreateFrame("EditBox", nil, frame, "InputBoxTemplate")
	frame.title:SetPoint("TOPLEFT", titleLabel, "BOTTOMLEFT", 6, -2)
	frame.title:SetSize(400, 22)
	frame.title:SetAutoFocus(false)
	frame.title:SetMaxLetters(MAX_TITLE)
	frame.title:SetScript("OnEnterPressed", function() frame.text:SetFocus() end)
	frame.title:HookScript("OnTextChanged", onTyped)

	local textLabel = label(L["Text"], frame.title, -6, -8)
	local scroll = CreateFrame("ScrollFrame", nil, frame, "InputScrollFrameTemplate")
	scroll:SetPoint("TOPLEFT", textLabel, "BOTTOMLEFT", 6, -10)
	scroll:SetPoint("RIGHT", frame, "RIGHT", -24, 0)
	scroll:SetHeight(150)
	scroll.CharCount:Hide()
	frame.text = scroll.EditBox
	frame.text:SetFontObject("ChatFontNormal")
	frame.text:SetMaxLetters(MAX_TEXT)
	frame.text:HookScript("OnTextChanged", onTyped)
	scroll:HookScript("OnSizeChanged", function(_, width) frame.text:SetWidth(width - 18) end)

	frame.status = label("", scroll, 0, -14)

	local previewScroll = CreateFrame("ScrollFrame", nil, frame, "ScrollFrameTemplate")
	previewScroll:SetPoint("TOPLEFT", frame.status, "BOTTOMLEFT", 0, -8)
	previewScroll:SetPoint("BOTTOMRIGHT", frame, "BOTTOMRIGHT", -32, 44)
	frame.previewChild = CreateFrame("Frame", nil, previewScroll)
	frame.previewChild:SetSize(1, 1)
	previewScroll:SetScrollChild(frame.previewChild)
	frame.preview = frame.previewChild:CreateFontString(nil, "ARTWORK", "GameFontHighlight")
	frame.preview:SetPoint("TOPLEFT")
	frame.preview:SetJustifyH("LEFT")
	frame.preview:SetSpacing(4)
	previewScroll:HookScript("OnSizeChanged", function(_, width)
		frame.previewChild:SetWidth(width)
		frame.preview:SetWidth(width)
		frame.previewChild:SetHeight(math.max(1, frame.preview:GetStringHeight()))
	end)

	frame.save = button(L["Save"], save)
	frame.save:SetPoint("BOTTOMLEFT", 8, 8)
	frame.delete = button(L["Delete"], function()
		StaticPopup_Show("STAYAWHILEANDLISTEN_DELETE", ns.Custom:Get(editing).title, nil, { id = editing })
	end)
	frame.delete:SetPoint("LEFT", frame.save, "RIGHT", 8, 0)
	frame.saved = frame:CreateFontString(nil, "ARTWORK", "GameFontGreen")
	frame.saved:SetPoint("LEFT", frame.delete, "RIGHT", 12, 0)
end

--- Create the page. Returns the frame to register in the options.
function Editor:Init()
	local L = ns.L
	StaticPopupDialogs.STAYAWHILEANDLISTEN_DISCARD = {
		text = L["Leave this legend without saving your changes?"],
		button1 = YES, button2 = NO,
		OnAccept = function(_, data) fill(data.id) end,
		timeout = 0, whileDead = true, hideOnEscape = true,
	}
	StaticPopupDialogs.STAYAWHILEANDLISTEN_DELETE = {
		text = L["Delete the legend \"%s\"?"],
		button1 = YES, button2 = NO,
		OnAccept = function(_, data)
			ns.Custom:Delete(data.id)
			fill(nil)
		end,
		timeout = 0, whileDead = true, hideOnEscape = true,
	}

	frame = CreateFrame("Frame")
	frame:Hide()
	build()
	fill(nil)
	frame.OnRefresh = function() Editor:Refresh() end -- the length may have changed
	return frame
end
