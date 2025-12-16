Algoritmo MenuAreas
		
		Definir opcion Como Entero
		Definir lado, base, altura, radio, area Como Real
		
		Escribir "---------------------------"
		Escribir "     MENÚ DE OPCIONES"
		Escribir "---------------------------"
		Escribir "1. Área del Cuadrado"
		Escribir "2. Área del Triángulo"
		Escribir "3. Área del Círculo"
		Escribir "4. Salir"
		Escribir "---------------------------"
		Escribir "Ingrese opción:"
		Leer opcion
		
		Si opcion = 1 Entonces
			Escribir "Ingrese el lado del cuadrado:"
			Leer lado
			area = lado * lado
			Escribir "El área del cuadrado es: ", area
			
		SiNo
			Si opcion = 2 Entonces
				Escribir "Ingrese la base del triángulo:"
				Leer base
				Escribir "Ingrese la altura del triángulo:"
				Leer altura
				area = (base * altura) / 2
				Escribir "El área del triángulo es: ", area
				
			SiNo
				Si opcion = 3 Entonces
					Escribir "Ingrese el radio del círculo:"
					Leer radio
					area = PI * radio * radio
					Escribir "El área del círculo es: ", area
					
				SiNo
	Si opcion = 4 Entonces
	Escribir "Saliendo del programa..."
	SiNo
	Escribir "Opción no válida"
	FinSi
	FinSi
	FinSi
		FinSi

FinAlgoritmo
