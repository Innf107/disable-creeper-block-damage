execute store result score previous_mob_griefing creeperdamage__previous_mob_griefing run gamerule mobGriefing
gamerule mobGriefing false
execute if score previous_mob_griefing creeperdamage__previous_mob_griefing matches 1..1 run schedule function creeperdamage:generated/f_3 2t
particle minecraft:explosion ~ ~ ~ 1 1 1 1 10