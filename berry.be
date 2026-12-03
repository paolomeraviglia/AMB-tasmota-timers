# Berry code starts here 
var status = 0
if 1796252400 <= tasmota.rtc("utc") status = 1 end
if 1796274900 <= tasmota.rtc("utc") status = 0 end
if 1796295600 <= tasmota.rtc("utc") status = 1 end
if 1796308200 <= tasmota.rtc("utc") status = 0 end
if 1796331600 <= tasmota.rtc("utc") status = 1 end
if 1796361300 <= tasmota.rtc("utc") status = 0 end
if 1796382000 <= tasmota.rtc("utc") status = 1 end
if 1796394600 <= tasmota.rtc("utc") status = 0 end
if 1796418000 <= tasmota.rtc("utc") status = 1 end
if status == 0 tasmota.cmd("Power1 0") else tasmota.cmd("Power1 1") end