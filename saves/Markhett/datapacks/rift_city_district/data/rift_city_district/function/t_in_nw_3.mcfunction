setblock 122 15 49 air
setblock 120 15 49 air
clone 120 14 48 122 16 50 121 14 48 replace force
fill 120 14 48 120 16 50 air
clone 117 17 49 122 17 49 118 17 49 replace force
fill 117 17 49 117 17 49 air
setblock 123 15 49 lever[face=wall,facing=east,powered=false]
setblock 121 15 49 stone_button[face=wall,facing=west,powered=false]
playsound minecraft:block.piston.contract block @a[x=116,y=17,z=49,distance=..48] 116 17 49 1.2 0.6
setblock 116 17 49 bricks
playsound minecraft:block.iron_trapdoor.close block @a[x=116,y=17,z=49,distance=..48] 116 17 49 2 0.6
