# Berry code starts here 
var status = 0
if 1796338800 <= tasmota.rtc("utc") status = 1 end
if 1796361300 <= tasmota.rtc("utc") status = 0 end
if 1796382000 <= tasmota.rtc("utc") status = 1 end
if 1796394600 <= tasmota.rtc("utc") status = 0 end
if 1796418000 <= tasmota.rtc("utc") status = 1 end
if 1796447700 <= tasmota.rtc("utc") status = 0 end
if 1796464800 <= tasmota.rtc("utc") status = 1 end
if 1796481900 <= tasmota.rtc("utc") status = 0 end
if 1796508000 <= tasmota.rtc("utc") status = 1 end
if status == 0 tasmota.cmd("Power1 0") else tasmota.cmd("Power1 1") end