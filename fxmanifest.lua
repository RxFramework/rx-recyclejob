fx_version 'cerulean'
game 'gta5'
lua54 'yes'
author 'Rx Framework Team'
description 'Allows players to work in the recycling plant for money'
version '2.2.0'

shared_scripts {
  '@rx-core/shared/locale.lua',
  'locales/en.lua',
  'locales/*.lua',
  'config/config.lua'
}

client_script {
  'client/main.lua',
  '@PolyZone/client.lua',
  '@PolyZone/BoxZone.lua',
  '@PolyZone/CircleZone.lua'
}

server_script 'server/main.lua'
