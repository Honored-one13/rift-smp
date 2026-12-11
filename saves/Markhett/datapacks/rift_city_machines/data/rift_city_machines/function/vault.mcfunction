gamerule maxCommandChainLength 1000000
setblock 108 -25 48 air
setblock 106 -25 56 air
fill 107 -26 50 107 -26 52 air
fill 107 -25 49 107 -25 53 air
fill 107 -24 49 107 -24 53 air
fill 107 -23 49 107 -23 53 air
fill 107 -22 50 107 -22 52 air
fill 106 -26 42 106 -22 53 air replace iron_block
fill 106 -26 42 106 -22 53 air replace chiseled_polished_blackstone
fill 105 -39 47 110 -28 55 stone replace air
fill 105 -39 47 110 -28 55 stone replace water
fill 105 -39 47 110 -28 55 stone replace lava
fill 105 -39 47 110 -28 55 stone replace cave_air
fill 107 -31 49 107 -27 53 air
setblock 107 -26 49 polished_blackstone_bricks
setblock 107 -26 53 polished_blackstone_bricks
setblock 107 -25 48 polished_blackstone_bricks
setblock 107 -25 54 polished_blackstone_bricks
setblock 107 -24 48 polished_blackstone_bricks
setblock 107 -24 54 polished_blackstone_bricks
setblock 107 -23 48 polished_blackstone_bricks
setblock 107 -23 54 polished_blackstone_bricks
setblock 107 -22 49 polished_blackstone_bricks
setblock 107 -22 53 polished_blackstone_bricks
setblock 107 -21 50 polished_blackstone_bricks
setblock 107 -21 51 polished_blackstone_bricks
setblock 107 -21 52 polished_blackstone_bricks
setblock 107 -38 51 air
setblock 107 -37 51 air
setblock 107 -36 51 air
setblock 107 -35 51 air
setblock 107 -34 51 air
setblock 107 -33 51 air
setblock 107 -32 51 air
setblock 107 -31 50 air
setblock 107 -31 51 air
setblock 107 -31 52 air
setblock 107 -30 49 air
setblock 107 -30 50 air
setblock 107 -30 51 air
setblock 107 -30 52 air
setblock 107 -30 53 air
setblock 107 -29 49 air
setblock 107 -29 50 air
setblock 107 -29 51 air
setblock 107 -29 52 air
setblock 107 -29 53 air
setblock 107 -28 49 air
setblock 107 -28 50 air
setblock 107 -28 51 air
setblock 107 -28 52 air
setblock 107 -28 53 air
setblock 107 -27 50 air
setblock 107 -27 51 air
setblock 107 -27 52 air
setblock 108 -33 51 air
setblock 108 -33 52 air
setblock 108 -33 53 air
setblock 108 -33 54 air
setblock 107 -38 51 create:piston_extension_pole[facing=up]
setblock 107 -37 51 create:piston_extension_pole[facing=up]
setblock 107 -36 51 create:piston_extension_pole[facing=up]
setblock 107 -35 51 create:piston_extension_pole[facing=up]
setblock 107 -34 51 create:piston_extension_pole[facing=up]
setblock 107 -33 51 create:sticky_mechanical_piston[facing=up,state=retracted,axis_along_first=true]
setblock 108 -33 51 create:gearshift[axis=x,powered=false]
setblock 108 -33 52 comparator[facing=south,mode=compare,powered=false]
setblock 108 -33 53 waxed_copper_bulb[lit=false,powered=false]
setblock 108 -33 54 create:redstone_link[facing=south,receiver=true,powered=false]{FrequencyFirst:{id:"minecraft:iron_bars",count:1},FrequencyLast:{id:"minecraft:gold_block",count:1}}
setblock 107 -32 51 create:linear_chassis[axis=y,sticky_top=true,sticky_bottom=false]{ScrollValue:5}
setblock 107 -31 50 iron_block
setblock 107 -31 51 iron_block
setblock 107 -31 52 iron_block
setblock 107 -30 49 iron_block
setblock 107 -30 50 iron_block
setblock 107 -30 51 iron_block
setblock 107 -30 52 iron_block
setblock 107 -30 53 iron_block
setblock 107 -29 49 iron_block
setblock 107 -29 50 iron_block
setblock 107 -29 51 chiseled_polished_blackstone
setblock 107 -29 52 iron_block
setblock 107 -29 53 iron_block
setblock 107 -28 49 iron_block
setblock 107 -28 50 iron_block
setblock 107 -28 51 iron_block
setblock 107 -28 52 iron_block
setblock 107 -28 53 iron_block
setblock 107 -27 50 iron_block
setblock 107 -27 51 iron_block
setblock 107 -27 52 iron_block
summon create:super_glue 107.5 -31 51.5 {From:[-0.5d,0d,-1.5d],To:[0.5d,5d,1.5d]}
summon create:super_glue 107.5 -30 51.5 {From:[-0.5d,0d,-2.5d],To:[0.5d,3d,2.5d]}
setblock 108 -25 43 stone
setblock 108 -25 44 create:redstone_link[facing=south,receiver=false,powered=false]{FrequencyFirst:{id:"minecraft:iron_bars",count:1},FrequencyLast:{id:"minecraft:gold_block",count:1}}
setblock 109 -25 58 stone
setblock 108 -25 58 create:redstone_link[facing=west,receiver=false,powered=false]{FrequencyFirst:{id:"minecraft:iron_bars",count:1},FrequencyLast:{id:"minecraft:gold_block",count:1}}
setblock 108 -25 46 polished_blackstone_button[face=wall,facing=south,powered=false]
setblock 106 -25 58 polished_blackstone_button[face=wall,facing=west,powered=false]
setblock 108 -24 46 spruce_wall_sign[facing=south]{front_text:{color:"white",messages:['""','{"text": "VAULT DOOR", "bold": true}','{"text": "press: open", "bold": false}','{"text": "press again: shut", "bold": false}']}}
setblock 106 -24 58 spruce_wall_sign[facing=west]{front_text:{color:"white",messages:['""','{"text": "VAULT DOOR", "bold": true}','{"text": "press: open", "bold": false}','{"text": "press again: shut", "bold": false}']}}
setblock 109 -33 51 create:creative_motor[facing=west]{ScrollValue:32}
gamerule maxCommandChainLength 65536
schedule function rift_city_machines:network 10t
