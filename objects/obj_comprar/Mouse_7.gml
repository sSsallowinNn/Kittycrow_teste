

if (global.coletaveis >= custo && global.itens_bloqueados[indice] == true)
{
	global.coletaveis = global.coletaveis - custo;
	global.itens_bloqueados [indice] = false;
	bloqueado = false;
	
}

if (bloqueado == false )
{
	image_speed = 1	
	global.sprite_player = sprite;	
} 


var _pitch = random_range(1,5)
audio_play_sound(sd_select_skin,0,0,,,_pitch)