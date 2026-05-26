Algoritmo TP04Ej13
	Definir a,b Como Caracter
	Definir and1,nor Como Logico
	Escribir ' Ingrese el primer valor (V/F)'
	Leer a
	Si (a<>'v' y a<>'V' y a<>'f' y a<>'F') Entonces
		Escribir 'El primer valor ingresado es invalido'
	SiNo
		Escribir ' Ingrese el segundo valor (V/F)'
		Leer b
		Si (b<>'v' y b<>'V' y b<>'f' y b<>'F') Entonces
			Escribir 'El segundor valor ingresado es invalido'
		SiNo
			and1<-(a=='v' o a=='V' )Y(b=='v' o b=='V')
			nor<-(a<>'v' o a<>'V' )o(b<>'v' o b<>'V')
			Escribir 'El resultado de AND es: ', and1
			Escribir 'El resultado de NOR es: ', nor
		FinSi
		
	FinSi
FinAlgoritmo
