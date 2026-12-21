var _cam_height = camera_get_view_height(view_camera[0]);
var _marg = 60;

if (camera_get_view_y(view_camera[0]) + _cam_height + _marg < y)
{
	instance_destroy();
	var _obj = choose (plataforma, plat1, plat2, plat3);
	var _x = random_range(sprite_width/2, room_width - sprite_width/2);
	instance_create_layer (_x, ystart - _cam_height - _marg, layer, _obj);
}