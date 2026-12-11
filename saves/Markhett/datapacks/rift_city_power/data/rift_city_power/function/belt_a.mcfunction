gamerule maxCommandChainLength 1000000
setblock 176 -9 73 air
setblock 176 -9 73 air
setblock 176 -9 74 air
setblock 175 -10 74 air
setblock 175 -10 75 air
setblock 175 -10 76 air
setblock 174 -11 76 air
setblock 174 -11 77 air
setblock 176 -9 73 create:shaft[axis=z]
setblock 176 -9 74 create:cogwheel[axis=z]
setblock 175 -10 74 create:large_cogwheel[axis=z]
setblock 175 -10 75 create:shaft[axis=z]
setblock 175 -10 76 create:cogwheel[axis=z]
setblock 174 -11 76 create:large_cogwheel[axis=z]
setblock 174 -11 77 create:water_wheel[facing=south]
execute if block 176 -11 77 #minecraft:replaceable run setblock 176 -11 77 stone
execute if block 175 -11 76 #minecraft:replaceable run setblock 175 -11 76 stone
execute if block 175 -11 78 #minecraft:replaceable run setblock 175 -11 78 stone
execute if block 175 -12 77 #minecraft:replaceable run setblock 175 -12 77 stone
execute if block 176 -10 77 #minecraft:replaceable run setblock 176 -10 77 stone
execute if block 174 -10 77 #minecraft:replaceable run setblock 174 -10 77 stone
execute if block 175 -10 78 #minecraft:replaceable run setblock 175 -10 78 stone
execute if block 175 -9 77 #minecraft:replaceable run setblock 175 -9 77 stone
setblock 175 -11 77 air
setblock 175 -10 77 water
gamerule maxCommandChainLength 65536
schedule function rift_city_power:belt_b 10t
