if (!audio_is_playing(lights_out))
{
	audio_play_sound(lights_out, 0, 1);
}
global.pontos = 0;
global.pontos_altura = 0;
global.pontos_coletavel = 0;
hspd = 1.5;
vspeed = -global.vel_inicio;
gravity = 0.3;
sprite_index = global.sprite;

poeira = vfx_capi;

cam_y = y;
cam_x = 0;