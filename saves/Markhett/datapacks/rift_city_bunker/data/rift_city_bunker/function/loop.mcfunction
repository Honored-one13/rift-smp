execute unless score #done rift_bunker matches 1.. if score #done rift_machines matches 1 run function rift_city_bunker:start
execute unless score #done rift_bunker matches 1 run schedule function rift_city_bunker:loop 20t replace
