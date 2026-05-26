Algoritmo TP04Ej06
	Definir precio Como Real
	Definir bolita, bolitaalea Como Entero
	Escribir 'Ingrese el valor de la compra'
	Leer precio
	Escribir 'Desea sacar una bolita para ganarse un descuento'
	Escribir '1. Si'
	Escribir '2. No'
	Escribir 'Ingrese 1 o 2'
	Leer bolita
	si bolita<>1 y bolita<>2 Entonces
		Si bolita==1 Entonces
			bolitaalea<- Aleatorio(1,5)
			Segun bolitaalea Hacer
				1:
					Escribir 'Salio blanca, no aplica descuento'
				2:
					Escribir 'Salio verde, aplica 10% de descuento'
					precio<-precio*0.9
				3:
					Escribir 'Salio amarilla, aplica 25% de descuento'
					precio<-precio*0.75
				4:
					Escribir 'Salio azul, aplica 50% de descuento'
					precio<-precio*0.50
				De Otro Modo:
					Escribir 'Salio roja, aplica 100% de descuento'
					precio<-precio*0
			Fin Segun
		SiNo
			Escribir 'Eligio no aplicar descuento'		
		FinSi
		Escribir 'El precio final es: ', precio
	SiNo
		Escribir 'El valor ingresado es invalido'
	FinSi
	
FinAlgoritmo
