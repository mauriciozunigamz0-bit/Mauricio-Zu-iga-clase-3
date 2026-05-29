Algoritmo ejercicio4
	Definir pesos, dolar, euro Como Real
	Definir resultadoDolar, resultadoEuro Como Real
	
	Escribir "Ingrese cantidad de pesos:"
	Leer pesos
	
	Escribir "Ingrese cotizacion del dolar:"
	Leer dolar
	
	Escribir "Ingrese cotizacion del euro:"
	Leer euro
	
	resultadoDolar <- pesos / dolar
	resultadoEuro <- pesos / euro
	
	Escribir "Equivale a ", resultadoDolar, " dolares"
	Escribir "Equivale a ", resultadoEuro, " euros"
	
FinAlgoritmo
