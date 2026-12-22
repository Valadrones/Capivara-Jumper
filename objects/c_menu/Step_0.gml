if(global.itens[3] == false)
{
	layer_set_visible("ly_dengo",1);
}
if(global.itens[4] == false)
{
	layer_set_visible("ly_gato",1);
}
if(global.itens[5] == false)
{
	layer_set_visible("ly_juma",1);
}

if ((global.sprite == dengo) && global.itens[4] == true && global.itens[5] == true)
{
	layer_set_visible("circle",1);	
}