fx_version 'cerulean'
game 'gta5'

description '/id'

client_scripts {
    'client.lua'
}

server_scripts {
server_script 'cache_manager.lua'
server_script 'server/sv_scheduler.lua'
    '@vrp/lib/utils.lua',
    'server.lua'
}
