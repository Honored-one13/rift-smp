gamerule maxCommandChainLength 1000000
setblock 126 -7 50 stone
setblock 126 -8 50 stone
execute if block 119 1 48 air run setblock 119 1 48 stone_bricks
setblock 119 1 47 create:redstone_link[facing=north,receiver=false,powered=false]{FrequencyFirst:{id:"minecraft:stone_bricks",count:1},FrequencyLast:{id:"minecraft:spruce_log",count:1}}
execute if block 119 1 46 air run setblock 119 1 46 stone_brick_stairs[facing=south]
gamerule maxCommandChainLength 65536
schedule function rift_city_machines:vault 10t
