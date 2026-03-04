function data()
return {
	__mission__ = {
		campaign = "middle_of_nowhere",
		mission = "05",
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
		time = 4.4,
		timeLastGuide = -9999,
		timeLastMissionWindowVisibilityChange = -999,
		timeLastProposal = -9999,
	},
	["mission_zoneutil.lua"] = {
		zones = { },
	},
	["missionscript.lua"] = {
		counter = 22,
	},
	["selectortooltip.lua"] = { },
	["taskutil.lua"] = {
		state = {
			counter = 22,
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
