Algoritmo ejercicio1 
	Definir venta, total Como Real
	Definir cantidad Como Entero
	
	total <- 0
	cantidad <- 0
	
	Repetir
		Escribir "Ingrese monto de venta (0 para finalizar): "
		Leer venta
		
		Si venta < 0 Entonces
			Escribir "Error: no se permiten montos negativos"
		SiNo
			Si venta > 0 Entonces
				total <- total + venta
				cantidad <- cantidad + 1
			FinSi
		FinSi
		
	Hasta Que venta = 0
	
	Escribir "Cantidad de ventas: ", cantidad
	Escribir "Total recaudado: $", total
FinAlgoritmo
