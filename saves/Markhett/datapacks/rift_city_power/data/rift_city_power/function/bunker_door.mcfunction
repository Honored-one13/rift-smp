gamerule maxCommandChainLength 1000000
setblock 176 -18 114 air
setblock 176 -18 114 air
setblock 176 -19 115 air
setblock 177 -19 115 air
setblock 178 -19 115 air
setblock 178 -20 116 air
setblock 179 -20 116 air
setblock 176 -18 114 create:cogwheel[axis=x]
setblock 176 -19 115 create:large_cogwheel[axis=x]
setblock 177 -19 115 create:shaft[axis=x]
setblock 178 -19 115 create:cogwheel[axis=x]
setblock 178 -20 116 create:large_cogwheel[axis=x]
setblock 179 -20 116 create:water_wheel[facing=east]
execute if block 180 -20 115 #minecraft:replaceable run setblock 180 -20 115 stone
execute if block 178 -20 115 #minecraft:replaceable run setblock 178 -20 115 stone
execute if block 179 -20 114 #minecraft:replaceable run setblock 179 -20 114 stone
execute if block 179 -21 115 #minecraft:replaceable run setblock 179 -21 115 stone
execute if block 180 -19 115 #minecraft:replaceable run setblock 180 -19 115 stone
execute if block 179 -19 114 #minecraft:replaceable run setblock 179 -19 114 stone
execute if block 179 -19 116 #minecraft:replaceable run setblock 179 -19 116 stone
execute if block 179 -18 115 #minecraft:replaceable run setblock 179 -18 115 stone
setblock 179 -20 115 air
setblock 179 -19 115 water
gamerule maxCommandChainLength 65536
schedule function rift_city_power:bunker_hatch 10t
