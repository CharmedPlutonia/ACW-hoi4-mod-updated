-- ACW 1861-1865 compatibility overrides for Hearts of Iron IV 1.20.
-- The old common/defines/00_defines.lua and 00_graphics.lua were a full
-- copy of the 1.11 (No Step Back) tables. Shipping those replaces every
-- define, including ones added in 1.12-1.20, and the game crashes or
-- misloads on startup. These lines are only the values that file actually
-- changed. Everything else now comes from the installed game.

NDefines.NBuildings.AIRBASE_CAPACITY_MULT = 20
NDefines.NMilitary.ENGAGEMENT_WIDTH_PER_WIDTH = 4.0
NDefines.NMilitary.CORPS_COMMANDER_DIVISIONS_CAP = 40
NDefines.NMilitary.FIELD_MARSHAL_DIVISIONS_CAP = 60
NDefines.NMilitary.COMBAT_STACKING_START = 30
NDefines.NMilitary.COMBAT_STACKING_EXTRA = 22
NDefines.NMilitary.COMBAT_OVER_WIDTH_PENALTY = -0.3
NDefines.NMilitary.COMBAT_OVER_WIDTH_PENALTY_MAX = -0.25
NDefines.NMilitary.FRONT_MIN_PATH_TO_REDEPLOY = 5
NDefines.NSupply.SUPPLY_HUB_FULL_MOTORIZATION_TRUCK_COST = 900.0

NDefines_Graphics.NGraphics.VICTORY_POINT_MAP_ICON_AFTER = { 0, 20 }
NDefines_Graphics.NGraphics.VICTORY_POINT_MAP_ICON_TEXT_CUTOFF = { 850, 1400, 2500 }
NDefines_Graphics.NGraphics.VICTORY_POINTS_DISTANCE_CUTOFF = { 850, 1400, 2500 }
NDefines_Graphics.NGraphics.RAILWAY_CAMERA_CUTOFF = 700.0
NDefines_Graphics.NFrontend.CAMERA_MIN_HEIGHT = 30.0
NDefines_Graphics.NFrontend.CAMERA_MAX_HEIGHT = 3000.0
