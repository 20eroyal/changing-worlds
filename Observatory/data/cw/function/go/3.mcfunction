gamemode spectator @s
time set 10400
tp @s 3341.00 105.38 395.00 174.54 9.96
tellraw @s [{"text":""},{"text":"The lighthouse   /   Low tide","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Back   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/2"}},{"text":"[All films]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:menu"}},{"text":"Next ›","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/4"}}]
