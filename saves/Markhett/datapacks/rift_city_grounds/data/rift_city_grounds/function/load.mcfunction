# builds once, after the elevator (rift_city_lift) has built
scoreboard objectives add rift_city_grounds dummy
execute unless score #built rift_city_grounds matches 1 run schedule function rift_city_grounds:prepare 700t
