-- © 2026 Thom Productions. Må kun bruges af den der ejer scriptet. Videredistribution er forbudt.

fx_version 'cerulean'
game 'gta5'

author 'Thom'
description 'Job Outfits System - Fleksibelt outfit system med job outfits og personlige gemte outfits'
version '1.0.0'

shared_scripts {
    '@ox_lib/init.lua',
    'config.lua'
}

client_scripts {
    'client/main.lua'
}

server_scripts {
    '@oxmysql/lib/MySQL.lua',
    'server/database.lua',
    'server/main.lua'
}

lua54 'yes'

