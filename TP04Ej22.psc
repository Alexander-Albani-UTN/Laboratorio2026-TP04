Algoritmo TP04Ej22
	Definir lado1, lado2, lado3 Como Real
	Escribir 'Ingrese los lados del triangulo en cm'
	Escribir 'Ingrese el lado A'
	Leer lado1
	Si lado1<=0 Entonces
		Escribir 'El valor ingresado es incorrecto, debe ser mayor a cero'
	SiNo
		Escribir 'Ingrese el lado B'
		Leer lado2
		si	lado2<=0 Entonces
			Escribir 'El valor ingresado es incorrecto, debe ser mayor a cero'
		SiNo
			Escribir 'Ingrese el lado C'
			Leer lado3
			si	lado3<=0 Entonces
				Escribir 'El valor ingresado es incorrecto, debe ser mayor a cero'
			SiNo
				Si (lado1 + lado2 > lado3) Y (lado1 + lado3 > lado2) Y (lado2 + lado3 > lado1) Entonces
					si (lado1=lado2 y lado=lado3) Entonces
						Escribir 'Es un triangulo ESQUILÁTERO'
					SiNo
						si lado1<>lado2 y lado1<>lado3 y lado2<>lado3 Entonces
							Escribir 'Es un triangulo ESCALENO'
						SiNo
							Escribir 'Es un triangulo ISÓSCELES'
						FinSi
					FinSi
				SiNo
					Escribir 'Los datos ingresados no pueden formar un triangulo'
				FinSi
			FinSi
		FinSi
	FinSi
FinAlgoritmo
