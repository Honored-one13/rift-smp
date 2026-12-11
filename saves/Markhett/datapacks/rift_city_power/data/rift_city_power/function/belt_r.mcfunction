gamerule maxCommandChainLength 1000000
setblock 158 -9 90 air
setblock 158 -9 90 air
setblock 158 -10 91 air
setblock 157 -10 91 air
setblock 156 -10 91 air
setblock 156 -11 92 air
setblock 155 -11 92 air
setblock 158 -9 90 create:cogwheel[axis=x]
setblock 158 -10 91 create:large_cogwheel[axis=x]
setblock 157 -10 91 create:shaft[axis=x]
setblock 156 -10 91 create:cogwheel[axis=x]
setblock 156 -11 92 create:large_cogwheel[axis=x]
setblock 155 -11 92 create:water_wheel[facing=east]
execute if block 156 -11 91 #minecraft:replaceable run setblock 156 -11 91 stone
execute if block 154 -11 91 #minecraft:replaceable run setblock 154 -11 91 stone
execute if block 155 -11 90 #minecraft:replaceable run setblock 155 -11 90 stone
execute if block 155 -12 91 #minecraft:replaceable run setblock 155 -12 91 stone
execute if block 154 -10 91 #minecraft:replaceable run setblock 154 -10 91 stone
execute if block 155 -10 90 #minecraft:replaceable run setblock 155 -10 90 stone
execute if block 155 -10 92 #minecraft:replaceable run setblock 155 -10 92 stone
execute if block 155 -9 91 #minecraft:replaceable run setblock 155 -9 91 stone
setblock 155 -11 91 air
setblock 155 -10 91 water
gamerule maxCommandChainLength 65536
schedule function rift_city_power:belt_c 10t
