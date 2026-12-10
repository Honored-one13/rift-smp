# builds once, the first time the world loads with this pack (after the towers, and
# after the first elevator would have built, which this build takes out)
scoreboard objectives add rift_city_lift dummy
scoreboard objectives add rift_city_elevator dummy
scoreboard players set #built rift_city_elevator 1
execute unless score #built rift_city_lift matches 1 run schedule function rift_city_lift:prepare 500t
