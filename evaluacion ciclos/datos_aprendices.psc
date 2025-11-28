Algoritmo datos_aprendices
	dimension nombres[5]
	dimension estaturas[5]
	
	Definir nombres Como Cadena
	Definir estaturas Como Real
	Definir s, i Como Entero
	Definir menor, posMenor, promedio, suma Como Real
	
	
	Para i=0 Hasta 4 Con Paso 1
		nombres[i] = ""
		estaturas[i] = 0
	FinPara
	
	Repetir
		Escribir " "
		Escribir "MENU APRENDICES"
		Escribir "1. Leer nombre de los aprendices"
		Escribir "2. Leer estatura de los aprendices"
		Escribir "3. Mostrar el nombre y la estatura del aprendiz de menor estatura"
		Escribir "4. Mostrar nombre y estatura de cada aprendiz"
		Escribir "5. Mostrar el promedio de estatura"
		Escribir "6. Salir"
		Escribir "Seleccione una opción: " 
		Leer s
		
		Segun s Hacer
			
			1:
				Para i = 0 Hasta 4 Con Paso 1
					Escribir "Ingrese el nombre del aprendiz ", i, ": " 
					Leer nombres[i]
				FinPara
				
			2:
				Para i = 0 Hasta 4 Con Paso 1
					Escribir "Ingrese la estatura de ", nombres[i], ": " 
					Leer estaturas[i]
				FinPara
				
			3:
				menor = estaturas[1]
				posMenor = 1
				Para i = 0 Hasta 4 Con Paso 1
					Si estaturas[i] < menor Entonces
						menor = estaturas[i]
						posMenor = i
					FinSi
				FinPara
				Escribir "El aprendiz de menor estatura es: ", nombres[posMenor]
				Escribir "Estatura: ", menor
				
			4:
				Para i = 0 Hasta 4 Con Paso 1
					Escribir nombres[i], " - ", estaturas[i], " metros"
				FinPara			
			5:
				suma = 0
				Para i = 0 Hasta 4 Con Paso 1
					suma = suma + estaturas[i]
				FinPara
				promedio = suma / 5
				Escribir "El promedio de estatura es: ", promedio
				
			6:
				Escribir "Saliendo del programa..."
				
			De Otro Modo:
				Escribir "Opción no válida."
				
		FinSegun
		
	Hasta Que s = 6
	
	
FinAlgoritmo