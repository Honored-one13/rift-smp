scoreboard objectives add rift_tidy dummy
execute unless score #built rift_tidy matches 1 run schedule function rift_city_tidy:prepare 1000t
