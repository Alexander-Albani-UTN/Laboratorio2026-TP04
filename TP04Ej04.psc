Algoritmo TP04Ej04
	Definir fecha, dia, mes, anio Como Entero
	Escribir 'Ingrese la fecha con el formato día, mes, año (dos dígitos c/u)'
	Leer fecha
	dia<- Trunc(fecha/10000)
	mes<- Trunc(fecha/100)- dia*100
	anio<- fecha - dia*10000-mes*100
	Si dia<=31 y dia>0 y mes>0 y mes<=12 y anio>=0 y anio<100 Entonces
		Si dia<=31 y (mes=01 o mes=03 o mes=05 o mes=07 o mes=08 o mes=10 o mes=12) Entonces
			Segun mes Hacer
				01:
					Escribir '',dia; Escribir'de enero de 20', anio
				03:
					Escribir '',dia; Escribir'de marzo de 20', anio
				05:
					Escribir '',dia; Escribir'de mayo de 20', anio
				07:
					Escribir '',dia; Escribir'de julio de 20', anio
				08:
					Escribir '',dia; Escribir'de agosto de 20', anio
				10:
					Escribir '',dia; Escribir'de octubre de 20', anio
				De Otro Modo:
					Escribir '',dia ;Escribir'de diciembre de 20', anio
			Fin Segun
		SiNo
			Si dia<=30 y (mes=04 o mes=06 o mes=09 o mes=11) Entonces
				Segun mes Hacer
					04:
						Escribir '',dia,'de abril de 20', anio
					06:
						Escribir '',dia,'de junio de 20', anio
					09:
						Escribir '',dia,'de septiembre de 20', anio
						De Otro Modo:
						Escribir '',dia,'de noviembre de 20', anio
				Fin Segun
			SiNo
				si dia<=28 y mes=02 Entonces
					Escribir '',dia ;Escribir'de febrero de 20', anio
				SiNo
					Escribir 'La fecha ingresada es invalida'
				FinSi
			FinSi
		FinSi
	SiNo
		Escribir 'La fecha ingresada es invalida'
	FinSi
FinAlgoritmo
