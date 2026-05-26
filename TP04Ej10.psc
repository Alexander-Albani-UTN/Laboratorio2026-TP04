Algoritmo TP04Ej10
	Definir alum1, alum2, alum3 Como Caracter
	Definir notaalum1, notaalum2, notaalum3 Como Real
	Escribir 'Ingresar nombre completo del primer alumno'
	Leer alum1
	Escribir 'Ingresar el promedio de las notas del alumno'
	Leer notaalum1
	Si notaalum1>=1 y notaalum1<=10 Entonces
		Escribir 'Ingresar nombre completo del segundo alumno'
		Leer alum2
		Si alum2<>alum1 Entonces
			Escribir 'Ingresar el promedio de las notas del alumno'
			Leer notaalum2
			Si notaalum2>=1 y notaalum2<=10 Entonces
				Escribir 'Ingresar nombre completo del tercer alumno'
				Leer alum3
				Si alum3<>alum2 y alum3<>alum1 Entonces
					Escribir 'Ingresar el promedio de las notas del alumno'
					Leer notaalum3
					Si notaalum3>=1 y notaalum3<=10 Entonces
						Si notaalum1==notaalum2 o notaalum1==notaalum3 o notaalum2==notaalum3 Entonces
						Escribir 'Para seleccionar abanderado y dos escoltas, los tres estudiantes deberan tener promedios distintos'
						SiNo
							si notaalum1>notaalum2 y notaalum1>notaalum3 Entonces
								Escribir 'El abanderado es: ',alum1
								Si notaalum2>notaalum3 Entonces
									Escribir 'El primer escolta es: ',alum2
									Escribir 'El segundo escolta es: ',alum3
								SiNo
									Escribir 'El primer escolta es: ',alum3
									Escribir 'El segundo escolta es: ',alum2
								FinSi
							SiNo
								si notaalum2>notaalum1 y notaalum2>notaalum3 Entonces
									Escribir 'El abanderado es: ',alum2
									Si notaalum1>notaalum3 Entonces
										Escribir 'El primer escolta es: ',alum1
										Escribir 'El segundo escolta es: ',alum3
									SiNo
										Escribir 'El primer escolta es: ',alum3
										Escribir 'El segundo escolta es: ',alum1
									FinSi
								SiNo
									Escribir 'El abanderado es: ',alum3
									Si notaalum1>notaalum2 Entonces
										Escribir 'El primer escolta es: ',alum1
										Escribir 'El segundo escolta es: ',alum2
									SiNo
										Escribir 'El primer escolta es: ',alum2
										Escribir 'El segundo escolta es: ',alum1
									FinSi
								FinSi
							FinSi
						FinSi
					SiNo
						Escribir 'El valor de nota del tercer alumno es incorrecto, debe ser un valor entre 1 y 10'
					FinSi	
				SiNo
					Escribir 'Error: Ingreso dos veces el nombre del mismo alumno'
				FinSi
			SiNo
				Escribir 'El valor de nota del segundo alumno es incorrecto, debe ser un valor entre 1 y 10'
			FinSi
		SiNo
			Escribir 'Error: Ingreso dos veces el nombre del mismo alumno'
		FinSi
	SiNo
		Escribir 'El valor de nota del alumno es incorrecto, debe ser un valor entre 1 y 10'
	FinSi	
FinAlgoritmo
