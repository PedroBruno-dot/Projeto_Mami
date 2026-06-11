if(keyboard_check_pressed(vk_enter)){
	if(keyboard_string == resposta_correta){
		x+=30;
		
		pergunta = "Correto! 3+3:?"
		resposta_correta = "6";
	}
	keyboard_string = "";
}