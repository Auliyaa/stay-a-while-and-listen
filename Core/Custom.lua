-- The player's own legends, written in the options and kept in SavedVariables.
local _, ns = ...

local Custom = {}
ns.Custom = Custom

function Custom:Init()
	ns.db.custom = ns.db.custom or {}           -- [id] = { title =, text = }
	ns.db.customOrder = ns.db.customOrder or {} -- ids, oldest first
	ns.db.customCount = ns.db.customCount or 0  -- never goes down, so ids stay unique
end

function Custom:Get(id) return ns.db.custom[id] end
function Custom:IDs() return ns.db.customOrder end

local function trim(text)
	return (text:gsub("|", ""):match("^%s*(.-)%s*$")) -- "|" starts an escape code
end

--- Save a legend. id: the one to replace, or nil to add a new one.
-- Returns its id, or nil if there is nothing to tell.
function Custom:Save(id, title, text)
	title, text = trim(title), trim(text)
	if #ns.Splitter.Split(text, ns.db.duration) == 0 then return nil end
	if title == "" then title = ns.L["Untitled"] end

	if not (id and ns.db.custom[id]) then
		ns.db.customCount = ns.db.customCount + 1
		id = "my" .. ns.db.customCount
		table.insert(ns.db.customOrder, id)
		table.insert(ns.db.deck, id) -- let it come up without waiting for all others
	end
	ns.db.custom[id] = { title = title, text = text }
	return id
end

function Custom:Delete(id)
	ns.db.custom[id] = nil
	for i, other in ipairs(ns.db.customOrder) do
		if other == id then
			table.remove(ns.db.customOrder, i)
			break
		end
	end
end
