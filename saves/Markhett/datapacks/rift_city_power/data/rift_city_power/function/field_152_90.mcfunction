gamerule maxCommandChainLength 1000000
setblock 152 5 90 air
setblock 152 5 90 air
setblock 151 5 90 air
setblock 151 6 91 air
setblock 150 6 91 air
setblock 152 5 90 create:gearbox[axis=z]
setblock 151 5 90 create:large_cogwheel[axis=x]
setblock 151 6 91 create:cogwheel[axis=x]
setblock 150 6 91 create:water_wheel[facing=east]
execute if block 151 6 90 #minecraft:replaceable run setblock 151 6 90 glass
execute if block 149 6 90 #minecraft:replaceable run setblock 149 6 90 glass
execute if block 150 6 89 #minecraft:replaceable run setblock 150 6 89 glass
execute if block 150 5 90 #minecraft:replaceable run setblock 150 5 90 glass
execute if block 151 7 90 #minecraft:replaceable run setblock 151 7 90 glass
execute if block 149 7 90 #minecraft:replaceable run setblock 149 7 90 glass
execute if block 150 7 89 #minecraft:replaceable run setblock 150 7 89 glass
execute if block 150 7 91 #minecraft:replaceable run setblock 150 7 91 glass
execute if block 150 8 90 #minecraft:replaceable run setblock 150 8 90 glass
setblock 150 6 90 air
setblock 150 7 90 water
gamerule maxCommandChainLength 65536
function rift_city_power:done
