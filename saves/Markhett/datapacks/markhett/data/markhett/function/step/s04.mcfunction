# step 5/45: c3
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"5/45 c3","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/c3
schedule function markhett:step/s05 10t
