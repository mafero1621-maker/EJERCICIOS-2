Algoritmo descuentoEspecifico
	Definir valorr, porcentajeD Como real
	Definir tipo Como caracter
	Escribir "Escriba el tipo de articulo: (t: textil, e: electrodomestico, c: cocina, v: videojuego) "
	Leer tipo
	Escribir "	Ingrese el valor del articulo"
	Leer valorr
	Segun tipo
		Caso ("t") : porcentajeD = 0.0
		Caso ("e") : porcentajeD = 0.037
		Caso ("c") : porcentajeD = 0.042
		Caso ("v") : porcentajeD = 0.078
		De Otro Modo: porcentajeD = 0.0
			
	FinSegun
	descuento = valorr * porcentajeD
	Escribir "El valor del descuento es de: " descuento
FinAlgoritmo
