gamerule maxCommandChainLength 1000000
setblock 172 5 72 air
setblock 172 5 72 air
setblock 171 5 72 air
setblock 171 6 73 air
setblock 170 6 73 air
setblock 172 5 72 create:gearbox[axis=z]
setblock 171 5 72 create:large_cogwheel[axis=x]
setblock 171 6 73 create:cogwheel[axis=x]
setblock 170 6 73 create:water_wheel[facing=east]
execute if block 171 6 72 #minecraft:replaceable run setblock 171 6 72 glass
execute if block 169 6 72 #minecraft:replaceable run setblock 169 6 72 glass
execute if block 170 6 71 #minecraft:replaceable run setblock 170 6 71 glass
execute if block 170 5 72 #minecraft:replaceable run setblock 170 5 72 glass
execute if block 171 7 72 #minecraft:replaceable run setblock 171 7 72 glass
execute if block 169 7 72 #minecraft:replaceable run setblock 169 7 72 glass
execute if block 170 7 71 #minecraft:replaceable run setblock 170 7 71 glass
execute if block 170 7 73 #minecraft:replaceable run setblock 170 7 73 glass
execute if block 170 8 72 #minecraft:replaceable run setblock 170 8 72 glass
setblock 170 6 72 air
setblock 170 7 72 water
gamerule maxCommandChainLength 65536
schedule function rift_city_power:field_152_90 10t
