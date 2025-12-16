Algoritmo mayores_mumeros
		
		Definir numero Como Entero
		Definir centena, decena, unidad Como Entero
		
		Escribir "Ingrese un número entero de 3 dígitos mayor que 0:"
		Leer numero
		
		Si numero > 0 Y numero >= 100 Y numero <= 999 Entonces
			
			centena = Trunc(numero / 100)
			decena = Trunc((numero % 100) / 10)
			unidad = numero % 10
			
			Si centena = unidad Entonces
				Escribir "El número es igual al derecho y al revés"
			SiNo
				Escribir "El número NO es igual al derecho y al revés"
			FinSi
			
		SiNo
			Escribir "El número ingresado no es válido"
		FinSi
		
FinAlgoritmo
