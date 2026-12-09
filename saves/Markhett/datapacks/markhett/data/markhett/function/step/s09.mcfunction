# step 10/45: u4
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"10/45 u4","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/u4
schedule function markhett:step/s10 10t
