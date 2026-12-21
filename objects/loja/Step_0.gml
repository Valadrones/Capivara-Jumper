var _mouseclick = mouse_check_button_pressed(mb_left);
var _mousesobre = position_meeting (mouse_x, mouse_y, id);


if (_mousesobre)
{
	image_xscale = lerp(image_xscale,xscale *1.2,.1);
	image_yscale = lerp(image_yscale,yscale *1.5,.1);
	y = lerp(y,posy - 9, .1);
	x = lerp(x,posx + 3, .1);
}
else
{
	image_xscale = lerp(image_xscale,xscale, .1);
	image_yscale = lerp(image_yscale,yscale, .1);
	y = lerp(y,posy, .1);
	x = lerp(x,posx, .1);
}


if(_mousesobre && _mouseclick)
{
	room_goto(rm_loja);
}