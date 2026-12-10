execute if score #busy_n rift_cannons matches 0 if score #up_n rift_cannons matches 0 if block 117 34 50 lever[powered=true] run function rift_city_cannons:raise_n
execute if score #busy_n rift_cannons matches 0 if score #up_n rift_cannons matches 1 if block 117 34 50 lever[powered=false] run function rift_city_cannons:lower_n
