# step 20/45: g3
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"20/45 g3","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/g3
schedule function markhett:step/s20 10t
