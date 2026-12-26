-- Notices when the player is near a campfire, from the auras fires give.
local _, ns = ...

local Campfire = {}
ns.Campfire = Campfire

-- "Camp Benefits" (1229741) is left out on purpose: it lasts an hour after
-- leaving the fire. If the button doesn't show, type /sawl auras at the fire.
local AURAS = {
	1283391,          -- Campfire Nearby
	1229739, 1289723, -- Welcoming Campfire (sitting at the fire)
	1229736,          -- Campfire
	1232234,          -- Cozy Fire
	7353, 7358,       -- Cozy Fire (Basic and Bright Campfire)
}

local near = false

function Campfire:IsNear() return near end

local function check()
	-- Auras may be hidden from addons in combat; keep the last known answer.
	if InCombatLockdown() then return end
	local found = false
	for _, spellID in ipairs(AURAS) do
		if C_UnitAuras.GetPlayerAuraBySpellID(spellID) then
			found = true
			break
		end
	end
	if found ~= near then
		near = found
		ns.Button:OnCampfireChanged()
	end
end

--- List the player's buffs with their ids, to find a missing campfire aura.
function Campfire:PrintAuras()
	if InCombatLockdown() then
		ns:Print(ns.L["Not while fighting!"])
		return
	end
	ns:Print(ns.L["Your buffs right now:"])
	for i = 1, 255 do
		local aura = C_UnitAuras.GetBuffDataByIndex("player", i)
		if not aura then break end
		if not (issecretvalue(aura.name) or issecretvalue(aura.spellId)) then
			print(("  %d  %s"):format(aura.spellId, aura.name))
		end
	end
end

function Campfire:Init()
	local events = CreateFrame("Frame")
	events:RegisterUnitEvent("UNIT_AURA", "player")
	events:RegisterEvent("PLAYER_ENTERING_WORLD")
	events:RegisterEvent("PLAYER_REGEN_ENABLED")
	events:SetScript("OnEvent", check)
end
