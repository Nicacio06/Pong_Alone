/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

if(global.dois_jogadore){
	exit
}

vspeed = global.vel_y_b
if(global.vel_y_b < -vel_ia){
	vspeed = -vel_ia;
}
if (global.vel_y_b > vel_ia){
	vspeed = vel_ia;
}

//show_debug_message(string(global.vel_y_b))
//show_debug_message(string(vspeed))
