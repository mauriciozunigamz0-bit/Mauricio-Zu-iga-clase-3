Algoritmo ejercicio2
	Definir precio, subtotal, iva, total Como Real
	Definir cantidad Como Entero
	
	Escribir "Ingrese precio unitario:"
	Leer precio
	
	Escribir "Ingrese cantidad:"
	Leer cantidad
	
	subtotal <- precio * cantidad
	iva <- subtotal * 0.21
	total <- subtotal + iva
	
	Escribir "SUBTOTAL: $", subtotal
	Escribir "IVA (21%): $", iva
	Escribir "TOTAL: $", total
	
FinAlgoritmo
