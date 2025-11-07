Algoritmo tresIntervalos
		Definir x Como real
		Definir min1, max1, min2, max2, min3, max3 Como real
		
		Escribir "Ingrese el limite inferior del primer intervalo"
		Leer min1
		Escribir "Ingrese el limite superior del primer intervalo"
		Leer max1
		
		Escribir "Ingrese el limite inferior del segundo intervalo"
		Leer min2
		Escribir "Ingrese el limite superior del segundo intervalo"
		Leer max2
		
		Escribir "Ingrese el limite inferior del tercer intervalo"
		Leer min3
		Escribir "Ingrese el limite superior del tercer intervalo"
		Leer max3
		
		Escribir "Ingrese el numero a evaluar:"
		Leer x
		
		Si (x > min1 Y x < max1) O (x > min2 Y x < max2) O (x > min3 Y x < max3) Entonces
			Escribir "El numero ", x, " esta DENTRO de alguno de los intervalos."
		Sino
			Escribir "El numero ", x, " esta FUERA de los tres intervalos."
		FinSi
		

FinAlgoritmo
