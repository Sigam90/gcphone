fx_version 'cerulean'
game 'gta5'

ui_page 'html/index.html'

files {
	'html/index.html',
	'html/static/**',
}

client_script {
	"config.lua",
	"client/animation.lua",
	"client/client.lua",
	"client/photo.lua",
	"client/app_tchat.lua",
	"client/bank.lua",
	"client/twitter.lua"
}

server_script {
	'@mysql-async/lib/MySQL.lua',
	"config.lua",
	"server/server.lua",
	"server/app_tchat.lua",
	"server/twitter.lua"
}
