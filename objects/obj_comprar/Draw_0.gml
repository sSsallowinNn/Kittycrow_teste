

draw_sprite_ext(spr_botao_fundo,bloqueado,x,y,1,1,0,c_white,1)


draw_self()

draw_set_font(fnt_pontos)
draw_set_colour(c_yellow)
draw_text(x - 10,y +45,custo)

draw_set_font(-1)




// setando minha fonte e a cor dela
draw_set_font(fnt_efeitos)
draw_set_colour(c_white)


draw_sprite_ext(spr_star_icon,0,32,32,3,3,0,c_white,1)
draw_set_colour(c_white)
draw_text(64,32,global.coletaveis)

// resetando minha fonte e a cor dela
draw_set_colour(-1)
draw_set_font(-1)