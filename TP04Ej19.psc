Algoritmo TP04Ej19
	Definir num, miles, centenas, decenas, unidades Como Entero
	Definir romano Como Caracter
	
	Escribir "Ingrese un numero entre 1 y 3999, para pasar a numero romano"
	Leer num
	Si num<=0 O num>3999 Entonces
		Escribir "Numero invalido"
	SiNo
		romano <- ""
		miles <- Trunc(num/1000)
		centenas <- Trunc((num MOD 1000)/100)
		decenas <- Trunc((num MOD 100)/10)
		unidades <- num MOD 10
		Segun miles Hacer
			1:
				romano <- romano + "M"
			2:
				romano <- romano + "MM"
			3: 
				romano <- romano + "MMM"
			De Otro Modo:
				romano <- ""
		FinSegun
		Segun centenas Hacer
			1:
				romano <- romano + "C"
			2:
				romano <- romano + "CC"
			3:
				romano <- romano + "CCC"
			4:
				romano <- romano + "CD"
			5:
				romano <- romano + "D"
			6:
				romano <- romano + "DC"
			7:
				romano <- romano + "DCC"
			8:
				romano <- romano + "DCCC"
			De Otro Modo:
				romano <- romano + "CM"
				romano <- ""
		FinSegun
		Segun decenas Hacer
			1:
				romano <- romano + "X"
			2:
				romano <- romano + "XX"
			3:
				romano <- romano + "XXX"
			4:
				romano <- romano + "XL"
			5:
				romano <- romano + "L"
			6:
				romano <- romano + "LX"
			7:
				romano <- romano + "LXX"
			8:
				romano <- romano + "LXXX"
			9:
				romano <- romano + "XC"
			De Otro Modo:
				romano <- ""
		FinSegun
		Segun unidades Hacer
			1:
				romano <- romano + "I"
			2:
				romano <- romano + "II"
			3:
				romano <- romano + "III"
			4:
				romano <- romano + "IV"
			5:
				romano <- romano + "V"
			6:
				romano <- romano + "VI"
			7:
				romano <- romano + "VII"
			8:
				romano <- romano + "VIII"
			9:
				romano <- romano + "IX"
			De Otro Modo:
				romano <- ""
		FinSegun
		Escribir "Numero romano: ", romano
	FinSi
FinAlgoritmo