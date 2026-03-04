function data()
return {
	__mission__ = {
		campaign = "middle_of_nowhere",
		mission = "03",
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
		time = 65.6,
		timeLastGuide = -9999,
		timeLastMissionWindowVisibilityChange = -999,
		timeLastProposal = -9999,
	},
	["mission_zoneutil.lua"] = {
		zones = {
			ATLANTIC_OCEAN = {
				area = {
					{ -5370, -17000, },
					{ -5370, 3000, },
					{ 5370, 3000, },
					{ 5370, -17000, },
				},
				buildMoreExpensive = false,
				buildText = "You are not allowed to build in",
				destroyText = "You are not allowed to destroy anything in",
				destroyVehicles = "smallBoatsOnly",
				draw = false,
				forbiddenToBuild = true,
				name = "the Atlantic Ocean",
				smallBoatText = "One of your small ships has sunk. Only large ships can handle",
				vehicleDestroyedText = "One of your vehicles was confiscated. You are not allowed to operate vehicles in",
			},
		},
	},
	["missionscript.lua"] = {
		counter = 328,
	},
	["selectortooltip.lua"] = { },
	["taskutil.lua"] = {
		state = {
			counter = 328,
			gui = { },
			invokeLater = { },
			markers = {
				marker_m3 = -1,
			},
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
