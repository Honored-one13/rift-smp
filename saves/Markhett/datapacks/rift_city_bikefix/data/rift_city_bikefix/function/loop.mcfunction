execute unless score #done rift_bikefix matches 1.. if score #done rift_fuelworks matches 1 run function rift_city_bikefix:start
execute unless score #done rift_bikefix matches 1 run schedule function rift_city_bikefix:loop 20t replace
