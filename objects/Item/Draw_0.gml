
//draw_self();
draw_sprite_ext(Sprite,0,x,y,image_xscale,image_yscale,image_angle,cor,image_alpha);
draw_set_font(Font2);
draw_set_colour(c_black);
draw_text_transformed(x, y - 27, Valor, image_xscale, image_yscale, image_angle);
//draw_text(x,y - 27,Valor);
draw_set_colour(c_yellow);
draw_text_transformed(x+2, y -27 -1, Valor, image_xscale, image_yscale, image_angle);
//draw_sprite_ext(acai ,2, x - 10, y - 17,image_xscale *1.2,image_yscale *1.2,image_angle,c_red,image_alpha);
draw_sprite(acai ,2, x - 10, y - 17);
draw_set_font(-1);

if (Bloqueado == false)
{
cor = $FFFFFF;	
}