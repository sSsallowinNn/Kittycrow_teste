

// -------- GERADOR DE METEOROS 01 --------


if ( limite_m01 < 3)
{
// definindo a variavel do Y como um numero de 32 a 255
var _meu_y = random_range(32,255)

// criando o meteoro 
instance_create_layer(544,_meu_y,"inimigos",obj_meteoro01)


limite_m01 ++

// definindo a variavel que faz o alarm tocar entre 2 e 4 segundos
var _tempo = random_range(0.5,1.5)

// chamando o alarm novamente entre 1 e 2  segundos
alarm[0] = game_get_speed(gamespeed_fps) * _tempo

	
}


