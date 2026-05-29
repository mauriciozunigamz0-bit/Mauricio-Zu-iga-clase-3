Algoritmo ejercicio4
	Definir gastos Como Real
	Dimension gastos[7]
	
	Definir i Como Entero
	Definir suma, promedio Como Real
	
	suma <- 0
	
	Para i <- 0 Hasta 6 Hacer
		Escribir "Ingrese gasto del dia ", i + 1
		Leer gastos[i]
		suma <- suma + gastos[i]
	FinPara
	
	promedio <- suma / 7
	
	Escribir "Promedio diario: ", promedio
	
	Escribir "Dias con gasto superior al promedio:"
	
	Para i <- 0 Hasta 6 Hacer
		Si gastos[i] > promedio Entonces
			Escribir "Dia ", i + 1, ": $", gastos[i]
		FinSi
	FinPara
	
FinAlgoritmo
