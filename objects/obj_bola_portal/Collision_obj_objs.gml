velx = -5
vely = -5
vel++
audio_stop_sound(snd_bola); // Para o som se ele ainda estiver tocando
audio_play_sound(snd_bola, 1, false); // Toca o som novamente do zero