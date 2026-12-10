setblock 121 45 71 air
setblock 119 45 71 air
clone 119 44 70 121 46 72 120 44 70 replace force
fill 119 44 70 119 46 72 air
clone 116 47 71 121 47 71 117 47 71 replace force
fill 116 47 71 116 47 71 air
setblock 122 45 71 lever[face=wall,facing=east,powered=false]
setblock 120 45 71 stone_button[face=wall,facing=west,powered=false]
playsound minecraft:block.piston.contract block @a[x=115,y=47,z=71,distance=..48] 115 47 71 1.2 0.6
setblock 115 47 71 bricks
playsound minecraft:block.iron_trapdoor.close block @a[x=115,y=47,z=71,distance=..48] 115 47 71 2 0.6
