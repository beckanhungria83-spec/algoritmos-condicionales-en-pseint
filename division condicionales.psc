Algoritmo Operaciones_Condicionales
		
		Definir num1, num2 Como Real
		
		Escribir "Ingrese el primer número:"
		Leer num1
		
		Escribir "Ingrese el segundo número:"
		Leer num2
		
		Si num1 > num2 Entonces
			Escribir "Suma: ", num1 + num2
			Escribir "Diferencia: ", num1 - num2
		SiNo
			Escribir "Producto: ", num1 * num2
			
			Si num2 <> 0 Entonces
				Escribir "División: ", num1 / num2
			SiNo
				Escribir "No se puede dividir entre cero"
			FinSi
			
		FinSi
		
FinAlgoritmo
