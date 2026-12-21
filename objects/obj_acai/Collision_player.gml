instance_destroy();
if(image_index = 0)
{
	global.pontos = global.pontos + 5;
}
if(image_index = 1)
{
	global.pontos = global.pontos + 10;
}
if(image_index = 2)
{
	global.pontos = global.pontos + 20;
}
var _pitch = random_range(0.9, 1.1)
audio_play_sound(pickup, 0, 0, , , _pitch)