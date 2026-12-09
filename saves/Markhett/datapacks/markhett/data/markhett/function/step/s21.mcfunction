# step 22/45: v2
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"22/45 v2","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/v2
schedule function markhett:step/s22 10t
