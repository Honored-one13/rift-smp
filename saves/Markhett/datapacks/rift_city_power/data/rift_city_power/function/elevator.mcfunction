gamerule maxCommandChainLength 1000000
setblock 122 -29 51 air
setblock 122 -29 51 air
setblock 122 -30 50 air
setblock 123 -30 50 air
setblock 124 -30 50 air
setblock 124 -31 49 air
setblock 125 -31 49 air
setblock 126 -31 49 air
setblock 126 -32 48 air
setblock 127 -32 48 air
setblock 128 -32 48 air
setblock 122 -29 51 create:cogwheel[axis=x]
setblock 122 -30 50 create:large_cogwheel[axis=x]
setblock 123 -30 50 create:shaft[axis=x]
setblock 124 -30 50 create:cogwheel[axis=x]
setblock 124 -31 49 create:large_cogwheel[axis=x]
setblock 125 -31 49 create:shaft[axis=x]
setblock 126 -31 49 create:cogwheel[axis=x]
setblock 126 -32 48 create:large_cogwheel[axis=x]
setblock 127 -32 48 create:water_wheel[facing=east]
setblock 128 -32 48 create:water_wheel[facing=east]
execute if block 126 -32 49 #minecraft:replaceable run setblock 126 -32 49 stone
execute if block 127 -32 50 #minecraft:replaceable run setblock 127 -32 50 stone
execute if block 127 -33 49 #minecraft:replaceable run setblock 127 -33 49 stone
execute if block 127 -31 48 #minecraft:replaceable run setblock 127 -31 48 stone
execute if block 127 -31 50 #minecraft:replaceable run setblock 127 -31 50 stone
execute if block 127 -30 49 #minecraft:replaceable run setblock 127 -30 49 stone
execute if block 129 -32 49 #minecraft:replaceable run setblock 129 -32 49 stone
execute if block 128 -32 50 #minecraft:replaceable run setblock 128 -32 50 stone
execute if block 128 -33 49 #minecraft:replaceable run setblock 128 -33 49 stone
execute if block 129 -31 49 #minecraft:replaceable run setblock 129 -31 49 stone
execute if block 128 -31 48 #minecraft:replaceable run setblock 128 -31 48 stone
execute if block 128 -31 50 #minecraft:replaceable run setblock 128 -31 50 stone
execute if block 128 -30 49 #minecraft:replaceable run setblock 128 -30 49 stone
setblock 127 -32 49 air
setblock 127 -31 49 water
setblock 128 -32 49 air
setblock 128 -31 49 water
gamerule maxCommandChainLength 65536
schedule function rift_city_power:belt_a 10t
