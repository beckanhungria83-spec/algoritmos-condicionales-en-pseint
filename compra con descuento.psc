Algoritmo CompraConDescuento
		
		Definir nombreProducto Como Cadena
		Definir precio, total, descuento, totalPagar Como Real
		Definir cantidad Como Entero
		
		Escribir "Ingrese el nombre del producto:"
		Leer nombreProducto
		
		Escribir "Ingrese el precio del producto:"
		Leer precio
		
		Escribir "Ingrese la cantidad comprada:"
		Leer cantidad
		
		total = precio * cantidad
		
		Si cantidad > 3 Entonces
			descuento = total * 0.20
		SiNo
			Si cantidad = 2 Entonces
				descuento = total * 0.10
			SiNo
				descuento = total * 0.05
			FinSi
		FinSi
		
		totalPagar = total - descuento
		
		Escribir "-----------------------------"
		Escribir "Producto: ", nombreProducto
		Escribir "Precio unitario: ", precio
		Escribir "Cantidad comprada: ", cantidad
		Escribir "Valor total: ", total
		Escribir "Descuento: ", descuento
		Escribir "Valor neto a pagar: ", totalPagar
		Escribir "-----------------------------"
		
FinAlgoritmo
