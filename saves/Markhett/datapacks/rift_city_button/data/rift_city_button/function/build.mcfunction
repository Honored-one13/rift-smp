forceload add 119 48 126 50
execute if block 119 0 48 create:redstone_link run setblock 119 0 48 polished_andesite
setblock 126 -9 50 stone
setblock 126 -8 50 create:redstone_link[facing=up,receiver=false,powered=false]{FrequencyFirst:{id:"minecraft:stone_bricks",count:1},FrequencyLast:{id:"minecraft:spruce_log",count:1}}
setblock 126 -7 50 stone
forceload remove 119 48 126 50
scoreboard players set #built rift_button 1
