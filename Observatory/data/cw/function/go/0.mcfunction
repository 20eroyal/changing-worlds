gamemode spectator @s
time set 4150
tp @s 241.00 133.38 337.00 168.53 7.28
tellraw @s [{"text":""},{"text":"The lighthouse   /   High tide","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Back   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/27"}},{"text":"[All films]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:menu"}},{"text":"Next ›","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/1"}}]
