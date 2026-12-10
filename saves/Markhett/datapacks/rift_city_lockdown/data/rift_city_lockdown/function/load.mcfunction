scoreboard objectives add rift_lockdown dummy
execute unless score #built rift_lockdown matches 1 run schedule function rift_city_lockdown:prepare 800t
