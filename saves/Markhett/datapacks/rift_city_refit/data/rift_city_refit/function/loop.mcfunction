execute unless score #done rift_refit matches 1.. if score #done rift_vehicles matches 1 run function rift_city_refit:start
execute unless score #done rift_refit matches 1 run schedule function rift_city_refit:loop 20t replace
