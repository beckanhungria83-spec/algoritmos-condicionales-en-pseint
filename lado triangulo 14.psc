Algoritmo TipoTriangulo
		
		Definir lado1, lado2, lado3 Como Real
		
		Escribir "Ingrese el primer lado:"
		Leer lado1
		
		Escribir "Ingrese el segundo lado:"
		Leer lado2
		
		Escribir "Ingrese el tercer lado:"
		Leer lado3
		Si (lado1 + lado2 > lado3) Y (lado1 + lado3 > lado2) Y (lado2 + lado3 > lado1) Entonces
			
			Si lado1 = lado2 Y lado2 = lado3 Entonces
				Escribir "El triángulo es EQUILÁTERO"
			SiNo
				Si lado1 = lado2 O lado1 = lado3 O lado2 = lado3 Entonces
					Escribir "El triángulo es ISÓSCELES"
				SiNo
					Escribir "El triángulo es ESCALENO"
				FinSi
			FinSi
			
		SiNo
			Escribir "Los lados ingresados no forman un triángulo"
		FinSi
		
FinAlgoritmo
