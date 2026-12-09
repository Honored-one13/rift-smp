# step 4/45: o3
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"4/45 o3","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/o3
schedule function markhett:step/s04 10t
