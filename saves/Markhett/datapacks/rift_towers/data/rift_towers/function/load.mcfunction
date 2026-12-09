# builds once, the first time the world loads with this pack
scoreboard objectives add rift_towers dummy
execute unless score #built rift_towers matches 1 run forceload add 100 30 140 95
execute unless score #built rift_towers matches 1 run schedule function rift_towers:build 60t
