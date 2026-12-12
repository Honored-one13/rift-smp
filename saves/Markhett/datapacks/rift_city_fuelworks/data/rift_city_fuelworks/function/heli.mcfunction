gamerule maxCommandChainLength 1000000
kill @e[type=simulated:honey_glue,x=127,y=61,z=66,dx=25,dy=10,dz=15]
kill @e[type=create:super_glue,x=127,y=61,z=66,dx=25,dy=10,dz=15]
fill 127 61 66 152 71 81 air
setblock 126 65 70 spruce_fence
setblock 126 65 71 spruce_fence
setblock 126 65 72 spruce_fence
setblock 126 65 73 spruce_fence
setblock 126 65 74 spruce_fence
kill @e[type=item,x=127,y=61,z=66,dx=25,dy=10,dz=15]
gamerule maxCommandChainLength 65536
schedule function rift_city_fuelworks:cave 10t
