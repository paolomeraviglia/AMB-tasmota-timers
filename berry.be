# Berry code starts here 
var status = 0
if 1796684400 <= tasmota.rtc("utc") status = 1 end
if 1796705100 <= tasmota.rtc("utc") status = 0 end
if 1796727600 <= tasmota.rtc("utc") status = 1 end
if 1796746500 <= tasmota.rtc("utc") status = 0 end
if 1796767200 <= tasmota.rtc("utc") status = 1 end
if 1796793300 <= tasmota.rtc("utc") status = 0 end
if 1796814000 <= tasmota.rtc("utc") status = 1 end
if 1796826600 <= tasmota.rtc("utc") status = 0 end
if 1796849100 <= tasmota.rtc("utc") status = 1 end
if status == 0 tasmota.cmd("Power1 0") else tasmota.cmd("Power1 1") end