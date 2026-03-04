function data()
return {
	__mission__ = {
		campaign = "middle_of_nowhere",
		mission = "07",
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
		time = 17.6,
		timeLastGuide = -9999,
		timeLastMissionWindowVisibilityChange = -999,
		timeLastProposal = -9999,
	},
	["mission_zoneutil.lua"] = {
		zones = {
			MOZAMBIQUE = {
				area = {
					{ 2180, 1409, },
					{ 3610, -570, },
					{ 7165, 1579, },
					{ 7165, 5000, },
					{ 5136, 3488, },
				},
				buildText = "You are not allowed to build in",
				color = { 1, 0, 0, 1, },
				destroyText = "You are not allowed to destroy anything in",
				destroyVehicles = "all",
				draw = true,
				forbiddenToBuild = true,
				name = "Portuguese East Africa",
				smallBoatText = "One of your small ships has sunk. Only large ships can handle",
				vehicleDestroyedText = "One of your vehicles was confiscated. You are not allowed to operate vehicles in",
			},
			NATAL = {
				area = {
					{ 2180, 1409, },
					{ 1528, 1042, },
					{ -471, 4047, },
					{ -2292, 5679, },
					{ -7165, 5319, },
					{ -7165, -2374, },
					{ -734, -2423, },
					{ 3610, -570, },
				},
				buildText = "You are not allowed to build in",
				color = { 1, 0, 0, 1, },
				destroyText = "You are not allowed to destroy anything in",
				destroyVehicles = "all",
				draw = true,
				forbiddenToBuild = true,
				name = "the British colony of Natal",
				smallBoatText = "One of your small ships has sunk. Only large ships can handle",
				vehicleDestroyedText = "One of your vehicles was confiscated. You are not allowed to operate vehicles in",
			},
			ORANJE_VRIJSTAAT = {
				area = {
					{ -7165, 5319, },
					{ -2292, 5679, },
					{ -4760, 12184, },
					{ -7165, 12184, },
				},
				buildText = "You are not allowed to build in",
				color = { 1, 0, 0, 1, },
				destroyText = "You are not allowed to destroy anything in",
				destroyVehicles = "all",
				draw = true,
				forbiddenToBuild = true,
				name = "the Orange Free State",
				smallBoatText = "One of your small ships has sunk. Only large ships can handle",
				vehicleDestroyedText = "One of your vehicles was confiscated. You are not allowed to operate vehicles in",
			},
			SWAZILAND = {
				area = {
					{ 2180, 1409, },
					{ 5136, 3488, },
					{ 3923, 5904, },
					{ 1521, 6183, },
					{ -471, 4047, },
					{ 1528, 1042, },
				},
				buildText = "You are not allowed to build in",
				color = { 1, 0, 0, 1, },
				destroyText = "You are not allowed to destroy anything in",
				destroyVehicles = "all",
				draw = true,
				forbiddenToBuild = true,
				name = "Swaziland",
				smallBoatText = "One of your small ships has sunk. Only large ships can handle",
				vehicleDestroyedText = "One of your vehicles was confiscated. You are not allowed to operate vehicles in",
			},
		},
	},
	["missionscript.lua"] = {
		counter = 88,
	},
	["selectortooltip.lua"] = { },
	["taskutil.lua"] = {
		state = {
			counter = 88,
			gui = { },
			invokeLater = { },
			markers = { },
			medals = { },
			music = {
				track = "track2",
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
