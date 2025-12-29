// "gravidade" horizontal, (puxa o player e o cenario para tras)

function gravidade_horizontal()
{
	x -= 2;
}
function perdeu()
{
	if (global.morreu == false)
	{
		global.morreu = true;
		
		image_speed = 1;
		speed = 0;
		hspd = 0;
		vspd = 0;
		
		
layer_sequence_create("transicao",0,0,sq_transicao_menu_02)

alarm[1] = game_get_speed(gamespeed_fps)
	}
global.morreu = false;

}
function dificuldade_por_lv() 
/* SE o level for menor ou igual a 6 esse codigo roda
SE os pontos do jogador forem maiores ou igual a lista de pontos
[100,200,300,400,500,600] (essa lista usa de base o global.level)
ele aumenta o level em +1 até 6.

sendo uma função usada em funções que usam o level do jogo para incremento ou decremento.
*/
{
	if (global.level <= 6)
	{
	
		if (global.pontos >= global.lista_pontos[global.level -1])
		{
			global.level ++
			
		} 
	}
}
function room_destino()
{
	room_goto(global.destino);
}
function efeitos()
{
	
	layer_enable_fx("bg_planeta",global.efeitos_on)	
	layer_enable_fx("efect", global.efeitos_on)
	layer_enable_fx("stars", global.efeitos_on)
	layer_enable_fx("bg_estrelas", global.efeitos_on)
}