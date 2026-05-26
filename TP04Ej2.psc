Algoritmo TP04Ej2
	Definir tipo, destino Como Caracter
	Definir precio Como real
	precio<-300
	Escribir 'Ingrese el tipo de encomienda (S/X/E)'
	Leer tipo
	Escribir 'Ingrese el tipo de destino (L/N)'
	Leer destino
	Segun tipo Hacer
		's' o 'S':
			Escribir 'Tipo de encomienda: Simple'
			Segun destino Hacer
				'L' o 'l':
					Escribir 'Destino Local'
					precio<-precio*1.05
					Escribir 'El precio final de la encomienda es: ',precio
				'N' o 'n':
					Escribir 'Destino Exterior'
					precio<-precio*1.2
					Escribir 'El precio final de la encomienda es: ',precio
				De Otro Modo:
					Escribir 'El codigo no es valido'
			Fin Segun
		'x' o 'X':
			Escribir 'Tipo de encomienda: Expreso'
			Segun destino Hacer
				'L' o 'l':
					Escribir 'Destino Local'
					precio<-precio*1.25
					Escribir 'El precio final de la encomienda es: ',precio
				'N' o 'n':
					Escribir 'Destino Exterior'
					precio<-precio*1.4
					Escribir 'El precio final de la encomienda es: ',precio
				De Otro Modo:
					Escribir 'El codigo no es valido'
			Fin Segun
		'e' o 'E':
			Escribir 'Tipo de encomienda: Especial'
			Segun destino Hacer
				'L' o 'l':
					Escribir 'Destino Local'
					precio<-precio*1.45
					Escribir 'El precio final de la encomienda es: ',precio
				'N' o 'n':
					Escribir 'Destino Exterior'
					precio<-precio*1.60
					Escribir 'El precio final de la encomienda es: ',precio
				De Otro Modo:
					Escribir 'El tipo de destino es invalido'
			Fin Segun
		De Otro Modo:
			Escribir 'El tipo de encomienda es invalido'
	Fin Segun
FinAlgoritmo