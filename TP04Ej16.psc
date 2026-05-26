Algoritmo TP04Ej16
	Definir num, hor, min,segu,numf,horf,minf,seguf Como Entero
	Definir mediod Como Caracter
	Escribir 'Ingrese el valor de la hora actual, en horas, minutos y segundos; como un numero de seis digitos en formato 12hs'
	Leer num
	hor<- Trunc(num/10000)
	min<- Trunc(num/100)- hor*100
	segu<- num - hor*10000-min*100
	si (hor<1 o hor>12) o (min<0 o min>=60) o (segu<0 o segu>=60)  Entonces
		Escribir 'El valor ingresado es invalido, debe ser en formato 12hs'
	SiNo
		Escribir 'Ingrese si es antes meridiano (am) o después meridiano (pm)'
		Leer mediod
		Si mediod<>'am' y mediod<>'AM' y mediod<>'Am' y mediod<>'aM' y mediod<>'pm' y mediod<>'PM' y mediod<>'Pm' y mediod<>'pM' Entonces
			Escribir 'El valor ingresado es invalido, debe ser am o pm'
		SiNo
			numf<-num+10
			horf<- Trunc(numf/10000)
			minf<- Trunc(numf/100)- horf*100
			seguf<- numf - horf*10000-minf*100
			si numf>115959 Entonces
				Escribir 'Hora ingresada', '                   .', 'Hora (luego de 10 segundos)'
				Escribir '',hor,'',mediod,'. : ',min,' min.:',segu,' seg.','           .',horf,'',mediod,'. : ',minf,' min.:',seguf,' seg.'
			SiNo
				Segun mediod Hacer
					'am'o'Am'o'aM'o'AM':
						Escribir 'Hora ingresada', '                   .', 'Hora (luego de 10 segundos)'
						Escribir '',hor,'','am','. : ',min,' min.:',segu,' seg.','           .',horf,'','pm','. : ',minf,' min.:',seguf,' seg.'
					De Otro Modo:
						Escribir 'Hora ingresada', '                   .', 'Hora (luego de 10 segundos)'
						Escribir '',hor,'','pm','. : ',min,' min.:',segu,' seg.','           .',horf,'','am','. : ',minf,' min.:',seguf,' seg.'
				Fin Segun
				Escribir 'Hora ingresada', '                   .', 'Hora (luego de 10 segundos)'
				Escribir '',hor,'',mediod,'. : ',min,' min.:',segu,' seg.','           .',horf,'',mediod,'. : ',minf,' min.:',seguf,' seg.'
			FinSi
			
		FinSi
	FinSi
FinAlgoritmo
