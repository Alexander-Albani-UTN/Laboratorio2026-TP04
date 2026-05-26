Algoritmo TP04Ej14
	Definir ahorro,ncamisas,desc,precio,preciofinal Como Real
	Escribir 'Ingrese la cantidad de camisas que compro'
	Leer ncamisas
	si ncamisas <=0 Entonces
		Escribir 'Ingreso una cantidad invalida de camisas'
	SiNo
		Escribir 'Ingrese el total de la compra'
		Leer precio
		Si precio<=0 Entonces
			Escribir 'El valor de la compra es invalido'
		SiNo
			si ncamisas<=4 Entonces
				desc<-0.875
			SiNo
				si ncamisas<=8 y ncamisas>=5 Entonces
					desc<-0.80
				SiNo
					desc<-0.685
				FinSi
			FinSi
			preciofinal<-precio*desc
			ahorro<-precio-preciofinal
			Escribir 'Precio total sin descuento: ',precio
			Escribir 'Precio total con descuento: ' ,preciofinal
			Escribir 'Cantidad ahorrada: ', ahorro
		FinSi
		
	FinSi
	
FinAlgoritmo
