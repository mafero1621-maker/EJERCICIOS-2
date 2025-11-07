Algoritmo numArmstrong
		Definir num, temp, cifra, n, suma Como Entero
		
		Escribir "Ingrese un número entero positivo:"
		Leer num
		Si num > 0 Entonces
			temp = num
			n = 0
			Mientras temp > 0 Hacer
				n = n + 1
				temp = trunc(temp / 10)
			FinMientras
			temp = num
			suma = 0
			Mientras temp > 0 Hacer
				cifra = temp MOD 10
				suma = suma + (cifra ^ n)
				temp = trunc(temp / 10)
			FinMientras
			Si suma = num Entonces
				Escribir num, " es un número de Armstrong."
			Sino
				Escribir num, " no es un número de Armstrong."
			FinSi
		Sino
			Escribir "El número no es positivo."
		FinSi
FinAlgoritmo
