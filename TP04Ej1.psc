Algoritmo TP04Ej1
	Definir cod Como Caracter
	Escribir Sin Saltar 'Ingrese el codigo de la categoría'
	Leer cod
	Segun cod Hacer
		'I'o'i':
			Escribir 'Categoría: INFANTILES'
			Escribir 'Cuota: $800,00'
		'C'o'c':
			Escribir 'Categoría: CADETE'
			Escribir 'Cuota: $1.000,00'
		'J'o'j':
			Escribir 'Categoría: JUVENIL'
			Escribir 'Cuota: $1.200,00'
		'A'o'a': 
			Escribir 'Categoría: ADULTO'
			Escribir 'Cuota: $900,00'
		De Otro Modo:
			Escribir 'Código de categoría incorrecto'
	Fin Segun
FinAlgoritmo
