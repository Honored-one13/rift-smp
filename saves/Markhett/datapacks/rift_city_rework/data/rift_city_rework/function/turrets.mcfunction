gamerule maxCommandChainLength 1000000
execute as @e[type=createbigcannons:pitch_contraption,x=124,y=29,z=49,distance=..10] at @s run tp @s ~ -300 ~
kill @e[type=createbigcannons:pitch_contraption,x=124,y=29,z=49,distance=..10]
setblock 118 26 50 air
setblock 118 27 48 air
setblock 117 27 49 air
setblock 119 27 49 air
setblock 118 26 49 air
setblock 118 26 50 air
setblock 118 27 49 air
setblock 118 27 48 air
setblock 117 27 49 air
setblock 119 27 49 air
setblock 117 29 49 air
setblock 118 29 49 air
setblock 119 29 49 air
setblock 120 29 49 air
setblock 121 29 49 air
setblock 122 29 49 air
setblock 121 26 50 air
setblock 121 27 48 air
setblock 120 27 49 air
setblock 122 27 49 air
setblock 121 26 49 air
setblock 121 26 50 air
setblock 121 27 49 air
setblock 121 27 48 air
setblock 120 27 49 air
setblock 122 27 49 air
setblock 120 29 49 air
setblock 121 29 49 air
setblock 122 29 49 air
setblock 123 29 49 air
setblock 124 29 49 air
setblock 125 29 49 air
setblock 124 29 49 air
setblock 121 26 49 create:gearbox[axis=x]
setblock 120 27 49 lever[face=wall,facing=west,powered=false]
setblock 121 27 49 createbigcannons:cannon_mount[facing=east,vertical_direction=down]
setblock 122 27 49 stone_button[face=wall,facing=east,powered=false]
setblock 120 29 49 createbigcannons:cast_iron_quickfiring_breech[facing=east]{Connections:["east"]}
setblock 121 29 49 createbigcannons:cast_iron_cannon_chamber[facing=east]{Connections:["east","west"],Pos:33260226940957L,State:{Name:"createbigcannons:powder_charge", Properties:{axis:"x",damp:"false"}}}
setblock 122 29 49 createbigcannons:cast_iron_cannon_chamber[facing=east]{Connections:["east","west"],Pos:33535104847901L,State:{Name:"createbigcannons:powder_charge", Properties:{axis:"x",damp:"false"}}}
setblock 123 29 49 createbigcannons:cast_iron_cannon_barrel[facing=east]{Connections:["east","west"],Pos:33809982754845L,State:{Name:"createbigcannons:solid_shot", Properties:{facing:"east",waterlogged:"false"}}}
setblock 124 29 49 createbigcannons:cast_iron_cannon_barrel[facing=east]{Connections:["east","west"]}
setblock 125 29 49 createbigcannons:cast_iron_cannon_barrel[facing=east]{Connections:["west"]}
setblock 118 26 50 lever[face=wall,facing=west,powered=false]
setblock 119 26 50 polished_andesite
setblock 120 26 50 redstone_wall_torch[facing=east,lit=true]
setblock 121 26 50 create:clutch[axis=z,powered=true]
setblock 119 26 51 lever[face=wall,facing=west,powered=false]
setblock 120 26 51 polished_andesite
setblock 121 26 51 create:gearshift[axis=z,powered=false]
setblock 121 26 52 create:creative_motor[facing=north]{ScrollValue:8}
setblock 118 27 50 lever[face=wall,facing=west,powered=false]
setblock 119 27 50 polished_andesite
setblock 120 27 50 redstone_wall_torch[facing=east,lit=true]
setblock 121 27 50 create:clutch[axis=z,powered=true]
setblock 119 27 51 lever[face=wall,facing=west,powered=false]
setblock 120 27 51 polished_andesite
setblock 121 27 51 create:gearshift[axis=z,powered=false]
setblock 121 27 52 create:creative_motor[facing=north]{ScrollValue:4}
setblock 119 28 50 spruce_sign[rotation=4]{front_text:{color:"white",has_glowing_text:1b,messages:['{"text": "lower: TURN", "bold": false}','{"text": "upper: TILT", "bold": true}','{"text": "lever by the", "bold": false}','{"text": "torch = go", "bold": false}']}}
kill @e[type=item,x=124,y=29,z=49,distance=..10]
execute as @e[type=createbigcannons:pitch_contraption,x=116,y=17,z=49,distance=..10] at @s run tp @s ~ -300 ~
kill @e[type=createbigcannons:pitch_contraption,x=116,y=17,z=49,distance=..10]
setblock 122 14 50 air
setblock 122 15 48 air
setblock 123 15 49 air
setblock 121 15 49 air
setblock 122 14 49 air
setblock 122 14 50 air
setblock 122 15 49 air
setblock 122 15 48 air
setblock 123 15 49 air
setblock 121 15 49 air
setblock 123 17 49 air
setblock 122 17 49 air
setblock 121 17 49 air
setblock 120 17 49 air
setblock 119 17 49 air
setblock 118 17 49 air
setblock 119 14 50 air
setblock 119 15 48 air
setblock 120 15 49 air
setblock 118 15 49 air
setblock 119 14 49 air
setblock 119 14 50 air
setblock 119 15 49 air
setblock 119 15 48 air
setblock 120 15 49 air
setblock 118 15 49 air
setblock 120 17 49 air
setblock 119 17 49 air
setblock 118 17 49 air
setblock 117 17 49 air
setblock 116 17 49 air
setblock 115 17 49 air
setblock 116 17 49 air
setblock 119 14 49 create:gearbox[axis=x]
setblock 118 15 49 stone_button[face=wall,facing=west,powered=false]
setblock 119 15 49 createbigcannons:cannon_mount[facing=west,vertical_direction=down]
setblock 120 15 49 lever[face=wall,facing=east,powered=false]
setblock 115 17 49 createbigcannons:cast_iron_cannon_barrel[facing=west]{Connections:["east"]}
setblock 116 17 49 createbigcannons:cast_iron_cannon_barrel[facing=west]{Connections:["west","east"]}
setblock 117 17 49 createbigcannons:cast_iron_cannon_barrel[facing=west]{Connections:["west","east"],Pos:32160715313169L,State:{Name:"createbigcannons:solid_shot", Properties:{facing:"west",waterlogged:"false"}}}
setblock 118 17 49 createbigcannons:cast_iron_cannon_chamber[facing=west]{Connections:["west","east"],Pos:32435593220113L,State:{Name:"createbigcannons:powder_charge", Properties:{axis:"x",damp:"false"}}}
setblock 119 17 49 createbigcannons:cast_iron_cannon_chamber[facing=west]{Connections:["west","east"],Pos:32710471127057L,State:{Name:"createbigcannons:powder_charge", Properties:{axis:"x",damp:"false"}}}
setblock 120 17 49 createbigcannons:cast_iron_quickfiring_breech[facing=west]{Connections:["west"]}
setblock 119 14 50 create:clutch[axis=z,powered=true]
setblock 120 14 50 redstone_wall_torch[facing=west,lit=true]
setblock 121 14 50 polished_andesite
setblock 122 14 50 lever[face=wall,facing=east,powered=false]
setblock 119 14 51 create:gearshift[axis=z,powered=false]
setblock 120 14 51 polished_andesite
setblock 121 14 51 lever[face=wall,facing=east,powered=false]
setblock 119 14 52 create:creative_motor[facing=north]{ScrollValue:8}
setblock 119 15 50 create:clutch[axis=z,powered=true]
setblock 120 15 50 redstone_wall_torch[facing=west,lit=true]
setblock 121 15 50 polished_andesite
setblock 122 15 50 lever[face=wall,facing=east,powered=false]
setblock 119 15 51 create:gearshift[axis=z,powered=false]
setblock 120 15 51 polished_andesite
setblock 121 15 51 lever[face=wall,facing=east,powered=false]
setblock 119 15 52 create:creative_motor[facing=north]{ScrollValue:4}
setblock 121 16 50 spruce_sign[rotation=12]{front_text:{color:"white",has_glowing_text:1b,messages:['{"text": "lower: TURN", "bold": false}','{"text": "upper: TILT", "bold": true}','{"text": "lever by the", "bold": false}','{"text": "torch = go", "bold": false}']}}
kill @e[type=item,x=116,y=17,z=49,distance=..10]
execute as @e[type=createbigcannons:pitch_contraption,x=125,y=29,z=71,distance=..10] at @s run tp @s ~ -300 ~
kill @e[type=createbigcannons:pitch_contraption,x=125,y=29,z=71,distance=..10]
setblock 119 26 72 air
setblock 119 27 70 air
setblock 118 27 71 air
setblock 120 27 71 air
setblock 119 26 71 air
setblock 119 26 72 air
setblock 119 27 71 air
setblock 119 27 70 air
setblock 118 27 71 air
setblock 120 27 71 air
setblock 118 29 71 air
setblock 119 29 71 air
setblock 120 29 71 air
setblock 121 29 71 air
setblock 122 29 71 air
setblock 123 29 71 air
setblock 122 26 72 air
setblock 122 27 70 air
setblock 121 27 71 air
setblock 123 27 71 air
setblock 122 26 71 air
setblock 122 26 72 air
setblock 122 27 71 air
setblock 122 27 70 air
setblock 121 27 71 air
setblock 123 27 71 air
setblock 121 29 71 air
setblock 122 29 71 air
setblock 123 29 71 air
setblock 124 29 71 air
setblock 125 29 71 air
setblock 126 29 71 air
setblock 125 29 71 air
setblock 122 26 71 create:gearbox[axis=x]
setblock 121 27 71 lever[face=wall,facing=west,powered=false]
setblock 122 27 71 createbigcannons:cannon_mount[facing=east,vertical_direction=down]
setblock 123 27 71 stone_button[face=wall,facing=east,powered=false]
setblock 121 29 71 createbigcannons:cast_iron_quickfiring_breech[facing=east]{Connections:["east"]}
setblock 122 29 71 createbigcannons:cast_iron_cannon_chamber[facing=east]{Connections:["east","west"],Pos:33535104938013L,State:{Name:"createbigcannons:powder_charge", Properties:{axis:"x",damp:"false"}}}
setblock 123 29 71 createbigcannons:cast_iron_cannon_chamber[facing=east]{Connections:["east","west"],Pos:33809982844957L,State:{Name:"createbigcannons:powder_charge", Properties:{axis:"x",damp:"false"}}}
setblock 124 29 71 createbigcannons:cast_iron_cannon_barrel[facing=east]{Connections:["east","west"],Pos:34084860751901L,State:{Name:"createbigcannons:solid_shot", Properties:{facing:"east",waterlogged:"false"}}}
setblock 125 29 71 createbigcannons:cast_iron_cannon_barrel[facing=east]{Connections:["east","west"]}
setblock 126 29 71 createbigcannons:cast_iron_cannon_barrel[facing=east]{Connections:["west"]}
setblock 119 26 72 lever[face=wall,facing=west,powered=false]
setblock 120 26 72 polished_andesite
setblock 121 26 72 redstone_wall_torch[facing=east,lit=true]
setblock 122 26 72 create:clutch[axis=z,powered=true]
setblock 120 26 73 lever[face=wall,facing=west,powered=false]
setblock 121 26 73 polished_andesite
setblock 122 26 73 create:gearshift[axis=z,powered=false]
setblock 122 26 74 create:creative_motor[facing=north]{ScrollValue:8}
setblock 119 27 72 lever[face=wall,facing=west,powered=false]
setblock 120 27 72 polished_andesite
setblock 121 27 72 redstone_wall_torch[facing=east,lit=true]
setblock 122 27 72 create:clutch[axis=z,powered=true]
setblock 120 27 73 lever[face=wall,facing=west,powered=false]
setblock 121 27 73 polished_andesite
setblock 122 27 73 create:gearshift[axis=z,powered=false]
setblock 122 27 74 create:creative_motor[facing=north]{ScrollValue:4}
setblock 120 28 72 spruce_sign[rotation=4]{front_text:{color:"white",has_glowing_text:1b,messages:['{"text": "lower: TURN", "bold": false}','{"text": "upper: TILT", "bold": true}','{"text": "lever by the", "bold": false}','{"text": "torch = go", "bold": false}']}}
kill @e[type=item,x=125,y=29,z=71,distance=..10]
execute as @e[type=createbigcannons:pitch_contraption,x=115,y=47,z=71,distance=..10] at @s run tp @s ~ -300 ~
kill @e[type=createbigcannons:pitch_contraption,x=115,y=47,z=71,distance=..10]
setblock 121 44 72 air
setblock 121 45 70 air
setblock 122 45 71 air
setblock 120 45 71 air
setblock 121 44 71 air
setblock 121 44 72 air
setblock 121 45 71 air
setblock 121 45 70 air
setblock 122 45 71 air
setblock 120 45 71 air
setblock 122 47 71 air
setblock 121 47 71 air
setblock 120 47 71 air
setblock 119 47 71 air
setblock 118 47 71 air
setblock 117 47 71 air
setblock 118 44 72 air
setblock 118 45 70 air
setblock 119 45 71 air
setblock 117 45 71 air
setblock 118 44 71 air
setblock 118 44 72 air
setblock 118 45 71 air
setblock 118 45 70 air
setblock 119 45 71 air
setblock 117 45 71 air
setblock 119 47 71 air
setblock 118 47 71 air
setblock 117 47 71 air
setblock 116 47 71 air
setblock 115 47 71 air
setblock 114 47 71 air
execute if block 118 44 74 chest run clone 118 44 74 118 44 74 117 44 74
setblock 118 44 74 air
setblock 115 47 71 air
setblock 118 44 71 create:gearbox[axis=x]
setblock 117 45 71 stone_button[face=wall,facing=west,powered=false]
setblock 118 45 71 createbigcannons:cannon_mount[facing=west,vertical_direction=down]
setblock 119 45 71 lever[face=wall,facing=east,powered=false]
setblock 114 47 71 createbigcannons:cast_iron_cannon_barrel[facing=west]{Connections:["east"]}
setblock 115 47 71 createbigcannons:cast_iron_cannon_barrel[facing=west]{Connections:["west","east"]}
setblock 116 47 71 createbigcannons:cast_iron_cannon_barrel[facing=west]{Connections:["west","east"],Pos:31885837496367L,State:{Name:"createbigcannons:solid_shot", Properties:{facing:"west",waterlogged:"false"}}}
setblock 117 47 71 createbigcannons:cast_iron_cannon_chamber[facing=west]{Connections:["west","east"],Pos:32160715403311L,State:{Name:"createbigcannons:powder_charge", Properties:{axis:"x",damp:"false"}}}
setblock 118 47 71 createbigcannons:cast_iron_cannon_chamber[facing=west]{Connections:["west","east"],Pos:32435593310255L,State:{Name:"createbigcannons:powder_charge", Properties:{axis:"x",damp:"false"}}}
setblock 119 47 71 createbigcannons:cast_iron_quickfiring_breech[facing=west]{Connections:["west"]}
setblock 118 44 72 create:clutch[axis=z,powered=true]
setblock 119 44 72 redstone_wall_torch[facing=west,lit=true]
setblock 120 44 72 polished_andesite
setblock 121 44 72 lever[face=wall,facing=east,powered=false]
setblock 118 44 73 create:gearshift[axis=z,powered=false]
setblock 119 44 73 polished_andesite
setblock 120 44 73 lever[face=wall,facing=east,powered=false]
setblock 118 44 74 create:creative_motor[facing=north]{ScrollValue:8}
setblock 118 45 72 create:clutch[axis=z,powered=true]
setblock 119 45 72 redstone_wall_torch[facing=west,lit=true]
setblock 120 45 72 polished_andesite
setblock 121 45 72 lever[face=wall,facing=east,powered=false]
setblock 118 45 73 create:gearshift[axis=z,powered=false]
setblock 119 45 73 polished_andesite
setblock 120 45 73 lever[face=wall,facing=east,powered=false]
setblock 118 45 74 create:creative_motor[facing=north]{ScrollValue:4}
setblock 120 46 72 spruce_sign[rotation=12]{front_text:{color:"white",has_glowing_text:1b,messages:['{"text": "lower: TURN", "bold": false}','{"text": "upper: TILT", "bold": true}','{"text": "lever by the", "bold": false}','{"text": "torch = go", "bold": false}']}}
kill @e[type=item,x=115,y=47,z=71,distance=..10]
gamerule maxCommandChainLength 65536
schedule function rift_city_rework:roof_n 10t
