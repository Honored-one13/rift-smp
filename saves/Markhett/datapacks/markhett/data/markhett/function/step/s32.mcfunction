# step 33/45: f1
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"33/45 f1","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/f1
schedule function markhett:step/s33 10t
