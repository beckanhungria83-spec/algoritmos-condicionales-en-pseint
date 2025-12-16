Algoritmo IncentivosOperario
		
		Definir nombre Como Cadena
		Definir lunes, martes, miercoles, jueves, viernes, sabado Como Entero
		Definir total, promedio Como Real
		
		Escribir "Ingrese el nombre del operario:"
		Leer nombre
		
		Escribir "Producción del lunes:"
		Leer lunes
		Escribir "Producción del martes:"
		Leer martes
		Escribir "Producción del miércoles:"
		Leer miercoles
		Escribir "Producción del jueves:"
		Leer jueves
		Escribir "Producción del viernes:"
		Leer viernes
		Escribir "Producción del sábado:"
		Leer sabado
		
		total = lunes + martes + miercoles + jueves + viernes + sabado
		promedio = total / 6
		
		Si promedio >= 100 Entonces
			Escribir "El operario ", nombre, " durante la semana su producción fue de ", promedio, " unidades y tiene derecho a recibir incentivos."
		SiNo
			Escribir "El operario ", nombre, " durante la semana su producción fue de ", promedio, " unidades, y no tiene derecho a recibir incentivos."
		FinSi
		
FinAlgoritmo
