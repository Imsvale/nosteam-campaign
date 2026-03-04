function data()
return {
	__mission__ = {
		campaign = "middle_of_nowhere",
		mission = "02",
	},
	["arrivaltracker.lua"] = {
		data = {
			__ug_gui_game_info_cargo = 0,
			__ug_gui_game_info_passenger = 0,
		},
		filterdata = {
			__ug_gui_game_info_cargo = { },
			__ug_gui_game_info_passenger = {
				cargotype = "PASSENGERS",
			},
		},
	},
	["contexthelper.lua"] = {
		openAtStart = false,
	},
	["gameinfo.lua"] = { },
	["guidesystem.lua"] = {
		active = true,
		completedGuides = { },
		time = 4.6,
		timeLastGuide = -9999,
		timeLastMissionWindowVisibilityChange = -999,
		timeLastProposal = -9999,
	},
	["indians.lua"] = {
		indian_zones = {
			NORTH = {
				area = {
					{ -8200, 4510, },
					{ -8200, 5729, },
					{ -6100, 5729, },
					{ -6100, 4510, },
				},
				draw = true,
			},
			SOUTH = {
				area = {
					{ -7820, 3035, },
					{ -6099, 3862, },
					{ -5794, 3391, },
					{ -7014, 2459, },
				},
				draw = true,
			},
		},
		news = { },
	},
	["mission_zoneutil.lua"] = {
		zones = {
			SOUTH_ATLANTIC_OCEAN = {
				area = {
					{ -4000, 8200, },
					{ -4000, 0, },
					{ -8200, 0, },
					{ -8200, -500, },
					{ 8200, 500, },
					{ 8200, 0, },
					{ 4500, 0, },
					{ 4500, 8200, },
					{ 4000, 8200, },
					{ 4000, 0, },
					{ -3500, -0, },
					{ -3500, 8200, },
				},
				buildMoreExpensive = false,
				buildText = "You are not allowed to build in",
				destroyText = "You are not allowed to destroy anything in",
				destroyVehicles = "smallBoatsOnly",
				draw = false,
				forbiddenToBuild = true,
				name = "the South Atlantic Ocean",
				smallBoatText = "One of your small ships has sunk. Only large ships can handle",
				vehicleDestroyedText = "One of your vehicles was confiscated. You are not allowed to operate vehicles in",
			},
		},
	},
	["missionscript.lua"] = {
		counter = 23,
	},
	["selectortooltip.lua"] = { },
	["taskutil.lua"] = {
		state = {
			counter = 23,
			gui = { },
			invokeLater = { },
			markers = { },
			medals = { },
			music = {
				track = "track1",
			},
			proposalCheckActive = false,
			proposalCheckWhitelist = false,
			proposals = { },
			zones = { },
		},
		taskstate = {
			{
				name = "1",
				progress = {
					indicator = {
						completed = false,
						type = "NONE",
					},
					medals = { },
					optionsAvailable = true,
					subIndicators = { },
					unavailableOptions = { },
					visibleMedals = { },
				},
			},
		},
		userstate = { },
	},
}
end
