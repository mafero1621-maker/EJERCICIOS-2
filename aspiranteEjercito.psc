Algoritmo aspiranteEjercito
	Definir genero, estado Como Caracter
	Definir estatura Como Real
	Escribir "Ingrese su genero ( F: femenino o M: masculino) "
	Leer genero
	Escribir " Ingrese su estado civil (s:soltero, c: casado, v:viudo, u: union libre) "
	Leer estado
	Escribir "Ingrese su altura en cm"
	Leer estatura
	si (estado == "s") o ( estado == "S") entonces 
		Segun genero 
			caso (f):
			caso (F): si ( estatura > 160) y (edad >= 20) y (edad <= 25) Entonces
					Escribir " si es apta " 
				SiNo 
				    Escribir " no es apta "
				FinSi
			caso (m): 
			caso (M): si ( estatura > 165) y (edad >= 18) y (edad <= 24) Entonces
					Escribir " si es apto " 
				SiNo 
				    Escribir " no es apto "
				FinSi
			De Otro Modo: Escribir " No es apto " 
				
		FinSegun
	SiNo
		Escribir "no es apto "
	FinSi
FinAlgoritmo
