Algoritmo ejercicio3
	Definir altura Como Real
	Definir vip Como Cadena
	Definir autorizado Como Logico
	
	Escribir "Ingrese estatura en metros:"
	Leer altura
	
	Escribir "Posee pase VIP? (S/N)"
	Leer vip
	
	autorizado <- (altura > 1.50) Y (vip = "S" O vip = "s")
	
	Escribir "Resultado: ", autorizado
	
FinAlgoritmo
