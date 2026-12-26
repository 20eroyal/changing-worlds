gamemode spectator @s
time set 12630
tp @s 30976.50 80.18 373.50 180.00 10.46
tellraw @s [{"text":""},{"text":"Eruption  /  250 million years ago","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Earlier   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:year/26"}},{"text":"[Time travel]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:years"}},{"text":"Later ›   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:year/31"}},{"text":"All films","color":"green","click_event":{"action":"run_command","command":"/function cw:menu"}}]
