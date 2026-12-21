draw_self()
if (pontos < global.max_pontos)
{
	pontos += global.max_pontos / (game_get_speed(gamespeed_fps) * 2);
	
	var _pitch = random_range (1.9, 2);
	if (!audio_is_playing(bip)) audio_play_sound(bip, 0, 0, , , _pitch);
}
draw_set_font(Font1);
draw_set_halign(1);
draw_set_valign(1);
draw_set_colour(c_black);
draw_text_ext(x+2, y-5-2, texto, 15, sprite_width);
draw_text(x+2, y+25, string_format(pontos, 0, 0));