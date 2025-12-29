
// setando minha fonte e a cor dela
draw_set_font(fnt_pontos)
draw_set_colour(c_white)

// transformando em numero inteiro
var _pontos = round(global.pontos)

draw_text(32,8,"\nSCORE\n\n " + string(_pontos))


draw_sprite_ext(spr_star_icon,0,64,195,5,5,0,c_white,1)
draw_set_colour(c_yellow)
draw_text(56,182,global.coletaveis)

// resetando minha fonte e a cor dela
draw_set_colour(-1)
draw_set_font(-1)