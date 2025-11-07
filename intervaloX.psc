Algoritmo intervaloX
	Definir x, minimo, maximo Como Entero
	
    Escribir "Ingrese el valor mínimo del intervalo:"
    Leer minimo
    Escribir "Ingrese el valor máximo del intervalo:"
    Leer maximo
    Escribir "Ingrese el número a evaluar:"
    Leer x
	
    Si x >= minimo Y x <= maximo Entonces
        Escribir "El número ", x, " está DENTRO del intervalo [", minimo, ", ", maximo, "]."
    Sino
        Escribir "El número ", x, " está FUERA del intervalo [", minimo, ", ", maximo, "]."
    FinSi
FinAlgoritmo
