execute unless score #done rift_bikes matches 1.. if score #done rift_bikefix matches 1 run function rift_city_bikes:start
execute unless score #done rift_bikes matches 1 run schedule function rift_city_bikes:loop 20t replace
