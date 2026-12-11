gamerule maxCommandChainLength 1000000
execute as @e[type=cow,x=164,y=-3,z=83,dx=19,dy=14,dz=14] at @s run tp @s ~ -300 ~
kill @e[type=cow,x=164,y=-3,z=83,dx=19,dy=14,dz=14]
fill 181 -3 83 181 -3 97 stone_bricks
fill 180 -2 83 183 0 83 stone_bricks
fill 180 -2 84 180 -1 97 stone_bricks
fill 181 -2 84 182 -2 84 hopper[facing=east,enabled=true]
setblock 183 -2 84 hopper[facing=down,enabled=true]
fill 181 -2 85 181 -2 96 hopper[facing=north,enabled=true]
fill 182 -2 85 183 -1 97 stone_bricks
fill 181 -2 97 181 2 97 stone_bricks
fill 181 -1 84 181 2 96 air
fill 182 -1 84 183 -1 84 stone_bricks
fill 164 0 83 174 0 83 stone_bricks
fill 175 0 83 176 0 83 mossy_stone_bricks
fill 177 0 83 178 0 83 stone_bricks
setblock 179 0 83 mossy_stone_bricks
fill 164 0 84 165 0 97 stone_bricks
fill 166 0 84 180 0 96 grass_block
fill 182 0 84 182 0 96 air
fill 183 0 84 183 0 96 create:deployer[facing=west,axis_along_first=false]{Mode:"PUNCH",Inventory:[{Slot:0b,id:"minecraft:netherite_axe",count:1,components:{"minecraft:unbreakable":{},"minecraft:custom_name":'"Ranch axe"'}}]}
fill 166 0 97 167 0 97 mossy_stone_bricks
fill 168 0 97 170 0 97 stone_bricks
setblock 171 0 97 mossy_stone_bricks
fill 172 0 97 175 0 97 stone_bricks
fill 176 0 97 177 0 97 mossy_stone_bricks
fill 178 0 97 180 0 97 stone_bricks
fill 182 0 97 183 2 97 stone_bricks
setblock 164 1 83 stripped_spruce_log[axis=y]
setblock 165 1 83 chiseled_stone_bricks
setblock 166 1 83 stripped_spruce_log[axis=y]
setblock 167 1 83 create:deployer[facing=south,axis_along_first=true]{Mode:"USE",Inventory:[{Slot:0b,id:"minecraft:wheat",count:64}]}
setblock 168 1 83 create:shaft[axis=x]
setblock 169 1 83 create:deployer[facing=south,axis_along_first=true]{Mode:"USE",Inventory:[{Slot:0b,id:"minecraft:wheat",count:64}]}
setblock 170 1 83 stone_bricks
fill 171 1 83 171 2 83 stripped_spruce_log[axis=y]
fill 172 1 83 175 1 83 spruce_fence
fill 176 1 83 176 2 83 stripped_spruce_log[axis=y]
fill 177 1 83 179 1 83 spruce_fence
setblock 180 1 83 stripped_spruce_log[axis=y]
fill 181 1 83 183 2 83 stone_bricks
fill 164 1 84 165 3 86 stone_bricks
fill 166 1 84 166 3 84 glass
fill 167 1 84 167 1 96 air
fill 168 1 84 168 3 84 glass
fill 169 1 84 169 1 96 air
fill 170 1 84 170 3 84 glass
fill 171 1 84 180 2 96 air
fill 182 1 84 183 2 96 stone_bricks
fill 166 1 85 166 8 96 air
fill 168 1 85 168 8 96 air
fill 170 1 85 170 8 96 air
setblock 164 1 87 stripped_spruce_log[axis=y]
setblock 165 1 87 chiseled_stone_bricks
fill 164 1 88 165 3 90 stone_bricks
setblock 164 1 91 stripped_spruce_log[axis=y]
setblock 165 1 91 chiseled_stone_bricks
fill 164 1 92 165 3 94 stone_bricks
setblock 164 1 95 stripped_spruce_log[axis=y]
setblock 165 1 95 chiseled_stone_bricks
fill 164 1 96 165 3 96 stone_bricks
setblock 164 1 97 stripped_spruce_log[axis=y]
setblock 165 1 97 chiseled_stone_bricks
fill 166 1 97 166 2 97 stripped_spruce_log[axis=y]
fill 167 1 97 170 1 97 spruce_fence
fill 171 1 97 171 2 97 stripped_spruce_log[axis=y]
fill 172 1 97 175 1 97 spruce_fence
fill 176 1 97 176 2 97 stripped_spruce_log[axis=y]
fill 177 1 97 179 1 97 spruce_fence
setblock 180 1 97 stripped_spruce_log[axis=y]
fill 164 2 83 165 3 83 stone_bricks
setblock 166 2 83 glass
setblock 167 2 83 hopper[facing=down,enabled=true]
fill 168 2 83 168 3 83 glass
setblock 169 2 83 hopper[facing=down,enabled=true]
fill 170 2 83 170 8 83 air
fill 172 2 83 175 8 83 air
fill 177 2 83 180 2 83 air
setblock 167 2 84 air
setblock 169 2 84 air
setblock 167 2 85 glass
setblock 169 2 85 glass
fill 167 2 86 167 8 97 air
fill 169 2 86 169 8 97 air
fill 164 2 87 165 3 87 stone_bricks
fill 164 2 91 165 3 91 stone_bricks
fill 164 2 95 165 3 95 stone_bricks
fill 164 2 97 165 3 97 stone_bricks
fill 168 2 97 168 8 97 air
fill 170 2 97 170 8 97 air
fill 172 2 97 175 8 97 air
fill 177 2 97 180 2 97 air
setblock 166 3 83 lantern[hanging=false,waterlogged=false]
setblock 167 3 83 chest[facing=north]{CustomName:'"Cow feed"',Items:[{Slot:0b,id:"minecraft:wheat",count:64},{Slot:1b,id:"minecraft:wheat",count:64},{Slot:2b,id:"minecraft:wheat",count:64},{Slot:3b,id:"minecraft:wheat",count:64},{Slot:4b,id:"minecraft:wheat",count:64},{Slot:5b,id:"minecraft:wheat",count:64},{Slot:6b,id:"minecraft:wheat",count:64},{Slot:7b,id:"minecraft:wheat",count:64},{Slot:8b,id:"minecraft:wheat",count:64},{Slot:9b,id:"minecraft:wheat",count:64},{Slot:10b,id:"minecraft:wheat",count:64},{Slot:11b,id:"minecraft:wheat",count:64},{Slot:12b,id:"minecraft:wheat",count:64},{Slot:13b,id:"minecraft:wheat",count:64},{Slot:14b,id:"minecraft:wheat",count:64},{Slot:15b,id:"minecraft:wheat",count:64},{Slot:16b,id:"minecraft:wheat",count:64},{Slot:17b,id:"minecraft:wheat",count:64},{Slot:18b,id:"minecraft:wheat",count:64},{Slot:19b,id:"minecraft:wheat",count:64},{Slot:20b,id:"minecraft:wheat",count:64},{Slot:21b,id:"minecraft:wheat",count:64},{Slot:22b,id:"minecraft:wheat",count:64},{Slot:23b,id:"minecraft:wheat",count:64},{Slot:24b,id:"minecraft:wheat",count:64},{Slot:25b,id:"minecraft:wheat",count:64},{Slot:26b,id:"minecraft:wheat",count:64}]}
setblock 169 3 83 chest[facing=north]{CustomName:'"Cow feed"',Items:[{Slot:0b,id:"minecraft:wheat",count:64},{Slot:1b,id:"minecraft:wheat",count:64},{Slot:2b,id:"minecraft:wheat",count:64},{Slot:3b,id:"minecraft:wheat",count:64},{Slot:4b,id:"minecraft:wheat",count:64},{Slot:5b,id:"minecraft:wheat",count:64},{Slot:6b,id:"minecraft:wheat",count:64},{Slot:7b,id:"minecraft:wheat",count:64},{Slot:8b,id:"minecraft:wheat",count:64},{Slot:9b,id:"minecraft:wheat",count:64},{Slot:10b,id:"minecraft:wheat",count:64},{Slot:11b,id:"minecraft:wheat",count:64},{Slot:12b,id:"minecraft:wheat",count:64},{Slot:13b,id:"minecraft:wheat",count:64},{Slot:14b,id:"minecraft:wheat",count:64},{Slot:15b,id:"minecraft:wheat",count:64},{Slot:16b,id:"minecraft:wheat",count:64},{Slot:17b,id:"minecraft:wheat",count:64},{Slot:18b,id:"minecraft:wheat",count:64},{Slot:19b,id:"minecraft:wheat",count:64},{Slot:20b,id:"minecraft:wheat",count:64},{Slot:21b,id:"minecraft:wheat",count:64},{Slot:22b,id:"minecraft:wheat",count:64},{Slot:23b,id:"minecraft:wheat",count:64},{Slot:24b,id:"minecraft:wheat",count:64},{Slot:25b,id:"minecraft:wheat",count:64},{Slot:26b,id:"minecraft:wheat",count:64}]}
setblock 171 3 83 lantern[hanging=false,waterlogged=false]
setblock 176 3 83 lantern[hanging=false,waterlogged=false]
fill 177 3 83 179 8 97 air
fill 180 3 83 183 3 97 stone_brick_slab[type=bottom]
setblock 167 3 84 glass
setblock 169 3 84 glass
fill 171 3 84 176 8 96 air
fill 167 3 85 167 8 85 air
fill 169 3 85 169 8 85 air
setblock 166 3 97 lantern[hanging=false,waterlogged=false]
setblock 171 3 97 lantern[hanging=false,waterlogged=false]
setblock 176 3 97 lantern[hanging=false,waterlogged=false]
fill 164 4 83 165 4 97 stone_brick_slab[type=bottom]
fill 166 4 83 169 8 84 air
fill 171 4 83 171 8 83 air
fill 176 4 83 176 8 83 air
fill 180 4 83 183 8 97 air
fill 170 4 84 170 8 84 air
fill 166 4 97 166 8 97 air
fill 171 4 97 171 8 97 air
fill 176 4 97 176 8 97 air
fill 164 5 83 165 8 97 air
fill 183 -3 84 183 -3 84 create:chute[facing=down,shape=normal,waterlogged=false]
fill 183 -8 84 183 -4 84 create:chute[facing=down,shape=normal,waterlogged=false]
setblock 165 2 86 create:encased_fan[facing=east]
setblock 164 2 86 create:creative_motor[facing=east]{ScrollValue:256}
setblock 165 2 87 create:encased_fan[facing=east]
setblock 164 2 87 create:creative_motor[facing=east]{ScrollValue:256}
setblock 165 2 88 create:encased_fan[facing=east]
setblock 164 2 88 create:creative_motor[facing=east]{ScrollValue:256}
setblock 165 2 89 create:encased_fan[facing=east]
setblock 164 2 89 create:creative_motor[facing=east]{ScrollValue:256}
setblock 165 2 90 create:encased_fan[facing=east]
setblock 164 2 90 create:creative_motor[facing=east]{ScrollValue:256}
setblock 165 2 91 create:encased_fan[facing=east]
setblock 164 2 91 create:creative_motor[facing=east]{ScrollValue:256}
setblock 165 2 92 create:encased_fan[facing=east]
setblock 164 2 92 create:creative_motor[facing=east]{ScrollValue:256}
setblock 165 2 93 create:encased_fan[facing=east]
setblock 164 2 93 create:creative_motor[facing=east]{ScrollValue:256}
setblock 165 2 94 create:encased_fan[facing=east]
setblock 164 2 94 create:creative_motor[facing=east]{ScrollValue:256}
setblock 165 2 95 create:encased_fan[facing=east]
setblock 164 2 95 create:creative_motor[facing=east]{ScrollValue:256}
setblock 165 2 96 create:encased_fan[facing=east]
setblock 164 2 96 create:creative_motor[facing=east]{ScrollValue:256}
setblock 183 0 83 create:creative_motor[facing=south]{ScrollValue:32}
setblock 166 1 83 create:creative_motor[facing=east]{ScrollValue:16}
summon cow 167.5 1 84.5 {PersistenceRequired:1b,Tags:["rift_herd","rift_breeder"]}
summon cow 169.5 1 84.5 {PersistenceRequired:1b,Tags:["rift_herd","rift_breeder"]}
summon cow 170.5 1 88.5 {PersistenceRequired:1b,Age:-20000,Tags:["rift_herd"]}
summon cow 173.5 1 91.5 {PersistenceRequired:1b,Age:-20000,Tags:["rift_herd"]}
summon cow 176.5 1 94.5 {PersistenceRequired:1b,Age:-20000,Tags:["rift_herd"]}
summon cow 168.5 1 93.5 {PersistenceRequired:1b,Age:-20000,Tags:["rift_herd"]}
setblock 172 1 82 spruce_sign[rotation=8]{front_text:{color:"brown",messages:['{"text": "COW RANCH", "bold": false}','{"text": "fans blow grown", "bold": true}','{"text": "cows into the", "bold": false}','{"text": "trench", "bold": false}']}}
setblock 166 1 82 spruce_sign[rotation=8]{front_text:{color:"brown",messages:['""','{"text": "COW FEED", "bold": true}','{"text": "top up the chests", "bold": false}','{"text": "with wheat", "bold": false}']}}
kill @e[type=item,x=164,y=-3,z=83,dx=19,dy=14,dz=14]
gamerule maxCommandChainLength 65536
schedule function rift_city_machines:coop 10t
