Algoritmo valore_de_x
	
	definir i,p,x Como Entero
	i <- 0
	p = 1
	Escribir "3x^2-2x+5=y"
	Mientras i<10 Hacer
		x=Aleatorio(1,10)
		p= ((3*x)^2)-((2*x)+5)
		escribir "(3*",x,"^2)-2*",x,"+5 = ",p
		i=i+1
	FinMientras		
FinAlgoritmo
