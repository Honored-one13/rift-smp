execute if block 110 -25 46 lever[powered=true] unless score #state rift_lockdown matches 1 run function rift_city_lockdown:lock
execute if block 110 -25 46 lever[powered=false] if score #state rift_lockdown matches 1 run function rift_city_lockdown:unlock
