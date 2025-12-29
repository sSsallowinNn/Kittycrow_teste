// -------- GERADOR DE METEOROS 02 --------


if ( limite_m02 < 2)
{
// definindo a variavel do Y como um numero de 100 a 570
var _meu_x = random_range(100,570)	

// criando o meteoro 
instance_create_layer(-22,_meu_x,"inimigos",obj_meteoro02)


limite_m02 ++

// definindo a variavel que faz o alarm tocar entre 2 e 4 segundos
var _tempo = random_range(0.5,1.5)

// chamando o alarm novamente entre 1 e 2  segundos
alarm[1] = game_get_speed(gamespeed_fps) * _tempo
}



