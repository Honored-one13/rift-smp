execute unless score #done rift_access matches 1.. if score #done rift_fuelworks matches 1 run function rift_city_access:start
execute unless score #done rift_access matches 1 run schedule function rift_city_access:loop 20t replace
