# Berry code starts here 
var status = 0
if 1797980400 <= tasmota.rtc("utc") status = 1 end
if 1798002000 <= tasmota.rtc("utc") status = 0 end
if 1798024500 <= tasmota.rtc("utc") status = 1 end
if 1798038900 <= tasmota.rtc("utc") status = 0 end
if 1798060500 <= tasmota.rtc("utc") status = 1 end
if 1798084800 <= tasmota.rtc("utc") status = 0 end
if 1798111800 <= tasmota.rtc("utc") status = 1 end
if 1798131600 <= tasmota.rtc("utc") status = 0 end
if 1798148700 <= tasmota.rtc("utc") status = 1 end
if status == 0 tasmota.cmd("Power1 0") else tasmota.cmd("Power1 1") end