
	Algoritmo EJERCICIO01
		
		Definir venta, total Como Real
		Definir cantidad Como Entero
		
		total <- 0
		cantidad <- 0		
		Escribir "Ingrese el monto de la venta:"
		Leer venta	
		Mientras venta <> 0 Hacer			
			Si venta > 0 Entonces
				total <- total + venta
				cantidad <- cantidad + 1
			SiNo
				Escribir "Error: no se pueden ingresar montos negativos."
			FinSi			
			Escribir "Por favor ingrese el monto de la venta:"
			Leer venta			
		FinMientras		
		Escribir "Cierre de caja"
		Escribir "Cantidad total de ventas procesadas: ", cantidad
		Escribir "Dinero total acumulado: $", total
		
FinAlgoritmo
