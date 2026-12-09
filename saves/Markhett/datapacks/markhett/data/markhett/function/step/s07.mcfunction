# step 8/45: u2
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"8/45 u2","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/u2
schedule function markhett:step/s08 10t
