execute as @a[scores={nuclear-suitcase=1..}] run dialog show @s orbital:main
scoreboard players set @a[scores={nuclear-suitcase=1..}] nuclear-suitcase 0
execute at @a run scoreboard players enable @a nuclear-suitcase

scoreboard players set test test_dialog 1