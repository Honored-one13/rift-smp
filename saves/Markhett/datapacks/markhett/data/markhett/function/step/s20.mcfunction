# step 21/45: v1
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"21/45 v1","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/v1
schedule function markhett:step/s21 10t
