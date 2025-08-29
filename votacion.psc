Algoritmo votacion
	
	//Nombre:programa para saber  si una persona es menor o mayor de edad y saber su nacionalidad en el cual se usara para entrar a la votacion
	// Entrada: Se ingresa la edad y la nacionalidad para determinar si la persona puede votar o no
	
	// Salida: El sistema muestra el resultado indicando si la persona puede votar o no, según su edad y nacionalidad
	
	// Proceso: En el proceso se ingresa la edad y la nacionalidad; si la persona es mayor de edad y tiene nacionalidad colombiana,
	//el sistema mostrará que puede votar, de lo contrario, mostrará que no puede votar

	Definir edad Como Entero
	Definir nacionalidad Como Cadena
	
	Escribir "Ingrese su edad:"
	Leer edad
	
	Escribir "Ingrese su nacionalidad:"
	Leer nacionalidad
	
	SI edad >= 18 Y nacionalidad = "colombiana" ENTONCES
		Escribir "Puede votar"
	SINO
		Escribir "No puede votar"
	FINSI
	
FinAlgoritmo
