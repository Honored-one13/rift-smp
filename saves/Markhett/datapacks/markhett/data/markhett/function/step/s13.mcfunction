# step 14/45: r4
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"14/45 r4","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/r4
schedule function markhett:step/s14 10t
