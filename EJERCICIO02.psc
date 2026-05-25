Algoritmo EJERCICIO02
	
	Definir PrecioUnitario, subtotal, iva, total Como Real
	Definir cantidad Como Entero
	
	Escribir "Ingrese el precio unitario del producto:"
	Leer precioUnitario	
	Escribir "Ingrese la cantidad de unidades compradas:"
	Leer cantidad	
	subtotal <- PrecioUnitario * cantidad
	iva <- subtotal * 0.21
	total <- subtotal + iva	
	Escribir "=============================="
	Escribir "        TICKET X    "
	Escribir "=============================="
	Escribir "Precio unitario: $", precioUnitario
	Escribir "Cantidad: ", cantidad
	Escribir "Subtotal: $", subtotal
	Escribir "IVA 21%: $", iva
	Escribir "Total a pagar: $", total
	
FinAlgoritmo