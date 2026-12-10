scoreboard players set #busy_n rift_cannons 1
# take the cannon apart first (it swings back to where it was assembled)
execute if block 120 43 51 lever run setblock 120 43 51 lever[face=wall,facing=south,powered=false]
schedule function rift_city_cannons:lower_n_0 10t
