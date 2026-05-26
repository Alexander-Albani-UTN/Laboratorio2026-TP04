Algoritmo TP04Ej18
	Definir medient, medisal Como Entero
	Definir num,metro,pies,cent,pulg, centguia Como Real
	Escribir 'Seleccione la medida que quiere convertir'
	Escribir '1. Metros'
	Escribir '2. Pies'
	Escribir '3. Centimetros'
	Escribir '4. Pulgada'
	Leer medient
	si medient<=0 o medient>4 Entonces
		Escribir 'La medida de entrada ingresada es incorrecta, debe ser un numero de 1 al 4'
	SiNo
		Escribir 'Seleccione la medida que quiere convertir'
		Escribir '1. Metros'
		Escribir '2. Pies'
		Escribir '3. Centimetros'
		Escribir '4. Pulgada'
		Leer medisal
		si medisal<=0 o medisal>4 Entonces
			Escribir 'La medida de salida ingresada es incorrecta, debe ser un numero de 1 al 4'
		SiNo
			Escribir 'Ingrese el valor a convertir'
			Leer num
			si num=0 Entonces
				Escribir 'La medida no puede ser cero'
			SiNo
				Si num<0 Entonces
					num<-num*(-1)
				FinSi
				Segun medient Hacer
						1:
							centguia<- num*100
						2:
							centguia<- num*30.48
						3:
							centguia<-num
						De Otro Modo:
							centguia<-num*2.54
					Fin Segun
					Segun medisal Hacer
						1:
							metro<-centguia/100
							Escribir 'La conversion es:',metro,'metros'   
						2:
							pies<-centguia/30.48
							Escribir 'La conversion es:',pies,'pies'
						3:
							cent<-centguia
							Escribir 'La conversion es:',cent,'centimetros'
						De Otro Modo:
							pulg<-centguia/2.54
							Escribir 'La conversion es:',pulg,'pulgadas'
					Fin Segun
			FinSi
		FinSi
	FinSi
FinAlgoritmo
