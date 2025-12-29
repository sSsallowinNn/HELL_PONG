if  (global.pontosp1 == global.max_pontos || global.pontosp2 == global.max_pontos )
{
	room_goto(rm_inicio)
	global.pontosp1 = 0;
	global.pontosp2 = 0;
	audio_pause_all()
		
}