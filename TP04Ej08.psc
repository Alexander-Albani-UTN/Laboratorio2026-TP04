Algoritmo TP04Ej08
	Definir desc Como Entero
	Definir precio Como Real
	Escribir 'Ingrese el valor de la compra'
	Leer precio
	desc<- Aleatorio(1,158)
	Si desc <=74 Entonces
		Escribir 'El descuento al azar que se aplica es de 15%'
		precio<-precio*0.85
		Escribir 'El precio final es: ', precio
	SiNo
		Escribir 'El descuento al azar que se aplica es de 20%'
		precio<-precio*0.80
		Escribir 'El precio final es: ', precio
	FinSi
FinAlgoritmo
