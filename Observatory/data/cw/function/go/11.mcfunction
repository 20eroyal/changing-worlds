gamemode spectator @s
time set 3500
tp @s 11573.00 89.38 356.00 151.53 30.16
tellraw @s [{"text":""},{"text":"Mars   /   Forest","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Back   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/10"}},{"text":"[All films]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:menu"}},{"text":"Next ›","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/12"}}]
