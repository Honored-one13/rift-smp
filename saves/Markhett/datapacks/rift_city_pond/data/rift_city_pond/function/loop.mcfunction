execute unless score #done rift_pond matches 1.. if score #done rift_fuelworks matches 1 run function rift_city_pond:start
execute unless score #done rift_pond matches 1 run schedule function rift_city_pond:loop 20t replace
