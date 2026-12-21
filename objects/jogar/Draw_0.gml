draw_self()
draw_set_font(Font1);
draw_set_halign(1);
draw_set_valign(1);
draw_set_colour(c_black);
draw_text_ext(x, y, texto, 15, sprite_width);
draw_set_colour(c_yellow);
draw_text_ext(x+2, y-1, texto, 15, sprite_width);