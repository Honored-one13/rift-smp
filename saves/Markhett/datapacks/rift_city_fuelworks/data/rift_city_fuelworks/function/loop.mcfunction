execute unless score #done rift_fuelworks matches 1.. if score #done rift_refit matches 1 run function rift_city_fuelworks:start
execute unless score #done rift_fuelworks matches 1 run schedule function rift_city_fuelworks:loop 20t replace
