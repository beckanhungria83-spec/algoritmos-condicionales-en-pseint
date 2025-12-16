Algoritmo VentaPropiedad
		
		Definir area, valorMetro, precioVenta Como Real
		Definir cuotaInicial, formaPago Como Real
		
		Escribir "Ingrese el área de la propiedad:"
		Leer area
		
		Escribir "Ingrese el valor del metro cuadrado:"
		Leer valorMetro
		
		Escribir "Ingrese la forma de pago (1 o 2):"
		Leer formaPago
		
		precioVenta = area * valorMetro
		cuotaInicial = precioVenta * 0.20
		
		Si formaPago = 1 Entonces
			cuotaInicial = cuotaInicial - (cuotaInicial * 0.10)
		SiNo
			Si formaPago = 2 Entonces
				cuotaInicial = cuotaInicial + (cuotaInicial * 0.08)
			FinSi
		FinSi
		
		Escribir "Precio de venta de la propiedad: ", precioVenta
		Escribir "Valor de la cuota inicial: ", cuotaInicial
		
FinAlgoritmo
