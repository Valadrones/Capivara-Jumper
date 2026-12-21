if (vspeed > 0)
{
	vspeed = -global.vel;
	//instance_create_layer(x,y,layer, vfx_capi);
	audio_play_sound(jump, 0, 0, , , random_range(0.3, 0.5));
	
	if (other.sprite_index == plat_queda)
	{
		other.cair = true;
	}
	//if (keyboard_check_pressed(vk_space))
	//{
	//	vspeed = -5;
	//	gravity = 0.1;
		
	//}
}