gamerule maxCommandChainLength 1000000
setblock 122 26 74 air
setblock 122 26 74 air
setblock 122 26 74 create:water_wheel[facing=south]
execute if block 124 26 74 #minecraft:replaceable run setblock 124 26 74 glass
execute if block 123 26 73 #minecraft:replaceable run setblock 123 26 73 glass
execute if block 123 26 75 #minecraft:replaceable run setblock 123 26 75 glass
execute if block 123 25 74 #minecraft:replaceable run setblock 123 25 74 glass
execute if block 124 27 74 #minecraft:replaceable run setblock 124 27 74 glass
execute if block 122 27 74 #minecraft:replaceable run setblock 122 27 74 glass
execute if block 123 27 73 #minecraft:replaceable run setblock 123 27 73 glass
execute if block 123 27 75 #minecraft:replaceable run setblock 123 27 75 glass
execute if block 124 28 74 #minecraft:replaceable run setblock 124 28 74 glass
execute if block 122 28 74 #minecraft:replaceable run setblock 122 28 74 glass
execute if block 123 28 73 #minecraft:replaceable run setblock 123 28 73 glass
execute if block 123 28 75 #minecraft:replaceable run setblock 123 28 75 glass
execute if block 123 29 74 #minecraft:replaceable run setblock 123 29 74 glass
setblock 123 26 74 air
setblock 123 27 74 air
setblock 123 28 74 water
setblock 122 27 74 air
setblock 122 27 74 air
setblock 122 27 74 create:water_wheel[facing=south]
gamerule maxCommandChainLength 65536
schedule function rift_city_power:vault 10t
