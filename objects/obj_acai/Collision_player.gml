instance_destroy();
if(global.sprite == dengo)
{
	global.sache += 1;
}
else if(global.sprite == gato)
{
	global.sache += 1;
}
else if(global.sprite == juma)
{
	global.sache += 1;
}
else
{
	if(image_index = 0)
	{
		global.acai += 1;
	}
	if(image_index = 1)
	{
		global.acai += 2;
	}
	if(image_index = 2)
	{
		global.acai += 3;
	}
}


if(global.sprite == dengo)
{
	var _miau = choose(miau1,miau2);
	var _pitch = random_range(0.9, 1.1);
	audio_play_sound(_miau, 0, 0, , , _pitch);

}
else if(global.sprite == gato)
{
	var _miau = choose(miau1,miau2);
	var _pitch = random_range(0.9, 1.1);
	audio_play_sound(_miau, 0, 0, , , _pitch);

}
else if(global.sprite == juma)
{
	var _miau = choose(miau1,miau2);
	var _pitch = random_range(0.9, 1.1);
	audio_play_sound(_miau, 0, 0, , , _pitch);

}
else
{
	var _pitch = random_range(0.9, 1.1);
	audio_play_sound(pickup, 0, 0, , , _pitch);
}
