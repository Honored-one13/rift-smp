# step 35/45: k2
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"35/45 k2","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/k2
schedule function markhett:step/s35 10t
