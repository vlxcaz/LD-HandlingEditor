fx_version 'cerulean'
game 'gta5'

author 'Lukes Development'
description 'A simple Vehicle handling editor for your Dev Server'
version '1.0.0'

dependencies {
    'ScaleformUI_Assets',
    'ScaleformUI_Lua'
}

client_scripts {
    "@ScaleformUI_Lua/ScaleformUI.lua",
    'client.lua',
    'config.lua'
}