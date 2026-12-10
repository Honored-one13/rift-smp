execute if score #tbusy_n rift_district matches 0 if score #tout_n rift_district matches 0 if block 117 34 50 lever[powered=true] run function rift_city_district:t_out_n
execute if score #tbusy_n rift_district matches 0 if score #tout_n rift_district matches 1 if block 117 34 50 lever[powered=false] run function rift_city_district:t_in_n
