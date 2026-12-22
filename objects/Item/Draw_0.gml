
//draw_self();

	
draw_sprite_ext(Sprite,0,x,y,escalax,escalay,image_angle,cor,image_alpha);
draw_set_font(Font2);
draw_set_colour(c_black);
draw_text_transformed(x, y - 27, Valor, 1, 1, image_angle);
//draw_text(x,y - 27,Valor);
draw_set_colour(c_yellow);
draw_text_transformed(x+2, y -27 -1, Valor, 1, 1, image_angle);
//draw_sprite_ext(acai ,2, x - 10, y - 17,image_xscale *1.2,image_yscale *1.2,image_angle,c_red,image_alpha);
if(sprite_index == gato)
{
	draw_sprite_ext(sache2,0,x - 10,y - 15,0.02,0.02,image_angle,c_white,image_alpha)
}
else if(sprite_index == juma)
{
	draw_sprite_ext(sache2,0,x - 10,y - 15,0.02,0.02,image_angle,c_white,image_alpha)
}
else
{
draw_sprite(acai ,2, x - 10, y - 17);
}
draw_set_font(-1);

if (Bloqueado == false)
{
cor = $FFFFFF;	
}