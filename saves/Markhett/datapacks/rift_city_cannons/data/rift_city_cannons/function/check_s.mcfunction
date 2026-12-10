execute if score #busy_s rift_cannons matches 0 if score #up_s rift_cannons matches 0 if block 116 46 72 lever[powered=true] run function rift_city_cannons:raise_s
execute if score #busy_s rift_cannons matches 0 if score #up_s rift_cannons matches 1 if block 116 46 72 lever[powered=false] run function rift_city_cannons:lower_s
