# builds once, the first time the world loads with this pack
scoreboard objectives add rift_city_towers dummy
# stop the first (ruined) version from building, if it is still there
scoreboard objectives add rift_towers dummy
execute unless score #built rift_city_towers matches 1 run scoreboard players set #built rift_towers 1
execute unless score #built rift_city_towers matches 1 run schedule function rift_city_towers:prepare 100t
