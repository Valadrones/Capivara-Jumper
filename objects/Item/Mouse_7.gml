
	if (Bloqueado == true)
	{
		if (global.acai >= Valor)
		{
			Bloqueado = false;
			global.itens[indice] = false;
			global.acai = global.acai - Valor;
			//global.sprite = Sprite;	
		}

	}
	else
	{
		if (room == rm_skin)
		{
		global.sprite = Sprite;
		}
		else
		{
		}
	}
