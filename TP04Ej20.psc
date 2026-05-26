Algoritmo TP04Ej20
	Definir num1, num2, num3 Como Entero
	Escribir 'Ingrese el estado de los interruptores, Encendido (1) o Apagado (0)'
	Escribir 'Ingrese el estado del primer interruptor (1/0)'
	Leer num1
	si num1<>1 y num1<>0 Entonces
		Escribir 'El valor ingresado para el primer interruptor es invalido'
	SiNo
		Escribir 'Ingrese el estado del segundo interruptor (1/0)'
		Leer num2
		si	num2<>1 y num2<>0 Entonces
			Escribir 'El valor ingresado para el segundo interruptor es invalido'
		SiNo
			Escribir 'Ingrese el estado del tercer interruptor (1/0)'
			Leer num3
			si num3<>1 y num3<>0 Entonces
				Escribir 'El valor ingresado para el tercer interruptor es invalido'
			SiNo
				Si num1+num2+num3>=2 Entonces
					Escribir 'El equipo funciona'
				SiNo
					Escribir 'El equipo no funciona'
				FinSi
			FinSi
		FinSi
	FinSi
	
FinAlgoritmo
