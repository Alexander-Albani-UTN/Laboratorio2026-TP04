Algoritmo TP04Ej11
	Definir num Como Entero
	Escribir 'Ingrese un valor entre 0 y 9'
	Leer num
	Si num<0 o num>9 Entonces
		Escribir 'El valor ingresado es invalido'
	SiNo
		Segun num Hacer
			0:
				Escribir 'ZERO'
			1:
				Escribir 'ONE'
			2:
				Escribir 'TWO'
			3:
				Escribir 'THREE'
			4:
				Escribir 'FOUR'
			5:
				Escribir 'FIVE'
			6:
				Escribir 'SIX'
			7:
				Escribir 'SEVEN'
			8:
				Escribir 'EIGHT'
			De Otro Modo:
				Escribir 'NINE'
		Fin Segun
	FinSi
FinAlgoritmo
