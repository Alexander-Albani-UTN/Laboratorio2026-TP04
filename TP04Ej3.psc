Algoritmo TP04Ej3
	Definir SueNet,Antigporc, Remu, Desc, SueBas, Antig, Pres, Jub, ObrSoc, Ant Como Real
	Definir PresVF Como Caracter
	Jub<-0.13
	ObrSoc<-0.03
	Pres<-0.1
	Escribir Sin Saltar'Ingrese el valor del sueldo basico'
	Leer SueBas
	Si SueBas<=0 Entonces
		Escribir 'El valor ingresado es incorrecto'
	SiNo
		Escribir 'Ingrese el codigo de antiguedad que corresponda (1/2/3/4)'
		Leer Antig
		Si Antig=1 o Antig=2 o Antig=3 o Antig=4 Entonces
			Escribir 'Ingresar con V (corresponde) o F (no corresponde) el presentismo'
			Leer PresVF
			Si PresVF='v' o PresVF='V' o PresVF='F' o PresVF='f' Entonces
				Segun PresVF Hacer
					'v' o 'V':
						Segun Antig Hacer
							1:
								Antigporc<-0
							2:
								Antigporc<-0.1
							3:
								Antigporc<-0.15
							4:
								Antigporc<-0.2
						Fin Segun
						Remu<-SueBas+(SueBas*Antigporc)+(SueBas*Pres)
					'f' o 'F':
						
						Segun Antig Hacer
							1:
								Antigporc<-0
							2:
								Antigporc<-0.1
							3:
								Antigporc<-0.15
							4:
								Antigporc<-0.2
						Fin Segun
						Remu<-SueBas+(SueBas*Antigporc)
				Fin Segun
				Desc<-(SueBas*(Jub+ObrSoc))
				SueNet<-Remu-Desc
				Escribir  'Total de remuneraciones: ',Remu
				Escribir 'Total de descuentos: ',Desc
				Escribir 'Total sueldo neto: ',SueNet
			SiNo
				Escribir'El valor ingresado en presentismo es incorrecto'
			FinSi
		SiNo
			Escribir 'El valor de antiguedad es invalido'
		FinSi
	FinSi
FinAlgoritmo
