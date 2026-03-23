#execute as @a at @s if block ~ ~ ~ #minecraft:beds run function vb:sleep/onbed
#execute as @a[tag=onbed] at @s unless block ~ ~ ~ #minecraft:beds run function vb:sleep/offbed

execute as @a if predicate vb:sleep/standing_on_bed run function vb:sleep/onbed
execute as @a[tag=onbed] unless predicate vb:sleep/standing_on_bed run function vb:sleep/offbed

schedule function vb:sleep/bed_detect 1s