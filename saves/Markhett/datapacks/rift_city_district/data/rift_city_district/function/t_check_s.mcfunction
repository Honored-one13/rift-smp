execute if score #tbusy_s rift_district matches 0 if score #tout_s rift_district matches 0 if block 116 46 72 lever[powered=true] run function rift_city_district:t_out_s
execute if score #tbusy_s rift_district matches 0 if score #tout_s rift_district matches 1 if block 116 46 72 lever[powered=false] run function rift_city_district:t_in_s
