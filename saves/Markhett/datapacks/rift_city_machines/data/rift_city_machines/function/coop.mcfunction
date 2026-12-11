gamerule maxCommandChainLength 1000000
execute as @e[type=chicken,x=183,y=-1,z=83,dx=16,dy=14,dz=10] at @s run tp @s ~ -300 ~
kill @e[type=chicken,x=183,y=-1,z=83,dx=16,dy=14,dz=10]
execute as @e[type=chicken,tag=rift_coop] at @s run tp @s ~ -300 ~
kill @e[type=chicken,tag=rift_coop]
fill 184 -1 83 199 -1 87 dirt
setblock 184 -1 88 hopper[facing=west,enabled=true]
fill 185 -1 88 199 -1 93 dirt
fill 184 -1 89 184 -1 93 dirt
fill 184 0 83 199 0 83 grass_block
fill 184 0 84 194 0 84 stone_bricks
setblock 195 0 84 mossy_stone_bricks
fill 196 0 84 197 0 84 stone_bricks
fill 198 0 84 198 0 85 mossy_stone_bricks
fill 199 0 84 199 0 93 grass_block
fill 184 0 85 184 0 87 stone_bricks
fill 185 0 85 185 0 87 hopper[facing=south,enabled=true]
fill 186 0 85 197 0 91 hopper[facing=west,enabled=true]
fill 198 0 86 198 0 88 stone_bricks
setblock 184 0 88 hopper[facing=down,enabled=true]
setblock 185 0 88 hopper[facing=west,enabled=true]
fill 184 0 89 184 0 92 stone_bricks
fill 185 0 89 185 0 91 hopper[facing=north,enabled=true]
fill 198 0 89 198 0 90 mossy_stone_bricks
fill 198 0 91 198 0 92 stone_bricks
fill 185 0 92 196 0 92 stone_bricks
setblock 197 0 92 mossy_stone_bricks
fill 184 0 93 198 0 93 grass_block
fill 184 1 83 184 5 83 air
setblock 185 1 83 spruce_trapdoor[facing=north,half=top,open=false,powered=false,waterlogged=false]
setblock 186 1 83 composter[level=0]
fill 187 1 83 187 8 83 air
setblock 188 1 83 water_cauldron[level=3]
setblock 189 1 83 spruce_trapdoor[facing=north,half=top,open=false,powered=false,waterlogged=false]
fill 190 1 83 199 4 83 air
fill 184 1 84 184 4 84 stripped_spruce_log[axis=y]
fill 185 1 84 186 1 84 stone_bricks
setblock 187 1 84 spruce_door[facing=south,half=lower,hinge=left,open=false,powered=false]
setblock 188 1 84 stone_bricks
setblock 189 1 84 cobblestone
fill 190 1 84 191 2 84 stripped_spruce_log[axis=y]
fill 192 1 84 194 1 84 spruce_fence
fill 195 1 84 195 2 84 stripped_spruce_log[axis=y]
fill 196 1 84 198 1 84 spruce_fence
fill 199 1 84 199 12 93 air
fill 184 1 85 184 1 86 stone_bricks
fill 185 1 85 189 1 91 yellow_carpet
fill 190 1 85 190 1 86 stone_bricks
fill 191 1 85 195 1 88 moss_carpet
fill 196 1 85 197 1 85 hay_block
fill 198 1 85 198 2 85 stripped_spruce_log[axis=y]
fill 196 1 86 197 1 88 moss_carpet
fill 198 1 86 198 1 88 spruce_fence
setblock 184 1 87 cobblestone
setblock 190 1 87 cobblestone
setblock 184 1 88 stone_bricks
setblock 190 1 88 yellow_carpet
setblock 184 1 89 cobblestone
setblock 190 1 89 stone_bricks
fill 191 1 89 194 1 91 moss_carpet
fill 195 1 89 195 2 89 spruce_fence
fill 196 1 89 196 1 91 moss_carpet
fill 197 1 89 197 2 89 spruce_fence
fill 198 1 89 198 2 89 stripped_spruce_log[axis=y]
fill 184 1 90 184 1 91 stone_bricks
setblock 190 1 90 cobblestone
setblock 195 1 90 moss_carpet
setblock 197 1 90 moss_carpet
fill 198 1 90 198 1 92 spruce_fence
setblock 190 1 91 stone_bricks
fill 195 1 91 195 1 92 spruce_fence
fill 197 1 91 197 2 91 spruce_fence
fill 184 1 92 184 4 92 stripped_spruce_log[axis=y]
setblock 185 1 92 stone_bricks
fill 186 1 92 187 1 92 cobblestone
fill 188 1 92 189 1 92 stone_bricks
fill 190 1 92 190 4 92 stripped_spruce_log[axis=y]
fill 191 1 92 192 1 92 spruce_fence
fill 193 1 92 193 2 92 stripped_spruce_log[axis=y]
setblock 194 1 92 spruce_fence
setblock 196 1 92 spruce_fence
fill 197 1 92 197 2 92 stripped_spruce_log[axis=y]
fill 184 1 93 184 5 93 air
setblock 185 1 93 spruce_trapdoor[facing=south,half=top,open=false,powered=false,waterlogged=false]
fill 186 1 93 188 7 93 air
setblock 189 1 93 spruce_trapdoor[facing=south,half=top,open=false,powered=false,waterlogged=false]
fill 190 1 93 198 4 93 air
setblock 185 2 83 potted_oxeye_daisy
fill 186 2 83 186 7 83 air
fill 188 2 83 188 7 83 air
setblock 189 2 83 potted_red_tulip
fill 185 2 84 185 3 84 glass_pane
fill 186 2 84 186 3 84 calcite
setblock 187 2 84 spruce_door[facing=south,half=upper,hinge=left,open=false,powered=false]
fill 188 2 84 188 3 84 calcite
fill 189 2 84 189 3 84 glass_pane
fill 192 2 84 194 12 91 air
fill 196 2 84 198 12 84 air
fill 184 2 85 184 3 85 calcite
fill 185 2 85 189 5 91 air
fill 190 2 85 190 3 87 calcite
fill 191 2 85 191 4 92 air
fill 195 2 85 196 12 88 air
setblock 197 2 85 hay_block
fill 184 2 86 184 3 86 glass_pane
fill 197 2 86 198 12 88 air
fill 184 2 87 184 3 87 calcite
fill 184 2 88 184 3 88 stripped_spruce_log[axis=y]
setblock 190 2 88 stripped_spruce_log[axis=z]
fill 184 2 89 184 3 89 calcite
fill 190 2 89 190 3 91 calcite
fill 196 2 89 196 2 92 air
fill 184 2 90 184 3 90 glass_pane
setblock 195 2 90 air
fill 197 2 90 198 2 90 air
fill 184 2 91 184 3 91 calcite
setblock 195 2 91 spruce_fence
fill 198 2 91 198 12 92 air
fill 185 2 92 185 3 92 glass_pane
fill 186 2 92 186 3 92 calcite
fill 187 2 92 187 3 92 stripped_spruce_log[axis=y]
fill 188 2 92 188 3 92 calcite
fill 189 2 92 189 3 92 glass_pane
fill 192 2 92 192 12 92 air
fill 194 2 92 195 12 92 air
setblock 185 2 93 potted_oxeye_daisy
setblock 189 2 93 potted_red_tulip
fill 185 3 83 185 6 83 air
fill 189 3 83 189 6 83 air
fill 187 3 84 187 4 84 stripped_spruce_log[axis=x]
fill 190 3 84 190 4 84 stripped_spruce_log[axis=y]
setblock 191 3 84 lantern[hanging=false,waterlogged=false]
setblock 195 3 84 lantern[hanging=false,waterlogged=false]
fill 197 3 85 197 12 85 air
setblock 198 3 85 lantern[hanging=false,waterlogged=false]
setblock 190 3 88 stripped_spruce_log[axis=y]
fill 195 3 89 197 3 91 spruce_slab[type=bottom]
setblock 198 3 89 lantern[hanging=false,waterlogged=false]
fill 198 3 90 198 12 90 air
setblock 193 3 92 lantern[hanging=false,waterlogged=false]
fill 196 3 92 196 12 92 air
setblock 197 3 92 lantern[hanging=false,waterlogged=false]
fill 185 3 93 185 6 93 air
fill 189 3 93 189 6 93 air
fill 185 4 84 186 4 84 stripped_spruce_log[axis=x]
fill 188 4 84 189 4 84 stripped_spruce_log[axis=x]
setblock 191 4 84 air
fill 195 4 84 195 12 84 air
fill 184 4 85 184 4 91 stripped_spruce_log[axis=z]
fill 190 4 85 190 4 91 stripped_spruce_log[axis=z]
fill 198 4 85 198 12 85 air
fill 195 4 89 198 12 89 air
fill 195 4 90 197 12 91 air
fill 185 4 92 189 4 92 stripped_spruce_log[axis=x]
fill 193 4 92 193 12 92 air
fill 197 4 92 197 12 92 air
fill 183 5 83 183 5 93 dark_oak_stairs[facing=east,half=bottom]
fill 190 5 83 190 5 93 air
fill 191 5 83 191 5 93 dark_oak_stairs[facing=west,half=bottom]
fill 192 5 83 199 12 83 air
fill 184 5 84 189 5 84 air
fill 184 5 85 184 5 92 air
fill 185 5 92 189 5 92 air
fill 192 5 93 198 12 93 air
fill 184 6 83 184 6 93 dark_oak_stairs[facing=east,half=bottom]
fill 190 6 83 190 6 93 dark_oak_stairs[facing=west,half=bottom]
fill 191 6 83 191 12 93 air
fill 185 6 84 186 6 84 spruce_planks
setblock 187 6 84 stripped_spruce_log[axis=z]
fill 188 6 84 189 6 84 spruce_planks
fill 185 6 85 189 6 85 air
fill 185 6 86 186 6 91 air
fill 188 6 86 189 6 91 air
fill 187 6 87 187 8 89 air
fill 187 6 91 187 8 91 air
fill 185 6 92 186 6 92 spruce_planks
setblock 187 6 92 stripped_spruce_log[axis=z]
fill 188 6 92 189 6 92 spruce_planks
fill 184 7 83 184 12 93 air
fill 185 7 83 185 7 93 dark_oak_stairs[facing=east,half=bottom]
fill 189 7 83 189 7 93 dark_oak_stairs[facing=west,half=bottom]
fill 190 7 83 190 12 93 air
setblock 186 7 84 spruce_planks
setblock 187 7 84 glass_pane
setblock 188 7 84 spruce_planks
fill 186 7 85 188 7 85 air
fill 186 7 86 186 7 91 air
fill 187 7 86 187 8 86 chain[axis=y]
fill 188 7 86 188 7 91 air
fill 187 7 90 187 8 90 chain[axis=y]
setblock 186 7 92 spruce_planks
setblock 187 7 92 glass_pane
setblock 188 7 92 spruce_planks
fill 185 8 83 185 12 93 air
fill 186 8 83 186 8 93 dark_oak_stairs[facing=east,half=bottom]
fill 188 8 83 188 8 93 dark_oak_stairs[facing=west,half=bottom]
fill 189 8 83 189 12 93 air
setblock 187 8 84 spruce_planks
setblock 187 8 85 air
setblock 187 8 92 spruce_planks
setblock 187 8 93 air
fill 186 9 83 186 12 93 air
fill 187 9 83 187 9 93 dark_oak_slab[type=bottom]
fill 188 9 83 188 12 93 air
fill 187 10 83 187 12 93 air
setblock 187 6 86 lantern[hanging=true]
setblock 187 6 90 lantern[hanging=true]
fill 183 -8 88 183 -1 88 create:chute[facing=down,shape=normal,waterlogged=false]
setblock 185 1 83 spruce_sign[rotation=8]{front_text:{color:"brown",messages:['{"text": "CHICKEN COOP", "bold": false}','{"text": "eggs roll down", "bold": true}','{"text": "to the sorting", "bold": false}','{"text": "hall", "bold": false}']}}
summon chicken 186.5 1.2 86.5 {PersistenceRequired:1b,Tags:["rift_coop"]}
summon chicken 188.5 1.2 86.5 {PersistenceRequired:1b,Tags:["rift_coop"]}
summon chicken 186.5 1.2 90.5 {PersistenceRequired:1b,Tags:["rift_coop"]}
summon chicken 188.5 1.2 90.5 {PersistenceRequired:1b,Tags:["rift_coop"]}
summon chicken 193.5 1.2 87.5 {PersistenceRequired:1b,Tags:["rift_coop"]}
summon chicken 195.5 1.2 89.5 {PersistenceRequired:1b,Tags:["rift_coop"]}
summon chicken 192.5 1.2 90.5 {PersistenceRequired:1b,Tags:["rift_coop"]}
summon chicken 196.5 1.2 86.5 {PersistenceRequired:1b,Tags:["rift_coop"]}
kill @e[type=item,x=183,y=-1,z=83,dx=16,dy=14,dz=10]
gamerule maxCommandChainLength 65536
function rift_city_machines:done
