scoreboard players set #busy_s rift_cannons 1
# take the cannon apart first (it swings back to where it was assembled)
execute if block 120 55 72 lever run setblock 120 55 72 lever[face=wall,facing=south,powered=false]
schedule function rift_city_cannons:lower_s_0 10t
