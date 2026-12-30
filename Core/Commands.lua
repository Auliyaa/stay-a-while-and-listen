-- /sawl (or /stayawhile)
local _, ns = ...

local commands = {}

local function findStory(id)
	if id == "" then return nil, true end
	if ns:GetStory(id) then return id, true end
	ns:Print(ns.L["No legend is called \"%s\". Type /sawl list."], id)
end

function commands.test(id)
	local story, ok = findStory(id)
	if ok then ns.Narrator:Start(story) end
end

function commands.random() ns.Narrator:Start() end

function commands.preview(id)
	local story, ok = findStory(id)
	if ok then ns.Narrator:Start(story, true) end
end

function commands.stop() ns.Narrator:Stop() end

function commands.list()
	ns:Print(ns.L["Legends:"])
	for _, category in ipairs(ns:GetCategories()) do
		print("  |cffffa040" .. category.name .. "|r")
		for _, id in ipairs(category.ids) do
			print(("  |cffffd100%s|r  %s"):format(id, (ns:GetStory(id).title)))
		end
	end
end

function commands.button()
	ns:Print(ns.Button:ToggleForced() and ns.L["Button shown everywhere."]
		or ns.L["Button shown near campfires only."])
end

function commands.minimap()
	ns.Options:SetMinimapShown(not ns.db.showMinimap)
end

function commands.library() ns.Library:Toggle() end
function commands.write() ns.Options:Open("editor") end
function commands.reset() ns.Button:ResetPosition() end
function commands.auras() ns.Campfire:PrintAuras() end
function commands.options() ns.Options:Open() end

function commands.help()
	local L = ns.L
	ns:Print(L["Commands:"])
	for _, line in ipairs({
		{ "random", L["tell a random legend, yours included"] },
		{ "test [id]", L["tell the legend with this id, even without a campfire"] },
		{ "preview [id]", L["the same, but only you can see it"] },
		{ "stop", L["stop the legend"] },
		{ "list", L["list the legends and their ids"] },
		{ "library", L["browse and search the legends"] },
		{ "write", L["write your own legends"] },
		{ "minimap", L["show or remove the minimap button"] },
		{ "button", L["show the button everywhere, or only near campfires"] },
		{ "reset", L["put the button back in its place"] },
		{ "auras", L["list your buffs and their ids"] },
		{ "options", L["open the options"] },
	}) do
		print(("  |cffffd100/sawl %s|r  %s"):format(line[1], line[2]))
	end
end

SLASH_STAYAWHILEANDLISTEN1 = "/sawl"
SLASH_STAYAWHILEANDLISTEN2 = "/stayawhile"
SlashCmdList.STAYAWHILEANDLISTEN = function(input)
	local name, argument = input:lower():match("^%s*(%S*)%s*(.-)%s*$")
	local command = commands[name] or commands.help
	command(argument)
end
