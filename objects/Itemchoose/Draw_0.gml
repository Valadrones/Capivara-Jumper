
//draw_self();
if (global.sprite == Sprite)
	{
		//draw_sprite_ext(sprite_index,0,x,y,escalax *1.8,escalay *1.8,image_angle,c_black,1);
	}
else
	{
		//draw_sprite_ext(sprite_index,0,x,y,escalax *1.8,escalay *1.8,image_angle,c_green,0);
	}
draw_sprite_ext(Sprite,0,x,y,escalax,escalay,image_angle,cor,image_alpha);


if (Bloqueado == false)
{
cor = $FFFFFF;	
}