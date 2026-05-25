Algoritmo EJERCICIO4
	
	Definir gastos Como Real
	Definir i Como Entero
	Definir total, promedio Como Real
	
	Dimension gastos[7]
	total <- 0
	Para i <- 1 Hasta 7 Hacer
		Escribir "Ingresa el gasto en comida del dia ", i
		Leer gastos[i]
		
		total <- total + gastos[i]
	FinPara
	promedio <- total / 7
	
	Escribir "Promedio general de gasto diario: $", promedio
	
	Escribir "Dias con gasto superior al promedio:"
	Para i <- 1 Hasta 7 Hacer
		Si gastos[i] > promedio Entonces
			Escribir "Dia ", i, ":$", gastos[i]
		FinSi
	FinPara
	
FinAlgoritmo