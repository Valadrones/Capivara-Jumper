if (!audio_is_playing(lights_out))
{
	audio_play_sound(lights_out, 0, 1);
}
global.pontos = 0;

hspd = 1.5;
vspeed = -global.vel_inicio;
gravity = 0.3;
sprite_index = global.sprite;

poeira = vfx_capi;

cam_y = y;
cam_x = 0;



if(sprite_index == dengo)
{
	hspd = 3;
	image_xscale = 0.030;
	image_yscale = 0.030;
}
else if(sprite_index == gato)
{
	hspd = 5;
	global.vel = 12;
	image_xscale = 0.030;
	image_yscale = 0.030;
}
else if(sprite_index == juma)
{
	global.vel = 30;
	image_xscale = 0.030;
	image_yscale = 0.030;
}
else
{
	image_xscale = 1;
	image_yscale = 1;
}