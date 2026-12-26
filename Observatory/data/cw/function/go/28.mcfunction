gamemode spectator @s
time set 8400
tp @s 28928.50 80.18 373.50 180.00 10.46
tellraw @s [{"text":""},{"text":"Sea  /  3.59 billion years ago","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Earlier   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:year/24"}},{"text":"[Time travel]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:years"}},{"text":"Later ›   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:year/25"}},{"text":"All films","color":"green","click_event":{"action":"run_command","command":"/function cw:menu"}}]
