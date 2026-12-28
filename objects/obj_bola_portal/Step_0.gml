x += velx
y += vely

if (global.pontosazul == 2 || global.pontosvermelho == 2)
{
	game_restart()
}

if (y > room_height)
{
	y = -32
}

if (y < -32)
{
	y = room_height
}