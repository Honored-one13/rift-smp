# step 45/45: overgrowth
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"45/45 overgrowth","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/overgrowth
function markhett:finish
