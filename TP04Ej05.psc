Algoritmo TP04Ej05
	Definir figura Como Entero
	Definir perimetro,radio,ladoa, base, altura, ladob, ladoc Como Real
	Escribir 'Seleccione la figura geometrica que quiera hallar su perimetro'
	Escribir 'Ingrese el valor correspondiente'
	Escribir '1. Cuadrado'
	Escribir '2. Rectangulo'
	Escribir '3. Triangulo'
	Escribir '4. Circunferencia'
	Escribir '5. Hexagono regular'
	Leer figura
	Segun figura Hacer
		1:
			Escribir 'La figura seleccionada es cuadrado'
			Escribir 'Ingrese el valor del lado en cm'
			Leer ladoa
			perimetro<-ladoa*4
			Escribir 'El perimetro es: ', perimetro
		2:
			Escribir 'La figura seleccionada es Rectangulo'
			Escribir 'Ingrese el valor de la base y el valor de la altura, ambos en cm'
			Leer base, altura
			perimetro<-2*(base+altura)
			Escribir 'El perimetro es: ', perimetro
		3:
			Escribir 'La figura seleccionada es Triangulo Escaleno'
			Escribir 'Ingrese el valor del lado A, B y C, todos en cm'
			Leer ladoa, ladob, ladoc
			perimetro<-ladoa+ladob+ladoc
			Escribir 'El perimetro es: ', perimetro
		4:
			Escribir 'La figura seleccionada es Circunferencia'
			Escribir 'Ingrese el valor del radio, en cm'
			Leer radio
			perimetro<-2*pi*radio
			Escribir 'El perimetro es: ', perimetro
		5:
			Escribir 'La figura seleccionada es Hexagono regular'
			Escribir 'Ingrese el valor del lado en cm'
			Leer ladoa
			perimetro<-ladoa*6
			Escribir 'El perimetro es: ', perimetro
		De Otro Modo:
			Escribir 'Valor invalido'
	Fin Segun
	
FinAlgoritmo
