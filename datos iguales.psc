Algoritmo Digitos_Iguales
		
		Definir numero, dig1, dig2 Como Entero
		
		Escribir "Ingrese un número entero de dos dígitos:"
		Leer numero
		
		Si numero < 0 Entonces
			numero = numero * (-1)
		FinSi
		
		dig1 = Trunc(numero / 10)
		dig2 = numero % 10
		
		Si dig1 = dig2 Entonces
			Escribir "Los dos dígitos son iguales"
		SiNo
			Escribir "Los dos dígitos son diferentes"
		FinSi
		
FinAlgoritmo
