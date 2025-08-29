Algoritmo bonoempleado
	
	// Nombre: Programa para saber si el empleado tiene o no tiene el bono de la empresa
	
	// Entrada: Se ingresa el salario del empleado para determinar si recibe o no el bono
	
	// Salida: El sistema muestra el resultado indicando si el empleado recibe el bono o no
	
	// Proceso: Se ingresa el salario del empleado en el sistema y, según su valor, el algoritmo analiza si se le otorga el bono

	
	Definir salario Como Real
	
	Escribir "Ingrese su salario:"
	Leer salario
	
	SI salario < 2000 ENTONCES
		Escribir "Usted recibe un bono"
	SINO
		Escribir "Usted no recibe un bono"
	FINSI
	
FinAlgoritmo
