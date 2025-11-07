Algoritmo notasdef3
	Definir notaDef, sumaDef, promedioG Como Real
	Definir cantidadEst, contadorEstu Como Entero
	Definir aprobaron, reprobaron Como Entero
	Definir codigoEstu como cadena 
	Escribir "Ingrese la cantidad de estudiantes "
	Leer cantidadEst
	contadorEstu = 0
	aprobaron = 0 
	reprobaron = 0 
	sumaDef = 0  
	Mientras (contadorEstu < cantidadEst )
		Escribir " Ingrese el codigo del estudiante" 
		Leer codigoEstu
		Escribir "Ingrese la nota definitiva" 
		Leer  notaDef
		si (notaDef >= 3.0) Entonces
			aprobaron = aprobaron +1
		SiNo
			reprobaron = reprobaron +1 
		FinSi
		sumaDef = sumaDef + notaDef 
		contadorEstu = contadorEstu + 1 
	FinMientras
	promedioG = sumaDef / cantidadEst
	Escribir " La cantidad que aprobaron es:", aprobaron
	Escribir  "La cantidad que reprobaron es:", reprobaron
	Escribir  "El promedio es: ", promedioG
FinAlgoritmo
