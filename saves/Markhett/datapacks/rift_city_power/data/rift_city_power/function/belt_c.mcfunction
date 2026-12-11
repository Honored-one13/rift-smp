gamerule maxCommandChainLength 1000000
setblock 182 -9 88 air
setblock 182 -9 88 air
setblock 182 -10 89 air
setblock 181 -10 89 air
setblock 180 -10 89 air
setblock 180 -11 90 air
setblock 179 -11 90 air
setblock 182 -9 88 create:cogwheel[axis=x]
setblock 182 -10 89 create:large_cogwheel[axis=x]
setblock 181 -10 89 create:shaft[axis=x]
setblock 180 -10 89 create:cogwheel[axis=x]
setblock 180 -11 90 create:large_cogwheel[axis=x]
setblock 179 -11 90 create:water_wheel[facing=east]
execute if block 180 -11 89 #minecraft:replaceable run setblock 180 -11 89 stone
execute if block 178 -11 89 #minecraft:replaceable run setblock 178 -11 89 stone
execute if block 179 -11 88 #minecraft:replaceable run setblock 179 -11 88 stone
execute if block 179 -12 89 #minecraft:replaceable run setblock 179 -12 89 stone
execute if block 178 -10 89 #minecraft:replaceable run setblock 178 -10 89 stone
execute if block 179 -10 88 #minecraft:replaceable run setblock 179 -10 88 stone
execute if block 179 -10 90 #minecraft:replaceable run setblock 179 -10 90 stone
execute if block 179 -9 89 #minecraft:replaceable run setblock 179 -9 89 stone
setblock 179 -11 89 air
setblock 179 -10 89 water
gamerule maxCommandChainLength 65536
schedule function rift_city_power:bunker_door 10t
