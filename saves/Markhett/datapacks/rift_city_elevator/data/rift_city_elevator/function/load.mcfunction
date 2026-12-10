# builds once, the first time the world loads with this pack (after the towers)
scoreboard objectives add rift_city_elevator dummy
execute unless score #built rift_city_elevator matches 1 run schedule function rift_city_elevator:prepare 300t
