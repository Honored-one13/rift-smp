execute if loaded 146 1 66 if loaded 159 1 78 run function rift_city_district:farm_wheat
execute if loaded 166 1 66 if loaded 179 1 78 run function rift_city_district:farm_veg
execute if loaded 146 1 84 if loaded 159 1 96 run function rift_city_district:farm_rice
scoreboard players add #cycle rift_district 1
execute if score #cycle rift_district matches 36.. if loaded 165 1 83 if loaded 180 1 97 if loaded 185 1 76 run function rift_city_district:farm_cows
execute if score #cycle rift_district matches 36.. run scoreboard players set #cycle rift_district 0
