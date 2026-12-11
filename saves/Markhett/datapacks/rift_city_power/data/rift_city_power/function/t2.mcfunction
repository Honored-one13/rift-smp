gamerule maxCommandChainLength 1000000
setblock 119 14 52 air
setblock 119 14 52 air
setblock 119 14 52 create:water_wheel[facing=south]
execute if block 121 14 52 #minecraft:replaceable run setblock 121 14 52 glass
execute if block 120 14 51 #minecraft:replaceable run setblock 120 14 51 glass
execute if block 120 14 53 #minecraft:replaceable run setblock 120 14 53 glass
execute if block 120 13 52 #minecraft:replaceable run setblock 120 13 52 glass
execute if block 121 15 52 #minecraft:replaceable run setblock 121 15 52 glass
execute if block 119 15 52 #minecraft:replaceable run setblock 119 15 52 glass
execute if block 120 15 51 #minecraft:replaceable run setblock 120 15 51 glass
execute if block 120 15 53 #minecraft:replaceable run setblock 120 15 53 glass
execute if block 121 16 52 #minecraft:replaceable run setblock 121 16 52 glass
execute if block 119 16 52 #minecraft:replaceable run setblock 119 16 52 glass
execute if block 120 16 51 #minecraft:replaceable run setblock 120 16 51 glass
execute if block 120 16 53 #minecraft:replaceable run setblock 120 16 53 glass
execute if block 120 17 52 #minecraft:replaceable run setblock 120 17 52 glass
setblock 120 14 52 air
setblock 120 15 52 air
setblock 120 16 52 water
setblock 119 15 52 air
setblock 119 15 52 air
setblock 119 15 52 create:water_wheel[facing=south]
gamerule maxCommandChainLength 65536
schedule function rift_city_power:t3 10t
