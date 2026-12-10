gamerule maxCommandChainLength 1000000
execute unless score #moved_yard rift_rework matches 1 run clone 166 0 42 184 10 56 111 0 100 replace force
execute unless score #moved_yard rift_rework matches 1 run execute as @e[type=item_frame,x=166,y=0,z=42,dx=18,dy=12,dz=14] at @s run tp @s ~-55 ~ ~58
execute unless score #moved_yard rift_rework matches 1 run execute as @e[type=glow_item_frame,x=166,y=0,z=42,dx=18,dy=12,dz=14] at @s run tp @s ~-55 ~ ~58
execute unless score #moved_yard rift_rework matches 1 run execute as @e[type=armor_stand,x=166,y=0,z=42,dx=18,dy=12,dz=14] at @s run tp @s ~-55 ~ ~58
execute unless score #moved_yard rift_rework matches 1 run execute as @e[type=painting,x=166,y=0,z=42,dx=18,dy=12,dz=14] at @s run tp @s ~-55 ~ ~58
execute unless score #moved_yard rift_rework matches 1 run fill 166 0 42 184 0 56 grass_block
execute unless score #moved_yard rift_rework matches 1 run fill 166 1 42 184 10 56 air
scoreboard players set #moved_yard rift_rework 1
gamerule maxCommandChainLength 65536
schedule function rift_city_rework:paths 10t
