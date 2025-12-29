global.coletaveis++
global.limite_star--
var _pitch = random_range(1,1.5)
audio_play_sound(sd_coletavel,0,0,,,_pitch)

instance_create_layer(x,y,"stars",obj_coletaveis_exp)
instance_destroy();