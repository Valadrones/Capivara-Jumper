if(Bloqueado == true)
{
	draw_sprite_ext(Sprite,0,x,y,escalax,escalay,image_angle,cor,image_alpha);
}
if (Bloqueado == false)
{
	if (global.sprite == Sprite)
		{
			draw_self();
			image_xscale = lerp(image_xscale,escalax *1.5,.1);
			image_yscale = lerp(image_yscale,escalay *1.5,.1);
			image_blend = c_white;
		}
	else
		{
			draw_self();
			image_xscale = lerp(image_xscale,escalax *1,.1);
			image_yscale = lerp(image_yscale,escalay *1,.1);
			image_blend = c_red;
		}
}




