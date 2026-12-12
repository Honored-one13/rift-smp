execute unless entity @s[type=player] run return run tellraw @s {"text":"Run this as a player.","color":"red"}
execute if entity @s[y_rotation=135..180] at @s run return run function rift_city_bikes:spawn_n
execute if entity @s[y_rotation=-180..-135] at @s run return run function rift_city_bikes:spawn_n
execute if entity @s[y_rotation=-45..45] at @s run return run function rift_city_bikes:spawn_s
execute if entity @s[y_rotation=-135..-45] at @s run return run function rift_city_bikes:spawn_e
execute if entity @s[y_rotation=45..135] at @s run return run function rift_city_bikes:spawn_w
