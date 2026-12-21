//fazendo a camera seguir o player
if (cam_y > y) cam_y = y;

camera_set_view_pos(view_camera[0], 0, cam_y - 160);

if (y > camera_get_view_y(view_camera[0]) + 380)
{
	game_restart();
}

var _pontos = -round(y / 10);

if (global.pontos_altura < _pontos)
{
	global.pontos_altura = _pontos;
}

if (global.pontos > global.max_pontos)
{
	global.max_pontos = global.pontos;
}

global.pontos = global.pontos_altura + global.pontos_coletavel;