----------------------------------------------------------------------
-- Leatrix Maps: Turtle WoW / OctoWoW Custom Zones & Dungeon Maps
----------------------------------------------------------------------

local void, Leatrix_Maps = ...

-- Custom Turtle WoW zone level ranges & minimum fishing skill levels (keyed by lowercase zone name)
Leatrix_Maps["ZoneLevelsByName"] = {
	["thalassian highlands"] = {minLevel = 1,  maxLevel = 10, minFish = "1"},
	["blackstone island"]    = {minLevel = 1,  maxLevel = 10, minFish = "1"},
	["northwind"]            = {minLevel = 28, maxLevel = 34, minFish = "130"},
	["balor"]                = {minLevel = 29, maxLevel = 34, minFish = "130"},
	["grim reaches"]         = {minLevel = 33, maxLevel = 38, minFish = "130"},
	["gilneas"]              = {minLevel = 39, maxLevel = 46, minFish = "205"},
	["lapidis isle"]         = {minLevel = 48, maxLevel = 53, minFish = "205"},
	["gillijim's isle"]      = {minLevel = 48, maxLevel = 53, minFish = "205"},
	["moonwhisper coast"]    = {minLevel = 50, maxLevel = 56, minFish = "205"},
	["tel'abim"]             = {minLevel = 54, maxLevel = 60, minFish = "330"},
	["hyjal"]                = {minLevel = 58, maxLevel = 60, minFish = "330"},
	["mount hyjal"]          = {minLevel = 58, maxLevel = 60, minFish = "330"},
	["scarlet enclave"]      = {minLevel = 55, maxLevel = 60, minFish = "330"},
	["the scarlet enclave"]  = {minLevel = 55, maxLevel = 60, minFish = "330"},
	["the grim reaches"]     = {minLevel = 33, maxLevel = 38, minFish = "130"},
	["alah'thalas"]          = {minLevel = 1,  maxLevel = 10, minFish = "1"},
	["tel abim"]             = {minLevel = 54, maxLevel = 60, minFish = "330"},
	["gillijim isle"]        = {minLevel = 48, maxLevel = 53, minFish = "205"},
	["icepoint rock"]        = {minLevel = 40, maxLevel = 50, minFish = "205"},
}

-- Turtle WoW custom dungeon & raid interior map metadata + boss pin coordinates
-- Pins follow Leatrix Maps dungeonPins row format: {'boss', x, y, npcID, name, level, displayID, style}
Leatrix_Maps["TurtleDungeons"] = {
	[90001] = {
		id = 90001,
		name = "Frostmane Hollow",
		kind = "dungeon",
		aliases = {"frostmane hollow"},
		bosses = {
			{"boss", 0.162, 0.145, 0, "Tan'sha the Sleek", 16, nil, 1},
			{"boss", 0.524, 0.394, 0, "Battlemaster Ubukaz", 16, nil, 1},
			{"boss", 0.324, 0.458, 0, "Kan'za the Seer", 16, nil, 1},
			{"boss", 0.305, 0.861, 0, "Hailar the Frigid", 16, nil, 1},
		},
	},
	[90002] = {
		id = 90002,
		name = "Dragonmaw Retreat",
		kind = "dungeon",
		aliases = {"dragonmaw retreat"},
		bosses = {
			{"boss", 0.121, 0.366, 62057, "Gowlfang", 28, nil, 1},
			{"boss", 0.331, 0.463, 62066, "Cavernweb Broodmother", 27, nil, 1},
			{"boss", 0.375, 0.637, 62067, "Web Master Torkon", 29, nil, 1},
			{"boss", 0.42, 0.647, 62071, "Garlok Flamekeeper", 31, nil, 1},
			{"boss", 0.348, 0.925, 62069, "Halgan Redbrand", 31, nil, 1},
			{"boss", 0.45, 0.901, 62068, "Slagfist Destroyer", 30, nil, 1},
			{"boss", 0.533, 0.655, 62070, "Overlord Blackheart", 31, nil, 1},
			{"boss", 0.569, 0.558, 62038, "Elder Hollowblood", 32, nil, 1},
			{"boss", 0.529, 0.362, 62072, "Searistrasz", 32, nil, 1},
			{"boss", 0.419, 0.471, 62037, "Zuluhed the Whacked", 32, nil, 1},
		},
	},
	[90003] = {
		id = 90003,
		name = "Windhorn Canyon",
		kind = "dungeon",
		aliases = {"windhorn canyon"},
		bosses = {
			{"boss", 0.331, 0.443, 0, "Pathun Duskhide", 25, nil, 1},
			{"boss", 0.263, 0.097, 0, "Ahgk'tos the Pure", 24, nil, 1},
			{"boss", 0.368, 0.62, 0, "Ambassador Vortalus", 26, nil, 1},
			{"boss", 0.182, 0.687, 0, "Walgan Bloodcaller", 27, nil, 1},
			{"boss", 0.368, 0.568, 0, "Bonespeaker Narlgom", 27, nil, 1},
			{"boss", 0.405, 0.56, 0, "Prophet Stormhoof", 28, nil, 1},
			{"boss", 0.486, 0.44, 0, "Chieftain Shalk Blackwind", 29, nil, 1},
		},
	},
	[90004] = {
		id = 90004,
		name = "The Crescent Grove",
		kind = "dungeon",
		aliases = {"the crescent grove", "crescent grove"},
		bosses = {
			{"boss", 0.521, 0.367, 92107, "Grovetender Engryss", 34, nil, 1},
			{"boss", 0.433, 0.435, 92109, "Keeper Ranathos", 35, nil, 1},
			{"boss", 0.576, 0.681, 92108, "High Priestess A'lathea", 36, nil, 1},
			{"boss", 0.44, 0.789, 92111, "Fenektis the Deceiver", 37, nil, 1},
			{"boss", 0.603, 0.886, 92110, "Master Raxxieth", 38, nil, 1},
		},
	},
	[90005] = {
		id = 90005,
		name = "Stormwrought Ruins",
		kind = "dungeon",
		aliases = {"stormwrought ruins", "stormwrought castle", "stormwrought descent"},
		bosses = {
			{"boss", 0.451, 0.257, 62548, "Oronok Torn-Heart", 34, nil, 1},
			{"boss", 0.505, 0.27, 62547, "Dagar the Glutton", 34, nil, 1},
			{"boss", 0.474, 0.359, 62552, "Librarian Theodorus", 35, nil, 1},
			{"boss", 0.504, 0.395, 62549, "Duke Balor the IV", 36, nil, 1},
			{"boss", 0.395, 0.479, 62551, "Chieftain Stormsong", 36, nil, 1},
			{"boss", 0.327, 0.669, 62550, "Deathlord Tidebane", 38, nil, 1},
			{"boss", 0.328, 0.919, 62652, "Subjugator Halthas Shadecrest", 37, nil, 1},
			{"boss", 0.239, 0.383, 62664, "Mycellakos", 36, nil, 1},
			{"boss", 0.225, 0.257, 62661, "Eldermaw the Primordial", 37, nil, 1},
			{"boss", 0.307, 0.193, 62665, "Lady Drazare", 38, nil, 1},
			{"boss", 0.264, 0.102, 62670, "Remains of the Innocent", 38, nil, 1},
			{"boss", 0.307, 0.059, 62673, "Ighal'for", 38, nil, 1},
		},
	},
	[90006] = {
		id = 90006,
		name = "Gilneas City",
		kind = "dungeon",
		aliases = {"gilneas city"},
		bosses = {
			{"boss", 0.758, 0.405, 61419, "Matthias Holtz", 44, nil, 1},
			{"boss", 0.846, 0.635, 61420, "Packmaster Ragetooth", 44, nil, 1},
			{"boss", 0.772, 0.841, 61421, "Judge Sutherland", 46, nil, 1},
			{"boss", 0.576, 0.832, 61422, "Dustivan Blackcowl", 46, nil, 1},
			{"boss", 0.463, 0.447, 61423, "Marshal Magnus Greystone", 47, nil, 1},
			{"boss", 0.29, 0.192, 61605, "Horsemaster Levvin", 47, nil, 1},
			{"boss", 0.281, 0.238, 61263, "Harlow Family", 47, nil, 1},
			{"boss", 0.261, 0.209, 61418, "Genn Greymane", 49, nil, 1},
		},
	},
	[90007] = {
		id = 90007,
		name = "Hateforge Quarry",
		kind = "dungeon",
		aliases = {"hateforge quarry"},
		bosses = {
			{"boss", 0.565, 0.828, 60735, "High Foreman Bargul Blackhammer", 54, nil, 1},
			{"boss", 0.577, 0.446, 60736, "Engineer Figgles", 54, nil, 1},
			{"boss", 0.727, 0.733, 60829, "Corrosis", 52, nil, 1},
			{"boss", 0.751, 0.184, 60734, "Hatereaver Annihilator", 55, nil, 1},
			{"boss", 0.946, 0.79, 60737, "Har'gesh Doomcaller", 57, nil, 1},
		},
	},
	[90008] = {
		id = 90008,
		name = "The Stormwind Vault",
		kind = "dungeon",
		aliases = {"the stormwind vault", "stormwind vault"},
		bosses = {
			{"boss", 0.377, 0.385, 80853, "Aszosh Grimflame", 62, nil, 1},
			{"boss", 0.686, 0.901, 80852, "Tham'Grarr", 62, nil, 1},
			{"boss", 0.559, 0.108, 80850, "Black Bride", 62, nil, 1},
			{"boss", 0.716, 0.431, 80851, "Volkan Cruelblade", 62, nil, 1},
			{"boss", 0.465, 0.434, 80854, "Damian", 62, nil, 1},
			{"boss", 0.464, 0.793, 93107, "Arc'Tiras", 62, nil, 1},
		},
	},
	[90009] = {
		id = 90009,
		name = "The Black Morass",
		kind = "dungeon",
		aliases = {"the black morass", "black morass"},
		bosses = {
			{"boss", 0.32, 0.274, 65113, "Chronar", 62, nil, 1},
			{"boss", 0.261, 0.172, 61575, "Epidamu", 62, nil, 1},
			{"boss", 0.328, 0.129, 61316, "Drifting Avatar of Sand", 62, nil, 1},
			{"boss", 0.29, 0.252, 65116, "Time-Lord Epochronos", 62, nil, 1},
			{"boss", 0.691, 0.51, 65124, "Mossheart", 62, nil, 1},
			{"boss", 0.48, 0.746, 65125, "Antnormi", 62, nil, 1},
			{"boss", 0.25, 0.796, 65122, "Rotmaw", 62, nil, 1},
		},
	},
	[90010] = {
		id = 90010,
		name = "Karazhan Crypt",
		kind = "dungeon",
		aliases = {"karazhan crypt"},
		bosses = {
			{"boss", 0.892, 0.778, 91920, "Marrowspike", 62, nil, 1},
			{"boss", 0.818, 0.868, 91929, "Hivaxxis", 62, nil, 1},
			{"boss", 0.21, 0.781, 91917, "Corpsemuncher", 62, nil, 1},
			{"boss", 0.556, 0.784, 92935, "Guard Captain Gort", 62, nil, 1},
			{"boss", 0.9, 0.721, 91916, "Archlich Enkhraz", 62, nil, 1},
			{"boss", 0.465, 0.361, 91919, "Commander Andreon", 62, nil, 1},
			{"boss", 0.854, 0.439, 91928, "Alarus", 62, nil, 1},
		},
	},
	[90011] = {
		id = 90011,
		name = "Lower Karazhan Halls",
		kind = "raid",
		aliases = {"lower karazhan halls"},
		bosses = {
			{"boss", 0.608, 0.825, 61319, "Master Blacksmith Rolfen", 63, nil, 3},
			{"boss", 0.826, 0.253, 61221, "Brood Queen Araxxna", 63, nil, 3},
			{"boss", 0.906, 0.386, 61224, "Grizikil", 63, nil, 3},
			{"boss", 0.691, 0.555, 61223, "Clawlord Howlfang", 63, nil, 3},
			{"boss", 0.691, 0.743, 61222, "Lord Blackwald II", 63, nil, 3},
			{"boss", 0.349, 0.253, 61225, "Moroes", 63, nil, 3},
		},
	},
	[90012] = {
		id = 90012,
		name = "Tower of Karazhan",
		kind = "raid",
		aliases = {"tower of karazhan", "upper karazhan halls"},
		bosses = {
			{"boss", 0.617, 0.448, 61939, "Keeper Gnarlmoon", 63, nil, 3},
			{"boss", 0.493, 0.805, 61946, "Ley-Watcher Incantagos", 63, nil, 3},
			{"boss", 0.634, 0.772, 61951, "Anomalus", 63, nil, 3},
			{"boss", 0.274, 0.398, 61958, "Echo of Medivh", 63, nil, 3},
			{"boss", 0.603, 0.355, 59967, "Chess Event", 63, nil, 3},
			{"boss", 0.447, 0.356, 59981, "Sanv Tas'dal", 63, nil, 3},
			{"boss", 0.493, 0.25, 59961, "Rupturan the Broken", 63, nil, 3},
			{"boss", 0.489, 0.756, 59991, "Kruul", 63, nil, 3},
			{"boss", 0.522, 0.681, 93333, "Mephistroth", 63, nil, 3},
		},
	},
	[90013] = {
		id = 90013,
		name = "Emerald Sanctum",
		kind = "raid",
		aliases = {"emerald sanctum"},
		bosses = {
			{"boss", 0.673, 0.393, 60747, "Erennius", 63, nil, 3},
			{"boss", 0.704, 0.232, 60748, "Solnius", 63, nil, 3},
		},
	},
	[90014] = {
		id = 90014,
		name = "Timbermaw Hold",
		kind = "raid",
		aliases = {"timbermaw hold"},
		bosses = {
			{"boss", 0.31, 0.735, 0, "Karrsh the Sentinel", 63, nil, 3},
			{"boss", 0.151, 0.593, 0, "Rotgrowl", 63, nil, 3},
			{"boss", 0.147, 0.5, 0, "Loktanag the Vile", 63, nil, 3},
			{"boss", 0.547, 0.647, 0, "Trioch the Devourer", 63, nil, 3},
			{"boss", 0.457, 0.584, 0, "Selenaxx Foulheart", 63, nil, 3},
			{"boss", 0.324, 0.363, 0, "Ormanos the Cracked", 63, nil, 3},
			{"boss", 0.222, 0.084, 0, "Chieftain Partath", 63, nil, 3},
			{"boss", 0.424, 0.307, 0, "Archdruid Kronn", 63, nil, 3},
			{"boss", 0.495, 0.378, 0, "Ursol", 63, nil, 3},
			{"boss", 0.478, 0.305, 0, "Peroth'arn", 63, nil, 3},
		},
	},
}

-- World Boss circular portrait textures (from InstanceJournal)
Leatrix_Maps["WorldBossPortraits"] = {
	["azuregos"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\azuregos-portrait",
	["cla'ckora"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\clackora-portrait",
	["concavius"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\concavius-portrait",
	["dark reaver of karazhan"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\reaver-portrait",
	["emeriss"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\emeriss-portrait",
	["lethon"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\lethon-portrait",
	["lord kazzak"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\kazzak-portrait",
	["nerubian overseer"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\overseer-portrait",
	["ostarius"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\ostarius-portrait",
	["taerar"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\taerar-portrait",
	["ysondre"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\ysondre-portrait",
}

-- Custom dungeon & raid boss portraits (from InstanceJournal)
Leatrix_Maps["BossPortraits"] = {
	["alarus"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\kc_alarus-portrait",
	["anomalus"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\kara40_anomalus-portrait",
	["antnormi"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\bm_antnormi-portrait",
	["arc'tiras"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\sv_arc-portrait",
	["archlich enkhraz"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\kc_enkhraz-portrait",
	["aszosh grimflame"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\sv_aszosh-portrait",
	["black bride"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\sv_bride-portrait",
	["brood queen araxxna"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\kara10_araxxna-portrait",
	["cavernweb broodmother"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\dmr_broodmother-portrait",
	["chess event"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\kara40_king-portrait",
	["chieftain stormsong"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\swr_stormsong-portrait",
	["chronar"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\bm_chronar-portrait",
	["clawlord howlfang"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\kara10_clawlord-portrait",
	["commander andreon"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\kc_andreon-portrait",
	["corpsemuncher"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\kc_corpsemuncher-portrait",
	["corrosis"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\hq_corrosis-portrait",
	["dagar the glutton"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\swr_dagar-portrait",
	["damian"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\sv_damian-portrait",
	["deathlord tidebane"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\swr_tidebane-portrait",
	["drifting avatar of sand"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\bm_avatar-portrait",
	["duke balor the iv"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\swr_balor-portrait",
	["dustivan blackcowl"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\gc_dustivan-portrait",
	["echo of medivh"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\kara40_medivh-portrait",
	["elder hollowblood"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\dmr_hollowblood-portrait",
	["eldermaw the primordial"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\swr_eldermaw-portrait",
	["engineer figgles"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\hq_figgles-portrait",
	["epidamu"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\bm_epidamu-portrait",
	["erennius"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\es_erennius-portrait",
	["fenektis the deceiver"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\cg_fenektis-portrait",
	["garlok flamekeeper"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\dmr_garlok-portrait",
	["genn greymane"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\gc_genn-portrait",
	["gowlfang"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\dmr_gowlfang-portrait",
	["grizikil"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\kara10_grizikil-portrait",
	["grovetender engryss"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\cg_engryss-portrait",
	["guard captain gort"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\kc_gort-portrait",
	["halgan redbrand"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\dmr_halgan-portrait",
	["har'gesh doomcaller"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\hq_hargesh-portrait",
	["harlow family"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\gc_family-portrait",
	["hatereaver annihilator"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\hq_hatereaver-portrait",
	["high foreman bargul blackhammer"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\hq_bargul-portrait",
	["high priestess a'lathea"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\cg_alathea-portrait",
	["hivaxxis"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\kc_hivaxxis-portrait",
	["horsemaster levvin"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\gc_levvin-portrait",
	["ighal'for"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\swr_mergothid-portrait",
	["judge sutherland"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\gc_sutherland-portrait",
	["keeper gnarlmoon"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\kara40_gnarlmoon-portrait",
	["keeper ranathos"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\cg_ranathos-portrait",
	["kruul"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\kara40_kruul-portrait",
	["lady drazare"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\swr_drazare-portrait",
	["ley-watcher incantagos"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\kara40_incantagos-portrait",
	["librarian theodorus"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\swr_theodorus-portrait",
	["lord blackwald ii"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\kara10_blackwald-portrait",
	["marrowspike"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\kc_marrowspike-portrait",
	["marshal magnus greystone"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\gc_magnus-portrait",
	["master blacksmith rolfen"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\kara10_rolfen-portrait",
	["master raxxieth"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\cg_raxxieth-portrait",
	["matthias holtz"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\gc_holtz-portrait",
	["mephistroth"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\kara40_mephistroth-portrait",
	["moroes"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\kara10_moroes-portrait",
	["mossheart"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\bm_mossheart-portrait",
	["mycellakos"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\swr_mycellakos-portrait",
	["oronok torn-heart"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\swr_oronok-portrait",
	["overlord blackheart"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\dmr_blackheart-portrait",
	["packmaster ragetooth"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\gc_ragetooth-portrait",
	["remains of the innocent"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\swr_remains-portrait",
	["rotmaw"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\bm_rotmaw-portrait",
	["rupturan the broken"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\kara40_rupturan-portrait",
	["sanv tas'dal"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\kara40_sanv-portrait",
	["searistrasz"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\dmr_searistrasz-portrait",
	["slagfist destroyer"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\dmr_slagfist-portrait",
	["solnius"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\es_solnius-portrait",
	["subjugator halthas shadecrest"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\swr_halthas-portrait",
	["tham'grarr"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\sv_tham-portrait",
	["time-lord epochronos"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\bm_epochronos-portrait",
	["volkan cruelblade"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\sv_volkan-portrait",
	["web master torkon"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\dmr_torkon-portrait",
	["zuluhed the whacked"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\dmr_zuluhed-portrait",
	-- Turtle WoW added bosses in modified Vanilla dungeons & raids
	["jared voss"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\deadmines_jared-portrait",
	["masterpiece harvester"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\deadmines_harvester-portrait",
	["zandara windhoof"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\wc_zandara-portrait",
	["vangros"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\wc_vangros-portrait",
	["velthelaxx the defiler"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\bfd_velthelaxx-portrait",
	["duke dreadmoore"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\smgy_dreadmoore-portrait",
	["brother wystan"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\smlib_wystan-portrait",
	["armory quartermaster daghelm"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\smarm_daghelm-portrait",
	["rotthorn"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\rfk_rotthorn-portrait",
	["death prophet rakameg"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\rfd_rakameg-portrait",
	["zel'jeb the ancient"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\zf_zeljeb-portrait",
	["farraki arena"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\zf_arena-portrait",
	["incindis"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\mc_incindis-portrait",
	["twin golems"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\mc_golems-portrait",
	["sorcerer-thane thaurissan"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\mc_sorcerer-portrait",
	["broodcommander axelus"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\ony_axelus-portrait",
	["ezzel darkbrewer"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\bwl_ezzel-portrait",
	["prelate ironmane"] = "Interface\\AddOns\\Leatrix_Maps\\portraits\\bosses\\sfk_ironmane-portrait",
}

-- Turtle WoW bosses added to modified Vanilla dungeons & raids (keyed by Leatrix dungeon mapID)
-- All 13 modified Vanilla dungeon/raid maps use grafted 1024x683 HD art with boss pins centered in each room.
Leatrix_Maps["TurtleVanillaBosses"] = {
	[291] = { -- The Deadmines (Zanzil Laboratory & Harvest Golem Foundry)
		{"boss", 0.435, 0.440, 61961, "Jared Voss", 19, nil, 1},
		{"boss", 0.595, 0.370, 61963, "Masterpiece Harvester", 20, nil, 1},
	},
	[279] = { -- Wailing Caverns (Kolkar Falls & The Overgrowth)
		{"boss", 0.625, 0.220, 61968, "Zandara Windhoof", 21, nil, 1},
		{"boss", 0.855, 0.805, 61965, "Vangros", 22, nil, 1},
	},
	[310] = { -- Shadowfang Keep: The Courtyard (Western Crypt Wing)
		{"boss", 0.110, 0.395, 61969, "Prelate Ironmane", 23, nil, 1},
	},
	[222] = { -- Blackfathom Deeps: Moonshrine Sanctum (The Temple of Elune)
		{"boss", 0.565, 0.470, 62530, "Velthelaxx the Defiler", 26, nil, 1},
	},
	[302] = { -- Scarlet Monastery: Graveyard (Scarlet Prison)
		{"boss", 0.770, 0.350, 61972, "Duke Dreadmoore", 33, nil, 1},
	},
	[303] = { -- Scarlet Monastery: Library (Sanctum of the Fist)
		{"boss", 0.735, 0.440, 61983, "Brother Wystan", 36, nil, 1},
	},
	[304] = { -- Scarlet Monastery: Armory (Warehouse)
		{"boss", 0.600, 0.360, 61982, "Armory Quartermaster Daghelm", 39, nil, 1},
	},
	[301] = { -- Razorfen Kraul (Bramble Grove)
		{"boss", 0.340, 0.750, 62503, "Rotthorn", 31, nil, 1},
	},
	[300] = { -- Razorfen Downs (Temple of Agamaggan)
		{"boss", 0.575, 0.835, 62679, "Death Prophet Rakameg", 40, nil, 1},
	},
	[219] = { -- Zul'Farrak (Western Alcove & Farraki Arena)
		{"boss", 0.155, 0.320, 62495, "Zel'jeb the Ancient", 46, nil, 1},
		{"boss", 0.452, 0.605, 62498, "Farraki Arena", 47, nil, 1},
	},
	[232] = { -- Molten Core (Incindis' Lair & Old Shadowforge)
		{"boss", 0.502, 0.110, 52145, "Incindis", 63, nil, 1},
		{"boss", 0.671, 0.496, 65020, "Twin Golems", 63, nil, 1},
		{"boss", 0.880, 0.445, 57642, "Sorcerer-Thane Thaurissan", 63, nil, 1},
	},
	[248] = { -- Onyxia's Lair (Southern Brood Cavern)
		{"boss", 0.480, 0.745, 0, "Broodcommander Axelus", 63, nil, 1},
	},
	[289] = { -- Blackwing Lair: Crimson Laboratories (Ezzel's Brewery)
		{"boss", 0.175, 0.625, 0, "Ezzel Darkbrewer", 63, nil, 1},
	},
}

-- High-res 1024x683 Vanilla dungeon maps with Turtle WoW custom wings seamlessly grafted onto the HD art
-- (stored in 2048x2048 power-of-2 BLP2 DXT1 textures; v2 = 1366/2048 = 0.666992)
Leatrix_Maps["TurtleHDVanillaMaps"] = {
	[291] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps_hd\\dm.blp",    tc = {0, 1, 0, 0.666992}},
	[279] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps_hd\\wc.blp",    tc = {0, 1, 0, 0.666992}},
	[310] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps_hd\\sfk.blp",   tc = {0, 1, 0, 0.666992}},
	[222] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps_hd\\bfd.blp",   tc = {0, 1, 0, 0.666992}},
	[302] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps_hd\\smgy.blp",  tc = {0, 1, 0, 0.666992}},
	[303] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps_hd\\smlib.blp", tc = {0, 1, 0, 0.666992}},
	[304] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps_hd\\smarm.blp", tc = {0, 1, 0, 0.666992}},
	[301] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps_hd\\rfk.blp",   tc = {0, 1, 0, 0.666992}},
	[300] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps_hd\\rfd.blp",   tc = {0, 1, 0, 0.666992}},
	[219] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps_hd\\zf.blp",    tc = {0, 1, 0, 0.666992}},
	[232] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps_hd\\mc.blp",    tc = {0, 1, 0, 0.666992}},
	[248] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps_hd\\ony.blp",   tc = {0, 1, 0, 0.666992}},
	[289] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps_hd\\bwl.blp",   tc = {0, 1, 0, 0.666992}},
}

-- Fallback redrawn maps for custom Turtle WoW dungeons & raids (used if client lacks native interior tiles)
Leatrix_Maps["TurtleCustomFallbackMaps"] = {
	[90001] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps\\FrostmaneHollow.blp",          tc = {0.0000, 1.0000, 0.0000, 1.0000}},
	[90002] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps\\DragonmawRetreat.blp",         tc = {0.0000, 1.0000, 0.0000, 1.0000}},
	[90003] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps\\WindhornCanyon.blp",           tc = {0.0000, 1.0000, 0.0000, 1.0000}},
	[90004] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps\\TheCrescentGrove.blp",         tc = {0.0000, 1.0000, 0.0000, 1.0000}},
	[90005] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps\\StormwroughtRuins.blp",        tc = {0.0000, 1.0000, 0.0000, 1.0000}},
	[90006] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps\\GilneasCity.blp",              tc = {0.0000, 1.0000, 0.1055, 0.8672}},
	[90007] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps\\HateforgeQuarry.blp",          tc = {0.0000, 1.0000, 0.1562, 0.8125}},
	[90008] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps\\StormwindVault.blp",           tc = {0.0000, 1.0000, 0.0000, 1.0000}},
	[90009] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps\\CavernsOfTimeBlackMorass.blp", tc = {0.0000, 1.0000, 0.0000, 1.0000}},
	[90010] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps\\KarazhanCrypt.blp",            tc = {0.0000, 1.0000, 0.1445, 0.8047}},
	[90011] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps\\LowerKarazhan.blp",            tc = {0.0000, 1.0000, 0.0469, 0.9355}},
	[90012] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps\\TowerofKarazhan.blp",          tc = {0.0000, 1.0000, 0.0000, 1.0000}},
	[90013] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps\\EmeraldSanctum.blp",           tc = {0.0000, 1.0000, 0.0000, 1.0000}},
	[90014] = {tex = "Interface\\AddOns\\Leatrix_Maps\\turtle_maps\\TimbermawHold.blp",            tc = {0.0000, 1.0000, 0.1797, 0.8203}},
}


-- Suppress stray continent/outdoor pins (e.g., Questie / HereBeDragons Eastern Kingdoms fallback)
-- when WorldMapFrame is displaying a Micro or Orphan interior map like Scarlet Monastery lobby.
do
	local hiddenPins = {}
	local function IsMicroOrOrphanMap(mapID)
		if not mapID or not (C_Map and C_Map.GetMapInfo) then return false end
		local ok, info = pcall(C_Map.GetMapInfo, mapID)
		if not (ok and info and info.mapType) then return false end
		local tM = (Enum and Enum.UIMapType and Enum.UIMapType.Micro) or 5
		local tO = (Enum and Enum.UIMapType and Enum.UIMapType.Orphan) or 6
		return info.mapType == tM or info.mapType == tO
	end

	local function RestoreHiddenPins()
		for pin in pairs(hiddenPins) do
			if pin and pin.SetAlpha then
				pcall(pin.SetAlpha, pin, 1)
			end
			hiddenPins[pin] = nil
		end
	end

	local function SweepMicroMapPins()
		if not WorldMapFrame or not WorldMapFrame:IsShown() then return end
		local curMapID = WorldMapFrame.GetMapID and WorldMapFrame:GetMapID() or WorldMapFrame.mapID
		if not IsMicroOrOrphanMap(curMapID) then
			RestoreHiddenPins()
			return
		end
		local canvas = WorldMapFrame.GetCanvas and WorldMapFrame:GetCanvas()
		if not canvas or not canvas.GetChildren then return end
		for _, child in ipairs({canvas:GetChildren()}) do
			if child and child:IsShown() then
				local name = child.GetName and child:GetName() or ""
				local isThirdPartyPin = (type(name) == "string" and (name:find("Questie", 1, true) or name:find("HBD", 1, true) or name:find("HandyNotes", 1, true)))
					or (child.data and type(child.data) == "table" and child.data.UiMapID and child.data.UiMapID ~= curMapID)
					or (child.UiMapID and child.UiMapID ~= curMapID)
					or (child.mapID and child.mapID ~= curMapID)
				if isThirdPartyPin then
					pcall(child.SetAlpha, child, 0)
					hiddenPins[child] = true
				end
			end
		end
	end

	local function ScheduleSweep()
		if C_Timer and C_Timer.After then
			C_Timer.After(0, SweepMicroMapPins)
			C_Timer.After(0.15, SweepMicroMapPins)
		else
			SweepMicroMapPins()
		end
	end

	local f = CreateFrame("Frame")
	f:RegisterEvent("PLAYER_ENTERING_WORLD")
	f:SetScript("OnEvent", function(self)
		self:UnregisterEvent("PLAYER_ENTERING_WORLD")
		if WorldMapFrame then
			if WorldMapFrame.OnMapChanged then
				hooksecurefunc(WorldMapFrame, "OnMapChanged", ScheduleSweep)
			end
			WorldMapFrame:HookScript("OnShow", ScheduleSweep)
			WorldMapFrame:HookScript("OnHide", RestoreHiddenPins)
		end
	end)
end
