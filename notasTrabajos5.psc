Algoritmo notasTrabajos5
	Definir n1, n2, n3, n4, n5, definitiva Como Real
	
    Escribir "Ingrese la nota del trabajo 1"
    Leer n1
    Escribir "Ingrese la nota del trabajo 2"
    Leer n2
    Escribir "Ingrese la nota del trabajo 3 "
    Leer n3
    Escribir "Ingrese la nota del trabajo 4 "
    Leer n4
    Escribir "Ingrese la nota del trabajo 5"
    Leer n5
	
    definitiva <- (n1 + n2 + n3 + n4 + n5) / 5
	
    Escribir "La nota definitiva es: ", definitiva
	
    Si definitiva > 3.5 Entonces
        Escribir "El estudiante PASO el curso :)"
    Sino
        Escribir "El estudiante PERDIO el curso :("
    FinSi
FinAlgoritmo
