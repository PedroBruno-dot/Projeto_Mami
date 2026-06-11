if(estado == "PARADO"){
	timer+=1;
	if(timer>=60){
		estado = "MOVENDO";
		timer=0;
	}
}
else if(estado == "MOVENDO"){
	x+=50;
	estado = "PARADO";
}