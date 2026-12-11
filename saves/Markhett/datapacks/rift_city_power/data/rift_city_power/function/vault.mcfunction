gamerule maxCommandChainLength 1000000
setblock 109 -33 51 air
setblock 109 -33 51 air
setblock 109 -34 52 air
setblock 110 -34 52 air
setblock 111 -34 52 air
setblock 111 -35 53 air
setblock 112 -35 53 air
setblock 109 -33 51 create:cogwheel[axis=x]
setblock 109 -34 52 create:large_cogwheel[axis=x]
setblock 110 -34 52 create:shaft[axis=x]
setblock 111 -34 52 create:cogwheel[axis=x]
setblock 111 -35 53 create:large_cogwheel[axis=x]
setblock 112 -35 53 create:water_wheel[facing=east]
execute if block 113 -35 52 #minecraft:replaceable run setblock 113 -35 52 stone
execute if block 111 -35 52 #minecraft:replaceable run setblock 111 -35 52 stone
execute if block 112 -35 51 #minecraft:replaceable run setblock 112 -35 51 stone
execute if block 112 -36 52 #minecraft:replaceable run setblock 112 -36 52 stone
execute if block 113 -34 52 #minecraft:replaceable run setblock 113 -34 52 stone
execute if block 112 -34 51 #minecraft:replaceable run setblock 112 -34 51 stone
execute if block 112 -34 53 #minecraft:replaceable run setblock 112 -34 53 stone
execute if block 112 -33 52 #minecraft:replaceable run setblock 112 -33 52 stone
setblock 112 -35 52 air
setblock 112 -34 52 water
gamerule maxCommandChainLength 65536
schedule function rift_city_power:elevator 10t
