# step 13/45: r3
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"13/45 r3","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/r3
schedule function markhett:step/s13 10t
