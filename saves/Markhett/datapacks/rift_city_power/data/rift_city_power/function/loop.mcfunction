execute unless score #done rift_power matches 1.. if score #done rift_bunker matches 1 run function rift_city_power:start
execute unless score #done rift_power matches 1 run schedule function rift_city_power:loop 20t replace
