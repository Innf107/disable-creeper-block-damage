execute as @e[type=creeper, tag=!creeperdamage__disabled_creeper] run function creeperdamage:generated/f_1
effect give @e[type=creeper] conduit_power 1 0 true
execute as @e[type=area_effect_cloud, tag=!creeperdamage__ignored_cloud, predicate=creeperdamage:creeper_cloud] at @s run function creeperdamage:generated/f_2
tag @e[type=area_effect_cloud, tag=!creeper_damage__ignored_cloud] add creeperdamage__ignored_cloud