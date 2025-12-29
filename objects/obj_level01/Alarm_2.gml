

// -------- GERADOR DE ESTRELAS --------


if ( global.limite_star < 2)
{
// definindo a variavel do Y como um numero de 32 a 255
var _meu_y = random_range(32,255)

// criando o meteoro 
instance_create_layer(544,_meu_y,"stars",obj_coletaveis)


global.limite_star ++

// definindo a variavel que faz o alarm tocar entre 2 e 6 segundos
var _tempo = random_range(4,6)

// chamando o alarm novamente entre 1 e 2  segundos
alarm[2] = game_get_speed(gamespeed_fps) * _tempo


}