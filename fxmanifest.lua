fx_version 'cerulean'
game 'gta5'

author 'Megatron Services'
description 'The most advanced fiveM anticheat.'
version '1.0.0'
lua54 'yes'

files {
    "html/**/*",
}

ui_page "html/index.html"

shared_scripts {
    "src/shared/*.lua"
}

client_scripts {
    "src/client/*.lua",
    "src/client/*.js",
}

server_scripts {
    "src/server/*.lua",
    "src/server/*.js",
}

data_file "DLC_ITYP_REQUEST" "stream/mads_no_exp_pumps.ytyp"