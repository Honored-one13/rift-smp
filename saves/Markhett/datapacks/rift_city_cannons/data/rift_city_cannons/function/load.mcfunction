scoreboard objectives add rift_cannons dummy
execute unless score #built rift_cannons matches 1 run schedule function rift_city_cannons:prepare 1100t
