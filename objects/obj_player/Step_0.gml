// morrendo ao sair da room
if ( x >= room_width + 64 || x <= -64 
  || y >= room_height+ 64 || y <= -64)
{	
	 perdeu()
	 global.morreu = true;
	 global.destino = rm_menu;
}


