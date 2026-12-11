execute unless score #done rift_vehicles matches 1.. if score #done rift_power matches 1 run function rift_city_vehicles:start
execute unless score #done rift_vehicles matches 1 run schedule function rift_city_vehicles:loop 20t replace
