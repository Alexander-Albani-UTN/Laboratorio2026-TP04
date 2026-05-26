Algoritmo TP04Ej12
	Definir figura Como Entero
	Definir base, altura, radio, area, lado, apotema Como Real
	Escribir "Seleccione una figura"
	Escribir "1. Triangulo"
	Escribir "2. Circulo"
	Escribir "3. Rectangulo"
	Escribir "4. Hexagono"
	Leer figura
		Segun figura Hacer
		1:
			Escribir "Ingrese la base"
			Leer base
			Escribir "Ingrese la altura"
			Leer altura
			area <- (base * altura)/2
			Escribir "El area del triangulo es: ", area
		2:
			Escribir "Ingrese el radio"
			Leer radio
			area <- 3.1416 * radio * radio
			Escribir "El area del circulo es: ", area
		3:
			Escribir "Ingrese la base"
			Leer base
			Escribir "Ingrese la altura"
			Leer altura
			area <- base * altura
			Escribir "El area del rectangulo es: ", area
		4:
			Escribir "Ingrese el lado"
			Leer lado
			Escribir "Ingrese la apotema"
			Leer apotema
			area <- ((lado*6) * apotema)/2
			Escribir "El area del hexagono es: ", area
		De Otro Modo:
			Escribir "Opcion invalida"
	FinSegun
FinAlgoritmo