Algoritmo numCifrasSuma
		Definir num, cifra, suma, contador, temp Como Entero
		
		Escribir "Ingrese un número entero:"
		Leer num
		
		Si num > 0 Entonces
			suma = 0
			contador = 0
			temp = num
			
			Mientras temp > 0 Hacer
				cifra = temp MOD 10        
				suma = suma + cifra        
				contador = contador + 1   
				temp  = trunc(temp / 10)         
			FinMientras
			
			Escribir "El número tiene ", contador, " cifras."
			Escribir "La suma de las cifras es: ", suma
		Sino
			Escribir "El número no es positivo."
		FinSi
FinAlgoritmo
