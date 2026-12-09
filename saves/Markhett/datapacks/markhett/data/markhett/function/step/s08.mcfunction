# step 9/45: u3
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"9/45 u3","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/u3
schedule function markhett:step/s09 10t
