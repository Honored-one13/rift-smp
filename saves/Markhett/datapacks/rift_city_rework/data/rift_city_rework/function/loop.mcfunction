scoreboard players set #busy_n rift_cannons 1
scoreboard players set #busy_s rift_cannons 1
scoreboard players set #tbusy_n rift_district 1
scoreboard players set #tbusy_s rift_district 1
execute unless score #done rift_rework matches 1.. if score #built rift_cannons matches 1 if score #built rift_district matches 1 run function rift_city_rework:start
execute unless score #done rift_rework matches 1 run schedule function rift_city_rework:loop 20t replace
