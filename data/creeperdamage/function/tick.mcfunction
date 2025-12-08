execute as @e[type=creeper, tag=!creeperdamage__disabled, predicate=creeperdamage:exploding_creeper] run function creeperdamage:generated/f_1
scoreboard players remove @e[tag=creeperdamage__disabled] creeperdamage__fuse_time 1
execute as @e[type=creeper, tag=creeperdamage__disabled, scores={creeperdamage__fuse_time=0}] at @s run function creeperdamage:generated/f_2