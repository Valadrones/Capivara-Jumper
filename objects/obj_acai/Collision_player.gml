instance_destroy();
if(image_index = 0)
{
	global.pontos_coletavel += 5;
}
if(image_index = 1)
{
	global.pontos_coletavel += 10;
}
if(image_index = 2)
{
	global.pontos_coletavel += 25;
}

global.pontos = global.pontos_altura + global.pontos_coletavel;
var _pitch = random_range(0.9, 1.1)
audio_play_sound(pickup, 0, 0, , , _pitch)
