--
--
--	UTF-8 file
--

if not Grail.usesForeverQuests then return end

if GetLocale() ~= "enUS" then return end
local G = Grail.npc.name
local _, release, _, interface = GetBuildInfo()
release = tonumber(release)
interface = tonumber(interface)

if release >= 0 then
G[1000270]='Unguarded Thunder Ale Barrel'
G[1415107]='Burned-Out Remains'
G[1630696]='Dragonmaw Catapult'
G[1671518]='Tattered Spellbook'
G[1672330]='Dragonmaw Armaments'
end

if release >= 70790 then
G[1654846]='Lost Journal'
end

if release >= 70938 then
G[1415107]='Burned-Out Remains'
G[1610954]='Bounty Available: Vulgara the Insatiable!'
G[1672330]='Dragonmaw Armaments'
end

if release >= 70959 then
G[1630696]='Dragonmaw Catapult'
G[1671518]='Tattered Spellbook'
end

if release >= 71139 then
G[1000270]='Unguarded Thunder Ale Barrel'
G[1061934]='Brazier of the Dormant Flame'
G[1665289]='Discarded Fishing Toolbox'
end

if release >= 71346 then
G[1017182]='Buzzbox 827'
G[1175320]='WANTED: Murkdeep!'
G[1660964]='Misplaced Packages'
end
