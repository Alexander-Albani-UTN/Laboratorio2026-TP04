Algoritmo TP04Ej07
	Definir respu, respu2, respu3 Como Caracter
	Escribir 'Comienza el juego, responda solo con SI o NO, las siguientes preguntas'
	Escribir '¿Colon descubrió América?'
	Leer respu
	Segun respu Hacer
		'SI' o 'Si'o 'si'o 'sI':
			Escribir 'Respuesta correcta, sigamos'
			Escribir '¿La independencia de México fue en el año 1810?'
			Leer respu2
			Segun respu2 Hacer
				'SI' o 'Si'o 'si'o 'sI':
					Escribir 'Respuesta correcta, sigamos'
					Escribir '¿The Doors fue un grupo de rock Americano?'
					Leer respu3
					Segun respu3 Hacer
						'SI' o 'Si'o 'si'o 'sI':
							Escribir 'Respuesta correcta, ganaste el juego'
						'NO'o 'No'o 'no'o 'nO':
							Escribir 'Respuesta incorrecta, fin del juego'
						De Otro Modo:
							Escribir 'La respuesta no es valida'
					Fin Segun
				'NO'o 'No'o 'no'o 'nO':
					Escribir 'Respuesta incorrecta, fin del juego'
				De Otro Modo:
					Escribir 'La respuesta no es valida'
			Fin Segun
		'NO'o 'No'o 'no'o 'nO':
			Escribir 'Respuesta incorrecta, fin del juego'
		De Otro Modo:
			Escribir 'La respuesta no es valida'
	Fin Segun	
FinAlgoritmo
