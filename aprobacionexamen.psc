Algoritmo aprobacionexamen
	
	
	// Nombre: Programa para saber si un examen es aprobado o no
	
	// Entrada: Se ingresa la nota del examen
	
	// Salida: El sistema muestra el resultado indicando si el examen fue aprobado o no
	
	// Proceso: En el sistema se ingresa la nota obtenida en el examen y, según el valor, el sistema determinará si el estudiante aprobó o reprobó

	Definir nota Como Real
	
	Escribir "Ingrese la nota del estudiante:"
	Leer nota
	
	SI nota >= 3.0 ENTONCES
		Escribir "El estudiante aprobó el examen"
	SINO
		Escribir "El estudiante reprobó el examen"
	FINSI
	
FinAlgoritmo
