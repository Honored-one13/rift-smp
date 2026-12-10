forceload add 100 40 125 60
scoreboard objectives add rift_lockdown dummy
setblock 110 -25 46 lever[face=wall,facing=south,powered=false]
setblock 110 -24 46 spruce_wall_sign[facing=south]{front_text:{color:"red",has_glowing_text:1b,messages:['""','{"text":"LOCKDOWN","bold":true}','"pull to seal"','""']}}
scoreboard players set #state rift_lockdown 0
scoreboard players set #removed rift_lockdown 0
scoreboard players set #built rift_lockdown 1
forceload remove 100 40 125 60
tellraw @a [{"text":"[Rift SMP] ","color":"green"},{"text":"the lockdown lever is in the hall under the north tower (take the elevator down). /function rift_city_lockdown:remove takes it out.","color":"gray"}]
