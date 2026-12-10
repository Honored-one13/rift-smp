scoreboard objectives add rift_district dummy
execute unless score #built rift_district matches 1 run schedule function rift_city_district:prepare 1200t
schedule function rift_city_district:farm_loop 100t replace
