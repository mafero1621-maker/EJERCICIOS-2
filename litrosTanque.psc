Algoritmo litrosTanque
	Definir litros Como Real
	
    Escribir "Ingrese los litros que tiene el tanque:"
    Leer litros
	
    Si litros < 250 Entonces
        Escribir "La llave debe estar ABIERTA (nivel bajo de agua)."
    Sino
        Si litros > 450 Entonces
            Escribir "La llave debe estar CERRADA (nivel alto de agua)."
        Sino
            Escribir "La llave debe mantenerse como está (nivel adecuado)."
        FinSi
    FinSi
FinAlgoritmo
