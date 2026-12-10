gamerule maxCommandChainLength 1000000
execute as @e[type=createbigcannons:pitch_contraption,x=120,y=43,z=50,distance=..14] at @s run tp @s ~ -300 ~
kill @e[type=createbigcannons:pitch_contraption,x=120,y=43,z=50,distance=..14]
kill @e[type=create:super_glue,x=120,y=43,z=50,distance=..14]
setblock 120 37 51 air
setblock 121 38 50 air
setblock 120 38 51 air
setblock 120 38 49 air
fill 120 37 48 121 40 53 air
setblock 120 42 51 air
setblock 121 43 50 air
setblock 120 43 51 air
setblock 120 43 49 air
fill 120 42 48 121 45 53 air
fill 121 41 48 121 41 53 spruce_planks
fill 120 41 48 120 41 53 air
setblock 117 34 50 lever[face=wall,facing=east,powered=false]
setblock 120 30 50 create:piston_extension_pole[facing=up]
setblock 120 31 50 create:piston_extension_pole[facing=up]
setblock 120 32 50 create:piston_extension_pole[facing=up]
setblock 120 33 50 create:piston_extension_pole[facing=up]
setblock 120 34 50 create:piston_extension_pole[facing=up]
setblock 120 35 50 create:sticky_mechanical_piston[facing=up,state=retracted,axis_along_first=true]
setblock 120 36 50 create:linear_chassis[axis=y,sticky_top=true,sticky_bottom=false]
setblock 120 37 50 create:gearbox[axis=z]
setblock 120 38 49 stone_button[face=wall,facing=north,powered=false]
setblock 120 38 50 createbigcannons:cannon_mount[facing=north,vertical_direction=down]
setblock 120 38 51 lever[face=wall,facing=south,powered=false]
setblock 120 39 50 create:andesite_casing
setblock 120 40 48 createbigcannons:cast_iron_cannon_barrel[facing=north]{Connections:["south"]}
setblock 120 40 49 createbigcannons:cast_iron_cannon_barrel[facing=north]{Connections:["north","south"]}
setblock 120 40 50 createbigcannons:cast_iron_cannon_barrel[facing=north]{Connections:["north","south"],Pos:32985349038125L,State:{Name:"createbigcannons:solid_shot", Properties:{facing:"north",waterlogged:"false"}}}
setblock 120 40 51 createbigcannons:cast_iron_cannon_chamber[facing=north]{Connections:["north","south"],Pos:32985349042221L,State:{Name:"createbigcannons:powder_charge", Properties:{axis:"z",damp:"false"}}}
setblock 120 40 52 createbigcannons:cast_iron_cannon_chamber[facing=north]{Connections:["north","south"],Pos:32985349046317L,State:{Name:"createbigcannons:powder_charge", Properties:{axis:"z",damp:"false"}}}
setblock 120 40 53 createbigcannons:cast_iron_quickfiring_breech[facing=north]{Connections:["north"]}
summon create:super_glue 120.5 36 50.5 {From:[-0.5d,0d,-2.5d],To:[0.5d,5d,3.5d]}
setblock 117 33 50 create:redstone_link[facing=east,powered=false,receiver=false]{FrequencyFirst:{id:"minecraft:tnt",count:1},FrequencyLast:{id:"minecraft:iron_block",count:1}}
setblock 121 35 50 create:gearshift[axis=x,powered=false]
setblock 122 35 50 create:creative_motor[facing=west]{ScrollValue:-32}
setblock 121 35 51 create:redstone_link[facing=south,powered=false,receiver=true]{FrequencyFirst:{id:"minecraft:tnt",count:1},FrequencyLast:{id:"minecraft:iron_block",count:1}}
setblock 117 42 50 create:creative_motor[facing=east]{ScrollValue:8}
setblock 118 42 50 create:gearshift[axis=x,powered=false]
setblock 119 42 50 create:clutch[axis=x,powered=true]
setblock 121 42 50 polished_andesite
setblock 122 42 50 polished_andesite
setblock 123 42 50 polished_andesite
setblock 118 42 51 polished_andesite
setblock 119 42 51 redstone_wall_torch[facing=north,lit=true]
setblock 118 42 52 lever[face=wall,facing=south,powered=false]
setblock 119 42 52 polished_andesite
setblock 119 42 53 lever[face=wall,facing=south,powered=false]
setblock 121 43 50 create:clutch[axis=x,powered=true]
setblock 122 43 50 create:gearshift[axis=x,powered=false]
setblock 123 43 50 create:creative_motor[facing=west]{ScrollValue:4}
setblock 121 43 51 redstone_wall_torch[facing=north,lit=true]
setblock 122 43 51 polished_andesite
setblock 121 43 52 polished_andesite
setblock 122 43 52 lever[face=wall,facing=south,powered=false]
setblock 121 43 53 lever[face=wall,facing=south,powered=false]
setblock 117 35 50 spruce_wall_sign[facing=east]{front_text:{color:"red",has_glowing_text:1b,messages:['{"text": "CANNON LIFT", "bold": false}','{"text": "up: raise", "bold": true}','{"text": "down: lower (take", "bold": false}','{"text": "the gun apart 1st)", "bold": false}']}}
setblock 117 42 52 spruce_sign[rotation=0]{front_text:{color:"white",has_glowing_text:1b,messages:['{"text": "TURN", "bold": false}','{"text": "right lever: go", "bold": true}','{"text": "left lever:", "bold": false}','{"text": "other way", "bold": false}']}}
setblock 123 42 52 spruce_sign[rotation=0]{front_text:{color:"white",has_glowing_text:1b,messages:['{"text": "TILT", "bold": false}','{"text": "left lever: go", "bold": true}','{"text": "right lever:", "bold": false}','{"text": "other way", "bold": false}']}}
kill @e[type=item,x=120,y=43,z=50,distance=..14]
gamerule maxCommandChainLength 65536
schedule function rift_city_rework:roof_s 10t
