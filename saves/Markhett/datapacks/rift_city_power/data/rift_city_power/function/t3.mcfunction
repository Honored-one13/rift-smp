gamerule maxCommandChainLength 1000000
setblock 121 26 52 air
setblock 121 26 52 air
setblock 121 26 52 create:water_wheel[facing=south]
execute if block 123 26 52 #minecraft:replaceable run setblock 123 26 52 glass
execute if block 122 26 51 #minecraft:replaceable run setblock 122 26 51 glass
execute if block 122 26 53 #minecraft:replaceable run setblock 122 26 53 glass
execute if block 122 25 52 #minecraft:replaceable run setblock 122 25 52 glass
execute if block 123 27 52 #minecraft:replaceable run setblock 123 27 52 glass
execute if block 121 27 52 #minecraft:replaceable run setblock 121 27 52 glass
execute if block 122 27 51 #minecraft:replaceable run setblock 122 27 51 glass
execute if block 122 27 53 #minecraft:replaceable run setblock 122 27 53 glass
execute if block 123 28 52 #minecraft:replaceable run setblock 123 28 52 glass
execute if block 121 28 52 #minecraft:replaceable run setblock 121 28 52 glass
execute if block 122 28 51 #minecraft:replaceable run setblock 122 28 51 glass
execute if block 122 28 53 #minecraft:replaceable run setblock 122 28 53 glass
execute if block 122 29 52 #minecraft:replaceable run setblock 122 29 52 glass
setblock 122 26 52 air
setblock 122 27 52 air
setblock 122 28 52 water
setblock 121 27 52 air
setblock 121 27 52 air
setblock 121 27 52 create:water_wheel[facing=south]
gamerule maxCommandChainLength 65536
schedule function rift_city_power:t4 10t
