gamemode spectator @s
time set 4450
tp @s 29952.50 80.18 373.50 180.00 10.46
tellraw @s [{"text":""},{"text":"Delta  /  526 million years ago","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Earlier   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:year/25"}},{"text":"[Time travel]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:years"}},{"text":"Later ›   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:year/26"}},{"text":"All films","color":"green","click_event":{"action":"run_command","command":"/function cw:menu"}}]
