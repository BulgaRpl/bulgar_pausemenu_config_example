-- This is just an example of the config for the bulgar_pausemenu script
-- In the example config some settings have been removed that you will get only after getting the script 
-- This is just an example of the config for the bulgar_pausemenu script
-- In the example config some settings have been removed that you will get only after getting the script 
-- This is just an example of the config for the bulgar_pausemenu script
-- In the example config some settings have been removed that you will get only after getting the script 
-- This is just an example of the config for the bulgar_pausemenu script
-- In the example config some settings have been removed that you will get only after getting the script 

Config = {}

-- Dev Stuff Dont use on Live Server!
Config.Developer = false

-- Select Framework
Config.Framework = 'VORP' -- or 'REDEMRP' or 'RSGCore'

-- Map Settings
Config.NeedMapItem = true -- If true player needs map item in inventory to open map
Config.MapItemName = 'map' -- Map item name from db

-- Blur Settings
Config.EnableBlur = true -- Blur background when pausemenu is open
Config.BlurIntensity = 0.3

-- Hold Map Animation Settings
Config.HoldMapOnMenu = true -- false if u dont want player to hold map while in pausemenu, map, etc

-- Menu Labels
Config.MenuTitle = "PAUSE MENU" -- Can be translated
Config.MenuFooter = "BulgaR Scripts" -- Can be translated
Config.Menu = {
    { action = "resume", label = "Resume" }, -- label Can be translated
    { action = "map", label = "Map" }, -- label Can be translated
    { action = "settings", label = "Settings" }, -- label Can be translated
    { action = "keybinds", label = "Keybinds" }, -- label Can be translated
    { action = "exit", label = "Quit Game" } -- label Can be translated
}

-- Keybinds Template
Config.Keybinds = { -- Here you can enter your keyboard layout or command template.
    { key = "W", label = "Move Forward" },
    { key = "S", label = "Move Backward" },
    { key = "A", label = "Move Left" },
    { key = "D", label = "Move Right" },
    { key = "SPACE", label = "Jump" },
    { key = "E", label = "Interact" },
    { key = "F", label = "Mount / Vehicle" },
    { key = "M", label = "Open Map" },
    { key = "P", label = "Open Pause Menu" },
    { key = "ESC", label = "Open Pause Menu" },
    { key = "1", label = "Another Example Key" },
    { key = "2", label = "Another Example Key" },
    { key = "3", label = "Another Example Key" },
    { key = "4", label = "Another Example Key" },
    { key = "5", label = "Another Example Key" },
    { key = "6", label = "Another Example Key" },
    { key = "7", label = "Another Example Key" }
}

-- Translation // Some translation can be found in "bulgar_pausemenu\html\index.html"
Config.Language = {
    [1] = {text = "EXAMPLE TRANSLATION",},
    [2] = {text = "EXAMPLE TRANSLATION",},
    [3] = {text = "EXAMPLE TRANSLATION",},
    [4] = {text = "EXAMPLE TRANSLATION",},
}

-- Notifications
Config.BottomNot = function(text)
	-- ITS CONFIGURED HERE AFTER U GET THE SCRIPT
end

Config.LeftNot = function(text)
	-- ITS CONFIGURED HERE AFTER U GET THE SCRIPT
end
