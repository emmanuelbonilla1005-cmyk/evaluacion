Algoritmo plano_cartesiano
	Definir x, p Como Real
    Escribir "Ingrese el valor de x: " 
    Leer x
    Escribir "Ingrese el valor de y: " 
    Leer p
    Si x = 0 y p = 0 Entonces
        Escribir "El punto (", x, ",", p, ") está en el origen."
    Sino
        Si x = 0 Entonces
            Escribir "El punto (", x, ",", p, ") se encuentra ubicado sobre el eje Y."
        Sino
            Si p = 0 Entonces
                Escribir "El punto (", x, ",", p, ") se encuentra ubicado sobre el eje X."
            Sino
                Si x > 0 y p > 0 Entonces
                    Escribir "El punto (", x, ",", p, ") está en el PRIMER CUADRANTE."
                Sino
                    Si x < 0 y p> 0 Entonces
                        Escribir "El punto (", x, ",", p, ") está en el SEGUNDO CUADRANTE."
                    Sino
                        Si x < 0 y p < 0 Entonces
                            Escribir "El punto (", x, ",", p, ") está en el TERCER CUADRANTE."
                        Sino
                            Si x > 0 y p < 0 Entonces
                                Escribir "El punto (", x, ",", p, ") está en el CUARTO CUADRANTE."
                            FinSi
                        FinSi
                    FinSi
                FinSi
				
            FinSi
        FinSi
    FinSi
	
FinAlgoritmo
