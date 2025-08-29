Algoritmo añobisiestro
	
	// Nombre: Programa para saber si un año es bisiesto
	
	// Entrada: Se ingresa el año en el sistema
	
	// Salida: El sistema muestra si el año es o no es bisiesto
	
	// Proceso: En el proceso, se ingresa el año y, gracias a una función en el sistema, 
	// se determina si es un año común o un año bisiesto

	
	Definir año Como Entero
	
	Escribir "Ingrese un año:"
	Leer año
	
	SI (año MOD 4 = 0 Y año MOD 100 <> 0) O (año MOD 400 = 0) ENTONCES
		Escribir "El año es bisiesto"
	SINO
		Escribir "El año no es bisiesto"
	FINSI
	
FinAlgoritmo
