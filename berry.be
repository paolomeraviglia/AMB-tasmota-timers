# Berry code starts here 
var status = 0
if 1796079600 <= tasmota.rtc("utc") status = 1 end
if 1796101200 <= tasmota.rtc("utc") status = 0 end
if 1796119200 <= tasmota.rtc("utc") status = 1 end
if 1796133600 <= tasmota.rtc("utc") status = 0 end
if 1796159700 <= tasmota.rtc("utc") status = 1 end
if 1796187600 <= tasmota.rtc("utc") status = 0 end
if 1796202900 <= tasmota.rtc("utc") status = 1 end
if 1796219100 <= tasmota.rtc("utc") status = 0 end
if 1796247000 <= tasmota.rtc("utc") status = 1 end
if status == 0 tasmota.cmd("Power1 0") else tasmota.cmd("Power1 1") end