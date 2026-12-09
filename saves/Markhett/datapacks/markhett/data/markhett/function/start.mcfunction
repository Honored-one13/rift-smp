# Run with: /execute positioned <X0> <G> <Z0> run function markhett:start
# world = (X0 + x, G + layer, Z0 + z). Needs G-20 >= -64 and G+100 <= 319.
kill @e[type=marker,tag=markhett_origin]
execute align xyz run summon marker ~ ~ ~ {Tags:["markhett_origin"]}
gamerule doFireTick false
gamerule maxCommandChainLength 10000000
forceload add ~-45 ~-40 ~100 ~135
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"origin set, chunks loading. Building starts in 5 seconds.","color":"gray"}]
schedule function markhett:step/s00 100t
