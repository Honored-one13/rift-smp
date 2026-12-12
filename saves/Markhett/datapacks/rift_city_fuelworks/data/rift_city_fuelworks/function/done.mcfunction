forceload remove 94 56 140 88
forceload remove 180 62 196 80
forceload remove 170 116 172 124
forceload remove 127 66 152 81
kill @e[type=item,x=94,y=-40,z=56,dx=46,dy=22,dz=32]
scoreboard players set #done rift_fuelworks 1
tellraw @a [{"text":"[Rift SMP] ","color":"green"},{"text":"the helicopter and its pad are gone, the bike in the garage is a working vehicle now (biodiesel in its barrel), and there is a biodiesel works under the towers: take the elevator down and go through the new door in the hall. The farm store has a new front.","color":"gray"}]
