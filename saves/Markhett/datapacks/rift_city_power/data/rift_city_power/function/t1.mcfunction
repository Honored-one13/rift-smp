gamerule maxCommandChainLength 1000000
setblock 118 44 74 air
setblock 118 44 74 air
setblock 118 44 74 create:water_wheel[facing=south]
execute if block 120 44 74 #minecraft:replaceable run setblock 120 44 74 glass
execute if block 119 44 73 #minecraft:replaceable run setblock 119 44 73 glass
execute if block 119 44 75 #minecraft:replaceable run setblock 119 44 75 glass
execute if block 119 43 74 #minecraft:replaceable run setblock 119 43 74 glass
execute if block 120 45 74 #minecraft:replaceable run setblock 120 45 74 glass
execute if block 118 45 74 #minecraft:replaceable run setblock 118 45 74 glass
execute if block 119 45 73 #minecraft:replaceable run setblock 119 45 73 glass
execute if block 119 45 75 #minecraft:replaceable run setblock 119 45 75 glass
execute if block 120 46 74 #minecraft:replaceable run setblock 120 46 74 glass
execute if block 118 46 74 #minecraft:replaceable run setblock 118 46 74 glass
execute if block 119 46 73 #minecraft:replaceable run setblock 119 46 73 glass
execute if block 119 46 75 #minecraft:replaceable run setblock 119 46 75 glass
execute if block 119 47 74 #minecraft:replaceable run setblock 119 47 74 glass
setblock 119 44 74 air
setblock 119 45 74 air
setblock 119 46 74 water
setblock 118 45 74 air
setblock 118 45 74 air
setblock 118 45 74 create:water_wheel[facing=south]
gamerule maxCommandChainLength 65536
schedule function rift_city_power:t2 10t
