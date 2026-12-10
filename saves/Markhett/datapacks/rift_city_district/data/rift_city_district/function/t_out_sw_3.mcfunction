setblock 120 45 71 air
setblock 118 45 71 air
clone 118 44 70 120 46 72 117 44 70 replace force
fill 120 44 70 120 46 72 air
clone 115 47 71 120 47 71 114 47 71 replace force
fill 120 47 71 120 47 71 air
setblock 119 45 71 lever[face=wall,facing=east,powered=false]
setblock 117 45 71 stone_button[face=wall,facing=west,powered=false]
playsound minecraft:block.piston.extend block @a[x=115,y=47,z=71,distance=..48] 115 47 71 1.2 0.6
setblock 119 45 71 lever[face=wall,facing=east,powered=true]
playsound minecraft:block.anvil.land block @a[x=115,y=47,z=71,distance=..48] 115 47 71 0.6 0.8
