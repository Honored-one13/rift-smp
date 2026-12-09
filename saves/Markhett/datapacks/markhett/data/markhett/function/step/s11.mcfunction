# step 12/45: r2
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"12/45 r2","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/r2
schedule function markhett:step/s12 10t
