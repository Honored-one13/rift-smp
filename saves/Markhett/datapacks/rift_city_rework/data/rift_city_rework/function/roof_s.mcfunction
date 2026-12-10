gamerule maxCommandChainLength 1000000
execute as @e[type=createbigcannons:pitch_contraption,x=120,y=55,z=71,distance=..14] at @s run tp @s ~ -300 ~
kill @e[type=createbigcannons:pitch_contraption,x=120,y=55,z=71,distance=..14]
kill @e[type=create:super_glue,x=120,y=55,z=71,distance=..14]
setblock 120 49 72 air
setblock 121 50 71 air
setblock 120 50 72 air
setblock 120 50 70 air
fill 120 49 69 121 52 74 air
setblock 120 54 72 air
setblock 121 55 71 air
setblock 120 55 72 air
setblock 120 55 70 air
fill 120 54 69 121 57 74 air
fill 121 53 69 121 53 74 spruce_planks
fill 120 53 69 120 53 74 air
setblock 116 46 72 lever[face=wall,facing=east,powered=false]
setblock 120 42 71 create:piston_extension_pole[facing=up]
setblock 120 43 71 create:piston_extension_pole[facing=up]
setblock 120 44 71 create:piston_extension_pole[facing=up]
setblock 120 45 71 create:piston_extension_pole[facing=up]
setblock 120 46 71 create:piston_extension_pole[facing=up]
setblock 120 47 71 create:sticky_mechanical_piston[facing=up,state=retracted,axis_along_first=true]
setblock 120 48 71 create:linear_chassis[axis=y,sticky_top=true,sticky_bottom=false]
setblock 120 49 71 create:gearbox[axis=z]
setblock 120 50 70 stone_button[face=wall,facing=north,powered=false]
setblock 120 50 71 createbigcannons:cannon_mount[facing=north,vertical_direction=down]
setblock 120 50 72 lever[face=wall,facing=south,powered=false]
setblock 120 51 71 create:andesite_casing
setblock 120 52 69 createbigcannons:cast_iron_cannon_barrel[facing=north]{Connections:["south"]}
setblock 120 52 70 createbigcannons:cast_iron_cannon_barrel[facing=north]{Connections:["north","south"]}
setblock 120 52 71 createbigcannons:cast_iron_cannon_barrel[facing=north]{Connections:["north","south"],Pos:32985349124153L,State:{Name:"createbigcannons:solid_shot", Properties:{facing:"north",waterlogged:"false"}}}
setblock 120 52 72 createbigcannons:cast_iron_cannon_chamber[facing=north]{Connections:["north","south"],Pos:32985349128249L,State:{Name:"createbigcannons:powder_charge", Properties:{axis:"z",damp:"false"}}}
setblock 120 52 73 createbigcannons:cast_iron_cannon_chamber[facing=north]{Connections:["north","south"],Pos:32985349132345L,State:{Name:"createbigcannons:powder_charge", Properties:{axis:"z",damp:"false"}}}
setblock 120 52 74 createbigcannons:cast_iron_quickfiring_breech[facing=north]{Connections:["north"]}
summon create:super_glue 120.5 48 71.5 {From:[-0.5d,0d,-2.5d],To:[0.5d,5d,3.5d]}
setblock 116 45 72 create:redstone_link[facing=east,powered=false,receiver=false]{FrequencyFirst:{id:"minecraft:tnt",count:1},FrequencyLast:{id:"minecraft:gold_block",count:1}}
setblock 121 47 71 create:gearshift[axis=x,powered=false]
setblock 122 47 71 create:creative_motor[facing=west]{ScrollValue:-32}
setblock 121 47 72 create:redstone_link[facing=south,powered=false,receiver=true]{FrequencyFirst:{id:"minecraft:tnt",count:1},FrequencyLast:{id:"minecraft:gold_block",count:1}}
setblock 117 54 71 create:creative_motor[facing=east]{ScrollValue:8}
setblock 118 54 71 create:gearshift[axis=x,powered=false]
setblock 119 54 71 create:clutch[axis=x,powered=true]
setblock 121 54 71 polished_andesite
setblock 122 54 71 polished_andesite
setblock 123 54 71 polished_andesite
setblock 118 54 72 polished_andesite
setblock 119 54 72 redstone_wall_torch[facing=north,lit=true]
setblock 118 54 73 lever[face=wall,facing=south,powered=false]
setblock 119 54 73 polished_andesite
setblock 119 54 74 lever[face=wall,facing=south,powered=false]
setblock 121 55 71 create:clutch[axis=x,powered=true]
setblock 122 55 71 create:gearshift[axis=x,powered=false]
setblock 123 55 71 create:creative_motor[facing=west]{ScrollValue:4}
setblock 121 55 72 redstone_wall_torch[facing=north,lit=true]
setblock 122 55 72 polished_andesite
setblock 121 55 73 polished_andesite
setblock 122 55 73 lever[face=wall,facing=south,powered=false]
setblock 121 55 74 lever[face=wall,facing=south,powered=false]
setblock 116 47 72 spruce_wall_sign[facing=east]{front_text:{color:"red",has_glowing_text:1b,messages:['{"text": "CANNON LIFT", "bold": false}','{"text": "up: raise", "bold": true}','{"text": "down: lower (take", "bold": false}','{"text": "the gun apart 1st)", "bold": false}']}}
setblock 117 54 73 spruce_sign[rotation=0]{front_text:{color:"white",has_glowing_text:1b,messages:['{"text": "TURN", "bold": false}','{"text": "right lever: go", "bold": true}','{"text": "left lever:", "bold": false}','{"text": "other way", "bold": false}']}}
setblock 123 54 73 spruce_sign[rotation=0]{front_text:{color:"white",has_glowing_text:1b,messages:['{"text": "TILT", "bold": false}','{"text": "left lever: go", "bold": true}','{"text": "right lever:", "bold": false}','{"text": "other way", "bold": false}']}}
kill @e[type=item,x=120,y=55,z=71,distance=..14]
gamerule maxCommandChainLength 65536
schedule function rift_city_rework:move_tavern 10t
