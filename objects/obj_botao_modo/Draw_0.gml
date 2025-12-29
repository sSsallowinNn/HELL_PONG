draw_self()


draw_set_halign(1)
draw_set_valign(1)

var _texto = "1xI.A";

if (global.dois_jogadores == true )
{
	_texto = "1X1"	
} 

draw_text (x,y, _texto );