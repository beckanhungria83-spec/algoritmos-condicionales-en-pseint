Algoritmo MayorYMenor
		
		Definir n1, n2, n3 Como Entero
		Definir mayor, menor Como Entero
		
		Escribir "Ingrese el primer número:"
		Leer n1
		
		Escribir "Ingrese el segundo número:"
		Leer n2
		
		Escribir "Ingrese el tercer número:"
		Leer n3
		
		mayor = n1
		menor = n1
		
		Si n2 > mayor Entonces
			mayor = n2
		FinSi
		
		Si n2 < menor Entonces
			menor = n2
		FinSi
		
		Si n3 > mayor Entonces
			mayor = n3
		FinSi
		
		Si n3 < menor Entonces
			menor = n3
		FinSi
		
		Escribir "El número mayor es: ", mayor
		Escribir "El número menor es: ", menor
		
FinAlgoritmo

