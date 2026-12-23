velx = -velx
vely = +vely

velx += sign(velx) * 1; // Aumenta 1 na velocidade horizontal
vely += sign(vely) * 1; // Aumenta 1 na velocidade vertical
audio_stop_sound(snd_bola); // Para o som se ele ainda estiver tocando
audio_play_sound(snd_bola, 1, false); // Toca o som novamente do zero
