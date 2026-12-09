# step 24/45: u1
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"24/45 u1","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/u1
schedule function markhett:step/s24 10t
