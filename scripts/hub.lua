-- hub.lua — contoh menu sederhana
local lib = loadstring(game:HttpGet("https://raw.githubusercontent.com/RedGucci/UI-Library/main/src.lua"))()
local win = lib:Window("Script Hub", "v1")
win:Button("Fly", function() loadstring(game:HttpGet("https://raw.githubusercontent.com/net2030/Fluxus-win/main/scripts/fly.lua"))() end)
win:Button("ESP", function() loadstring(game:HttpGet("https://raw.githubusercontent.com/net2030/Fluxus-win/main/scripts/esp.lua"))() end)
