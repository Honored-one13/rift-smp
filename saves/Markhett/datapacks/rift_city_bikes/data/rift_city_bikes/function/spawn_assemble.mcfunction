execute as @e[type=marker,tag=rift_new_bike_n] at @s run function rift_city_bikes:assemble_n
execute as @e[type=marker,tag=rift_new_bike_s] at @s run function rift_city_bikes:assemble_s
execute as @e[type=marker,tag=rift_new_bike_e] at @s run function rift_city_bikes:assemble_e
execute as @e[type=marker,tag=rift_new_bike_w] at @s run function rift_city_bikes:assemble_w
kill @e[type=marker,tag=rift_new_bike]
