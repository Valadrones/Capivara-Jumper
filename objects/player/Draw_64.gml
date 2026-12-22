if (sprite_index == dengo)
{
	draw_sprite_ext(sache2,2, 25, 60,0.030,0.030,image_angle,c_white,image_alpha);
	draw_set_colour(c_black);
	draw_text(20, 20, "Pontos:" + string(global.pontos));
	draw_text(40, 53, ":" + string(global.sache));
	draw_set_colour(c_yellow);
	draw_text(20-1, 20-1, "Pontos:"  + string(global.pontos));
	draw_text(40-1, 53-1, ":" + string(global.sache));
}
else if (sprite_index == gato)
{
	draw_sprite_ext(sache2,2, 25, 60,0.030,0.030,image_angle,c_white,image_alpha);
	draw_set_colour(c_black);
	draw_text(20, 20, "Pontos:" + string(global.pontos));
	draw_text(40, 53, ":" + string(global.sache));
	draw_set_colour(c_yellow);
	draw_text(20-1, 20-1, "Pontos:"  + string(global.pontos));
	draw_text(40-1, 53-1, ":" + string(global.sache));
}
else if (sprite_index == juma)
{
	draw_sprite_ext(sache2,2, 25, 60,0.030,0.030,image_angle,c_white,image_alpha);
	draw_set_colour(c_black);
	draw_text(20, 20, "Pontos:" + string(global.pontos));
	draw_text(40, 53, ":" + string(global.sache));
	draw_set_colour(c_yellow);
	draw_text(20-1, 20-1, "Pontos:"  + string(global.pontos));
	draw_text(40-1, 53-1, ":" + string(global.sache));
}
else
{
	draw_sprite_ext(acai,2, 25, 60,2,2,image_angle,c_white,image_alpha);
	draw_set_colour(c_black);
	draw_text(20, 20, "Pontos:" + string(global.pontos));
	draw_text(40, 53, ":" + string(global.acai));
	draw_set_colour(c_yellow);
	draw_text(20-1, 20-1, "Pontos:"  + string(global.pontos));
	draw_text(40-1, 53-1, ":" + string(global.acai));
}
