Algoritmo TP04Ej15
	Definir num como entero
	Escribir'Ingrese un numero entero entre 1 y 10'
	leer num
	Si num<=0 o num>=11 Entonces
		Escribir 'El numero debe estar entre 1 y 10'
	SiNo
		Segun num Hacer
			1:
				Escribir 'El 1 no es primo porque solo tiene un divisor'
			2:
				Escribir 'El 2 es primo porque solo tiene como divisor a 1 y el mismo'
			3:
				Escribir 'El 3 es primo porque solo tiene como divisor a 1 y el mismo'
			4:
				Escribir 'El 4 no es primo porque tiene mas de dos divisores (1,2,4)'
			5:
				Escribir 'El 5 es primo porque solo tiene como divisor a 1 y el mismo'
			6:
				Escribir 'El 6 no es primo porque tiene mas de dos divisores (1,2,3,6)'
			7:
				Escribir 'El 7 es primo porque solo tiene como divisor a 1 y el mismo'
			8:
				Escribir 'El 8 no es primo porque tiene mas de dos divisores (1,2,4,8)'
			9:
				Escribir 'El 9 no es primo porque tiene mas de dos divisores (1,3,9)'
			De Otro Modo:
				Escribir 'El 10 no es primo porque tiene mas de dos divisores (1,2,5,10)'
		Fin Segun
	FinSi
FinAlgoritmo
