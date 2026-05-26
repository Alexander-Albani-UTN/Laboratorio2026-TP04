Algoritmo TP04Ej17
	Definir cuad, nor, ind, det, x1, x2 Como Real
	Escribir 'Ingresar la funcion cuadratica, con numeros enteros positivos o negativos, siguiendo las siguientes indicaciones'
	Escribir 'Ingrese el valor de x cuadratico'
	Leer cuad
	Escribir 'Ingrese el valor de x'
	Leer nor
	Escribir 'Ingrese el valor independiente'
	Leer ind
	si cuad=0 Entonces
		Escribir 'Esta funcion no es cuadratica'
	SiNo
		det<-(nor*nor)-(4*cuad*ind)
		Si det<0 Entonces
			Escribir 'No posee raices reales'
		SiNo
			si det=0 Entonces
				x1<-((-nor)+raiz(det))/(2*cuad)
				Escribir 'Tiene una sola raiz real: ',x1
			SiNo
				x1<-((-nor)+raiz(det))/(2*cuad)
				x2<-((-nor)-raiz(det))/(2*cuad)
				Escribir 'Tiene raices en (',x1,',',x2,')'
			FinSi
		FinSi
	FinSi
	
FinAlgoritmo
