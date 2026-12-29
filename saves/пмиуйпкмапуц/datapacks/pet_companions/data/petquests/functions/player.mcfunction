tag @a remove petquests.current
tag @s add petquests.current
execute store result score #owner pq_u0 run data get entity @s UUID[0] 1
execute store result score #owner pq_u1 run data get entity @s UUID[1] 1
execute store result score #owner pq_u2 run data get entity @s UUID[2] 1
execute store result score #owner pq_u3 run data get entity @s UUID[3] 1
execute in minecraft:overworld run function petquests:scan
execute in minecraft:the_nether run function petquests:scan
execute in minecraft:the_end run function petquests:scan
tag @s remove petquests.current
