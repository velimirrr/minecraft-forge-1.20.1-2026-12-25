execute store result score #pet pq_u0 run data get entity @s Owner[0] 1
execute store result score #pet pq_u1 run data get entity @s Owner[1] 1
execute store result score #pet pq_u2 run data get entity @s Owner[2] 1
execute store result score #pet pq_u3 run data get entity @s Owner[3] 1
execute if score #pet pq_u0 = #owner pq_u0 if score #pet pq_u1 = #owner pq_u1 if score #pet pq_u2 = #owner pq_u2 if score #pet pq_u3 = #owner pq_u3 run advancement grant @a[tag=petquests.current] only petquests:tame/crittersandcompanions/jumping_spider
