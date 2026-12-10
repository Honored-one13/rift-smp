forceload add 110 40 130 80
scoreboard objectives add rift_cannons dummy
# north tower: the cannon hidden under the roof, the call lever and the ammo chest
fill 120 37 48 121 40 53 air
setblock 120 37 50 create:gearbox[axis=x]
setblock 120 37 51 create:hand_crank[facing=south]
setblock 120 38 50 createbigcannons:cannon_mount[facing=north,vertical_direction=down]
setblock 121 38 50 create:hand_crank[facing=east]
setblock 120 38 51 lever[face=wall,facing=south,powered=false]
setblock 120 38 49 stone_button[face=wall,facing=north,powered=false]
setblock 120 40 53 createbigcannons:cast_iron_quickfiring_breech[facing=north]{Connections:["north"]}
setblock 120 40 52 createbigcannons:cast_iron_cannon_chamber[facing=north]{Connections:["north","south"],Pos:32985349046317L,State:{Name:"createbigcannons:powder_charge", Properties:{axis:"z",damp:"false"}}}
setblock 120 40 51 createbigcannons:cast_iron_cannon_chamber[facing=north]{Connections:["north","south"],Pos:32985349042221L,State:{Name:"createbigcannons:powder_charge", Properties:{axis:"z",damp:"false"}}}
setblock 120 40 50 createbigcannons:cast_iron_cannon_barrel[facing=north]{Connections:["north","south"],Pos:32985349038125L,State:{Name:"createbigcannons:solid_shot", Properties:{facing:"north",waterlogged:"false"}}}
setblock 120 40 49 createbigcannons:cast_iron_cannon_barrel[facing=north]{Connections:["north","south"]}
setblock 120 40 48 createbigcannons:cast_iron_cannon_barrel[facing=north]{Connections:["south"]}
setblock 117 34 50 lever[face=wall,facing=east,powered=false]
setblock 117 35 50 spruce_wall_sign[facing=east]{front_text:{color:"red",has_glowing_text:1b,messages:['""','{"text":"CANNON","bold":true}','"pull to raise"','""']}}
setblock 117 32 50 air
setblock 117 32 50 chest[facing=east]{CustomName:'"Cannon ammo"'}
data merge block 117 32 50 {Items:[{Slot:0b,id:"createbigcannons:solid_shot",count:16},{Slot:1b,id:"createbigcannons:powder_charge",count:32}]}
scoreboard players set #up_n rift_cannons 0
scoreboard players set #busy_n rift_cannons 0
# south tower: the cannon hidden under the roof, the call lever and the ammo chest
fill 120 49 69 121 52 74 air
setblock 120 49 71 create:gearbox[axis=x]
setblock 120 49 72 create:hand_crank[facing=south]
setblock 120 50 71 createbigcannons:cannon_mount[facing=north,vertical_direction=down]
setblock 121 50 71 create:hand_crank[facing=east]
setblock 120 50 72 lever[face=wall,facing=south,powered=false]
setblock 120 50 70 stone_button[face=wall,facing=north,powered=false]
setblock 120 52 74 createbigcannons:cast_iron_quickfiring_breech[facing=north]{Connections:["north"]}
setblock 120 52 73 createbigcannons:cast_iron_cannon_chamber[facing=north]{Connections:["north","south"],Pos:32985349132345L,State:{Name:"createbigcannons:powder_charge", Properties:{axis:"z",damp:"false"}}}
setblock 120 52 72 createbigcannons:cast_iron_cannon_chamber[facing=north]{Connections:["north","south"],Pos:32985349128249L,State:{Name:"createbigcannons:powder_charge", Properties:{axis:"z",damp:"false"}}}
setblock 120 52 71 createbigcannons:cast_iron_cannon_barrel[facing=north]{Connections:["north","south"],Pos:32985349124153L,State:{Name:"createbigcannons:solid_shot", Properties:{facing:"north",waterlogged:"false"}}}
setblock 120 52 70 createbigcannons:cast_iron_cannon_barrel[facing=north]{Connections:["north","south"]}
setblock 120 52 69 createbigcannons:cast_iron_cannon_barrel[facing=north]{Connections:["south"]}
setblock 116 46 72 lever[face=wall,facing=east,powered=false]
setblock 116 47 72 spruce_wall_sign[facing=east]{front_text:{color:"red",has_glowing_text:1b,messages:['""','{"text":"CANNON","bold":true}','"pull to raise"','""']}}
setblock 116 44 72 air
setblock 116 44 72 chest[facing=east]{CustomName:'"Cannon ammo"'}
data merge block 116 44 72 {Items:[{Slot:0b,id:"createbigcannons:solid_shot",count:16},{Slot:1b,id:"createbigcannons:powder_charge",count:32}]}
scoreboard players set #up_s rift_cannons 0
scoreboard players set #busy_s rift_cannons 0
kill @e[type=item,x=110,y=25,z=40,dx=20,dy=40,dz=45]
forceload remove 110 40 130 80
scoreboard players set #built rift_cannons 1
tellraw @a [{"text":"[Rift SMP] ","color":"green"},{"text":"both towers have a cannon hidden under the roof: pull the lever in the top storey to raise it.","color":"gray"}]
