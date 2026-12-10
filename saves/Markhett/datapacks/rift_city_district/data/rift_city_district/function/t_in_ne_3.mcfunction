setblock 118 27 49 air
setblock 120 27 49 air
clone 118 26 48 120 28 50 117 26 48 replace force
fill 120 26 48 120 28 50 air
clone 118 29 49 123 29 49 117 29 49 replace force
fill 123 29 49 123 29 49 air
setblock 117 27 49 lever[face=wall,facing=west,powered=false]
setblock 119 27 49 stone_button[face=wall,facing=east,powered=false]
playsound minecraft:block.piston.contract block @a[x=124,y=29,z=49,distance=..48] 124 29 49 1.2 0.6
setblock 124 29 49 bricks
playsound minecraft:block.iron_trapdoor.close block @a[x=124,y=29,z=49,distance=..48] 124 29 49 2 0.6
