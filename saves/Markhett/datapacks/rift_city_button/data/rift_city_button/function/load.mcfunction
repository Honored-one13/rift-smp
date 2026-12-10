scoreboard objectives add rift_button dummy
scoreboard objectives add rift_lockdown dummy
execute unless score #built rift_button matches 1 run schedule function rift_city_button:build 900t
