Algoritmo cuadraticaN
	Definir a, b, c, discriminante Como Real
	
    Escribir "Ingrese el valor de a:"
    Leer a
    Escribir "Ingrese el valor de b:"
    Leer b
    Escribir "Ingrese el valor de c:"
    Leer c
	
    discriminante = (b * b) - (4 * a * c)
	
    Si a = 0 Entonces
        Escribir "No es una ecuación cuadrática"
    Sino
        Si discriminante < 0 Entonces
            Escribir "La ecuación NO tiene solución real"
        Sino
            Escribir "La ecuación SI tiene solución real"
        FinSi
	FinSi
	
FinAlgoritmo
