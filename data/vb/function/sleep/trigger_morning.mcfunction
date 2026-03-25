# OLD: time set 999984000 / Day 41666
# Morning = 24000

# Get time
execute store result score @s SM.time run time query minecraft:day
scoreboard players remove @s SM.time 24000

# 2^n count up to morning
execute if entity @s[scores={SM.time=..-16384}] run time add 16384
execute if entity @s[scores={SM.time=..-16384}] run scoreboard players add @s SM.time 16384

execute if entity @s[scores={SM.time=..-8192}] run time add 8192
execute if entity @s[scores={SM.time=..-8192}] run scoreboard players add @s SM.time 8192

execute if entity @s[scores={SM.time=..-4096}] run time add 4096
execute if entity @s[scores={SM.time=..-4096}] run scoreboard players add @s SM.time 4096

execute if entity @s[scores={SM.time=..-2048}] run time add 2048
execute if entity @s[scores={SM.time=..-2048}] run scoreboard players add @s SM.time 2048

execute if entity @s[scores={SM.time=..-1024}] run time add 1024
execute if entity @s[scores={SM.time=..-1024}] run scoreboard players add @s SM.time 1024

execute if entity @s[scores={SM.time=..-512}] run time add 512
execute if entity @s[scores={SM.time=..-512}] run scoreboard players add @s SM.time 512

execute if entity @s[scores={SM.time=..-256}] run time add 256
execute if entity @s[scores={SM.time=..-256}] run scoreboard players add @s SM.time 256

execute if entity @s[scores={SM.time=..-128}] run time add 128
execute if entity @s[scores={SM.time=..-128}] run scoreboard players add @s SM.time 128

execute if entity @s[scores={SM.time=..-64}] run time add 64
execute if entity @s[scores={SM.time=..-64}] run scoreboard players add @s SM.time 64

execute if entity @s[scores={SM.time=..-32}] run time add 32
execute if entity @s[scores={SM.time=..-32}] run scoreboard players add @s SM.time 32

execute if entity @s[scores={SM.time=..-16}] run time add 16
execute if entity @s[scores={SM.time=..-16}] run scoreboard players add @s SM.time 16

execute if entity @s[scores={SM.time=..-8}] run time add 8
execute if entity @s[scores={SM.time=..-8}] run scoreboard players add @s SM.time 8

execute if entity @s[scores={SM.time=..-4}] run time add 4
execute if entity @s[scores={SM.time=..-4}] run scoreboard players add @s SM.time 4

execute if entity @s[scores={SM.time=..-2}] run time add 2
execute if entity @s[scores={SM.time=..-2}] run scoreboard players add @s SM.time 2

execute if entity @s[scores={SM.time=..-1}] run time add 1
execute if entity @s[scores={SM.time=..-1}] run scoreboard players add @s SM.time 1

# Reset time
scoreboard players reset @a SM.time

# Chat message
tellraw @a ["",{"selector":"@s","color":"yellow"},{"text":":","color":"yellow"},{"text":" Slept until sunrise","color":"yellow"}]
