Algoritmo EJERCICIO03
	
	Definir estatura Como Real
	Definir pase Como Caracter
	Definir autorizado Como Logico
	
	Escribir "Ingrese la estatura del cliente en metros:"
	Leer estatura	
	Escribir "¿Tenes el pase VIP? Ingrese S o N:"
	Leer pase	
	Si estatura > 1.50 Y pase = "S" Entonces
		autorizado <- Verdadero
	SiNo
		autorizado <- Falso
	FinSi	
	Escribir " Estas autorizado para ingresar: ", autorizado
	
FinAlgoritmo
