
	if (Bloqueado == true)
	{
		if (Sprite == gato)
		{
			if (global.sache >= Valor)
			{
				Bloqueado = false;
				global.itens[indice] = false;
				global.sache = global.sache - Valor;
				//global.sprite = Sprite;	
			}
		}
		else if (Sprite == juma)
		{
			if (global.sache >= Valor)
			{
				Bloqueado = false;
				global.itens[indice] = false;
				global.sache = global.sache - Valor;
				//global.sprite = Sprite;	
			}
		}
		else if(global.acai >= Valor)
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
