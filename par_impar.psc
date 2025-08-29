Algoritmo par_impar
	
	// Nombre: Programa para saber si un número es par o impar
	
	// Entrada: Se ingresa un número para determinar si es par o impar
	
	// Salida: El sistema muestra el resultado indicando si el número es par o impar
	
	// Proceso: En el proceso se ingresa cualquier número, y gracias a una operación condicional se determina si es par o impar

	Definir numero1 Como Entero
	
	Escribir "Ingrese un número:"
	Leer numero1
	
	SI numero1 MOD 2 = 0 ENTONCES
		Escribir "El número es par"
	SINO
		Escribir "El número es impar"
	FINSI
	
FinAlgoritmo
