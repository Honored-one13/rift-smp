gamerule maxCommandChainLength 1000000
setblock 158 -4 90 air
setblock 158 -4 90 air
setblock 157 -4 90 air
setblock 158 -4 90 create:gearbox[axis=z]
setblock 157 -4 90 create:water_wheel[facing=east]
execute if block 158 -4 91 #minecraft:replaceable run setblock 158 -4 91 stone
execute if block 156 -4 91 #minecraft:replaceable run setblock 156 -4 91 stone
execute if block 157 -4 92 #minecraft:replaceable run setblock 157 -4 92 stone
execute if block 157 -5 91 #minecraft:replaceable run setblock 157 -5 91 stone
execute if block 158 -3 91 #minecraft:replaceable run setblock 158 -3 91 stone
execute if block 156 -3 91 #minecraft:replaceable run setblock 156 -3 91 stone
execute if block 157 -3 90 #minecraft:replaceable run setblock 157 -3 90 stone
execute if block 157 -3 92 #minecraft:replaceable run setblock 157 -3 92 stone
execute if block 157 -2 91 #minecraft:replaceable run setblock 157 -2 91 stone
setblock 157 -4 91 air
setblock 157 -3 91 water
gamerule maxCommandChainLength 65536
schedule function rift_city_power:field_152_72 10t
