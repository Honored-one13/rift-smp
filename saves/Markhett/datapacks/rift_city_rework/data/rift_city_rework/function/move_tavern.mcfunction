gamerule maxCommandChainLength 1000000
execute unless score #moved_tavern rift_rework matches 1 run clone 144 0 42 162 24 57 111 0 16 replace force
execute unless score #moved_tavern rift_rework matches 1 run execute as @e[type=item_frame,x=144,y=0,z=42,dx=18,dy=26,dz=15] at @s run tp @s ~-33 ~ ~-26
execute unless score #moved_tavern rift_rework matches 1 run execute as @e[type=glow_item_frame,x=144,y=0,z=42,dx=18,dy=26,dz=15] at @s run tp @s ~-33 ~ ~-26
execute unless score #moved_tavern rift_rework matches 1 run execute as @e[type=armor_stand,x=144,y=0,z=42,dx=18,dy=26,dz=15] at @s run tp @s ~-33 ~ ~-26
execute unless score #moved_tavern rift_rework matches 1 run execute as @e[type=painting,x=144,y=0,z=42,dx=18,dy=26,dz=15] at @s run tp @s ~-33 ~ ~-26
execute unless score #moved_tavern rift_rework matches 1 run fill 146 0 44 160 0 56 grass_block
execute unless score #moved_tavern rift_rework matches 1 run fill 152 0 57 153 0 57 grass_block
execute unless score #moved_tavern rift_rework matches 1 run fill 144 1 42 162 24 57 air
scoreboard players set #moved_tavern rift_rework 1
gamerule maxCommandChainLength 65536
schedule function rift_city_rework:move_yard 10t
