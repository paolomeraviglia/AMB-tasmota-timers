# Berry code starts here 
var status = 0
if 1796943600 <= tasmota.rtc("utc") status = 1 end
if 1796966100 <= tasmota.rtc("utc") status = 0 end
if 1796989500 <= tasmota.rtc("utc") status = 1 end
if 1797000300 <= tasmota.rtc("utc") status = 0 end
if 1797021000 <= tasmota.rtc("utc") status = 1 end
if 1797052500 <= tasmota.rtc("utc") status = 0 end
if 1797073200 <= tasmota.rtc("utc") status = 1 end
if 1797087600 <= tasmota.rtc("utc") status = 0 end
if 1797110100 <= tasmota.rtc("utc") status = 1 end
if status == 0 tasmota.cmd("Power1 0") else tasmota.cmd("Power1 1") end