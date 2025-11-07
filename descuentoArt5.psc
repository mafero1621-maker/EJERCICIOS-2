Algoritmo descuentoArt5
	Definir precio, descuento Como Real
    
    Escribir "Ingrese el precio del artículo:"
    Leer precio
    
    Si precio > 150000 Entonces
        descuento = precio * 0.05
        Escribir "El artículo tiene un descuento de: $", descuento
    Sino
        descuento = 0
        Escribir "El artículo no tiene descuento."
    FinSi
FinAlgoritmo
