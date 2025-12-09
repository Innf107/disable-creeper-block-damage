execute store result score previous_mob_griefing creeperdamage__previous_mob_griefing run gamerule mob_griefing
gamerule mob_griefing false
summon creeper ~ ~ ~ {Fuse:0,ignited:1b,Tags:[creeperdamage__disabled_creeper]}
execute if score previous_mob_griefing creeperdamage__previous_mob_griefing matches 1..1 run schedule function creeperdamage:generated/f_3 2t
data remove entity @s potion_contents.custom_effects[{id:'minecraft:conduit_power'}]
execute unless data entity @s potion_contents.custom_effects run kill @s