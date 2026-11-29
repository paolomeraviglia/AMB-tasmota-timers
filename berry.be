# Berry code starts here 
var status = 0
if 1795906800 <= tasmota.rtc("utc") status = 1 end
if 1795967100 <= tasmota.rtc("utc") status = 0 end
if 1795986000 <= tasmota.rtc("utc") status = 1 end
if 1796015700 <= tasmota.rtc("utc") status = 0 end
if 1796035500 <= tasmota.rtc("utc") status = 1 end
if 1796049000 <= tasmota.rtc("utc") status = 0 end
if 1796073300 <= tasmota.rtc("utc") status = 1 end
if status == 0 tasmota.cmd("Power1 0") else tasmota.cmd("Power1 1") end