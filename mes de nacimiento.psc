Algoritmo MesAnioNacimiento
		
		Definir mes, anio Como Entero
		Definir esBisiesto Como Logico
		Definir diasMes Como Entero
		
		Escribir "Ingrese el mes de nacimiento (1-12):"
		Leer mes
		
		Escribir "Ingrese el año de nacimiento:"
		Leer anio
		
		Si (anio % 4 = 0 Y anio % 100 <> 0) O (anio % 400 = 0) Entonces
			esBisiesto = Verdadero
		SiNo
			esBisiesto = Falso
		FinSi
		
		Si mes = 1 O mes = 3 O mes = 5 O mes = 7 O mes = 8 O mes = 10 O mes = 12 Entonces
			diasMes = 31
		SiNo
			Si mes = 4 O mes = 6 O mes = 9 O mes = 11 Entonces
				diasMes = 30
			SiNo
				Si mes = 2 Entonces
					Si esBisiesto Entonces
						diasMes = 29
					SiNo
						diasMes = 28
					FinSi
				SiNo
					diasMes = 0
				FinSi
			FinSi
		FinSi
		
		Si esBisiesto Entonces
			Escribir "El año ", anio, " es bisiesto."
		SiNo
			Escribir "El año ", anio, " no es bisiesto."
		FinSi
		
		Escribir "El mes de nacimiento tiene ", diasMes, " días."
		
FinAlgoritmo

