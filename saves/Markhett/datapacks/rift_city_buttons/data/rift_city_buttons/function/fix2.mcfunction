execute if block 119 1 69 chiseled_stone_bricks run setblock 119 2 69 air
execute if block 119 1 69 chiseled_stone_bricks run setblock 119 0 69 stone_bricks
execute if block 119 1 69 chiseled_stone_bricks run setblock 119 1 69 air
execute if block 119 -26 69 chiseled_stone_bricks run setblock 119 -25 69 air
execute if block 119 -26 69 chiseled_stone_bricks run setblock 119 -27 69 polished_andesite
execute if block 119 -26 69 chiseled_stone_bricks run setblock 119 -26 69 air
setblock 119 0 67 create:redstone_link[facing=down,receiver=false,powered=false]{FrequencyFirst:{id:"minecraft:stone_bricks",count:1},FrequencyLast:{id:"minecraft:dark_oak_log",count:1}}
setblock 119 -28 69 create:redstone_link[facing=down,receiver=false,powered=false]{FrequencyFirst:{id:"minecraft:stone_bricks",count:1},FrequencyLast:{id:"minecraft:dark_oak_log",count:1}}
execute if block 119 1 68 air run setblock 119 1 68 stone_button[face=wall,facing=south,powered=false]
execute if block 119 -26 69 air run setblock 119 -26 69 stone_button[face=floor,facing=east,powered=false]
execute if block 119 2 48 #minecraft:buttons if block 119 1 49 air run setblock 119 2 48 air
execute if block 119 1 48 stone_bricks unless block 119 2 48 #minecraft:buttons unless block 119 1 49 #minecraft:buttons unless block 118 1 48 #minecraft:buttons unless block 120 1 48 #minecraft:buttons if block 119 1 49 air run setblock 119 1 49 stone_button[face=wall,facing=south,powered=false]
execute if block 119 1 48 stone_bricks unless block 119 1 47 create:redstone_link run setblock 119 1 47 create:redstone_link[facing=north,receiver=false,powered=false]{FrequencyFirst:{id:"minecraft:stone_bricks",count:1},FrequencyLast:{id:"minecraft:spruce_log",count:1}}
execute unless block 116 -25 53 #minecraft:buttons if block 116 -25 53 air run setblock 116 -25 53 stone_button[face=floor,facing=north,powered=false]
kill @e[type=item,x=96,y=-64,z=44,dx=90,dy=80,dz=85]
forceload remove 96 44 182 128
scoreboard players set #done rift_buttons 1
