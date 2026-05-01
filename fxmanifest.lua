fx_version 'cerulean'
game 'rdr3'
lua54 'yes'

name 'danglr-multicharacter'
author 'Danglr'
description 'Standalone multicharacter for Danglr framework'
version '1.0.0'

ui_page 'ui/index.html'

files {
  'ui/index.html',
  'ui/style.css',
  'ui/app.js',
  'data/clothing_catalog.json',
  'data/clothing_categories.json'
}

shared_scripts {
  'config.lua'
}

client_scripts {
  'client/client.lua'
}

server_scripts {
  '@oxmysql/lib/MySQL.lua',
  'server/server.lua'
}
