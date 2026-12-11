gamerule maxCommandChainLength 1000000
setblock 152 5 72 air
setblock 152 5 72 air
setblock 151 5 72 air
setblock 151 6 73 air
setblock 150 6 73 air
setblock 152 5 72 create:gearbox[axis=z]
setblock 151 5 72 create:large_cogwheel[axis=x]
setblock 151 6 73 create:cogwheel[axis=x]
setblock 150 6 73 create:water_wheel[facing=east]
execute if block 151 6 72 #minecraft:replaceable run setblock 151 6 72 glass
execute if block 149 6 72 #minecraft:replaceable run setblock 149 6 72 glass
execute if block 150 6 71 #minecraft:replaceable run setblock 150 6 71 glass
execute if block 150 5 72 #minecraft:replaceable run setblock 150 5 72 glass
execute if block 151 7 72 #minecraft:replaceable run setblock 151 7 72 glass
execute if block 149 7 72 #minecraft:replaceable run setblock 149 7 72 glass
execute if block 150 7 71 #minecraft:replaceable run setblock 150 7 71 glass
execute if block 150 7 73 #minecraft:replaceable run setblock 150 7 73 glass
execute if block 150 8 72 #minecraft:replaceable run setblock 150 8 72 glass
setblock 150 6 72 air
setblock 150 7 72 water
gamerule maxCommandChainLength 65536
schedule function rift_city_power:field_172_72 10t
