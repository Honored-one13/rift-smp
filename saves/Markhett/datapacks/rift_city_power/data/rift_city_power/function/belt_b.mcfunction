gamerule maxCommandChainLength 1000000
setblock 193 -9 73 air
setblock 177 -9 73 air
setblock 177 -9 74 air
setblock 177 -9 75 air
setblock 177 -9 76 air
setblock 178 -10 76 air
setblock 178 -10 77 air
setblock 178 -10 78 air
setblock 179 -11 78 air
setblock 179 -11 79 air
setblock 177 -9 73 create:shaft[axis=z]
setblock 177 -9 74 create:shaft[axis=z]
setblock 177 -9 75 create:shaft[axis=z]
setblock 177 -9 76 create:cogwheel[axis=z]
setblock 178 -10 76 create:large_cogwheel[axis=z]
setblock 178 -10 77 create:shaft[axis=z]
setblock 178 -10 78 create:cogwheel[axis=z]
setblock 179 -11 78 create:large_cogwheel[axis=z]
setblock 179 -11 79 create:water_wheel[facing=south]
execute if block 181 -11 79 #minecraft:replaceable run setblock 181 -11 79 stone
execute if block 180 -11 78 #minecraft:replaceable run setblock 180 -11 78 stone
execute if block 180 -11 80 #minecraft:replaceable run setblock 180 -11 80 stone
execute if block 180 -12 79 #minecraft:replaceable run setblock 180 -12 79 stone
execute if block 181 -10 79 #minecraft:replaceable run setblock 181 -10 79 stone
execute if block 179 -10 79 #minecraft:replaceable run setblock 179 -10 79 stone
execute if block 180 -10 78 #minecraft:replaceable run setblock 180 -10 78 stone
execute if block 180 -10 80 #minecraft:replaceable run setblock 180 -10 80 stone
execute if block 180 -9 79 #minecraft:replaceable run setblock 180 -9 79 stone
setblock 180 -11 79 air
setblock 180 -10 79 water
gamerule maxCommandChainLength 65536
schedule function rift_city_power:belt_r 10t
