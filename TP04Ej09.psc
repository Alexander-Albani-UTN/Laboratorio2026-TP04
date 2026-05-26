Algoritmo TP04Ej09
	Definir edad Como Entero
	Definir pulsa Como Real
	Definir sexo Como Caracter
	Escribir 'Para calcular sus pulsaciones'
	
	Escribir 'Ingrese su edad como un numero entero'
	Leer edad
	Si (edad>=0)y(edad<=110) Entonces
		Escribir 'Seleccione sexo femenino con F o masculino con M'
		Leer sexo
		Segun sexo Hacer
			'f' o 'F':
				pulsa<-(220-edad)/10
				Escribir 'Las pulsaciones que deberia tener son: ', pulsa
			'm'o 'M':
				pulsa<-(210-edad)/10
				Escribir 'Las pulsaciones que deberia tener son: ', pulsa
			De Otro Modo:
				Escribir 'El valor de sexo ingresado es invalido'
			Fin Segun
	SiNo
		Escribir 'El valor de edad ingresado es invalido'
	FinSi
FinAlgoritmo
