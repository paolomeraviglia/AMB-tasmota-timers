# Berry code starts here 
var status = 0
if 1796598000 <= tasmota.rtc("utc") status = 1 end
if 1796618700 <= tasmota.rtc("utc") status = 0 end
if 1796641200 <= tasmota.rtc("utc") status = 1 end
if 1796658300 <= tasmota.rtc("utc") status = 0 end
if 1796679900 <= tasmota.rtc("utc") status = 1 end
if 1796705100 <= tasmota.rtc("utc") status = 0 end
if 1796727600 <= tasmota.rtc("utc") status = 1 end
if 1796746500 <= tasmota.rtc("utc") status = 0 end
if 1796767200 <= tasmota.rtc("utc") status = 1 end
if status == 0 tasmota.cmd("Power1 0") else tasmota.cmd("Power1 1") end