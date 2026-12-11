gamerule maxCommandChainLength 1000000
setblock 175 -4 100 air
setblock 175 -4 100 air
setblock 176 -4 100 air
setblock 175 -4 100 create:gearbox[axis=z]
setblock 176 -4 100 create:water_wheel[facing=east]
execute if block 177 -4 99 #minecraft:replaceable run setblock 177 -4 99 stone
execute if block 175 -4 99 #minecraft:replaceable run setblock 175 -4 99 stone
execute if block 176 -4 98 #minecraft:replaceable run setblock 176 -4 98 stone
execute if block 176 -5 99 #minecraft:replaceable run setblock 176 -5 99 stone
execute if block 177 -3 99 #minecraft:replaceable run setblock 177 -3 99 stone
execute if block 175 -3 99 #minecraft:replaceable run setblock 175 -3 99 stone
execute if block 176 -3 98 #minecraft:replaceable run setblock 176 -3 98 stone
execute if block 176 -3 100 #minecraft:replaceable run setblock 176 -3 100 stone
execute if block 176 -2 99 #minecraft:replaceable run setblock 176 -2 99 stone
setblock 176 -4 99 air
setblock 176 -3 99 water
gamerule maxCommandChainLength 65536
schedule function rift_city_power:millstone 10t
