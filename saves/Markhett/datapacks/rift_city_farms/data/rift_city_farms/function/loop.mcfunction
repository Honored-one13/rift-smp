execute unless score #done rift_farms matches 1.. if score #built rift_district matches 1 run function rift_city_farms:start
execute unless score #done rift_farms matches 1 run schedule function rift_city_farms:loop 20t replace
