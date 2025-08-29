Algoritmo trianguloequilatero
	// Nombre: Programa para saber si un triángulo es o no equilátero
	
	// Entrada: Se ingresan las longitudes de los lados del triángulo para determinar si es equilátero; si no lo es, se mostrará un mensaje indicando que no es equilátero
	
	// Salida: El sistema muestra el resultado indicando si el triángulo es o no equilátero
	
	// Proceso: En el proceso se solicitará ingresar tres números, cada uno representando la longitud de un lado del triángulo; si los tres lados son iguales,
	//se considerará equilátero, de lo contrario se mostrará un mensaje indicando que no es equilátero

	Definir lado1, lado2, lado3 Como Real
	
	Escribir "Ingrese los tres lados del triángulo:"
	Leer lado1, lado2, lado3
	
	SI lado1 = lado2 Y lado2 = lado3 ENTONCES
		Escribir "El triángulo es equilátero"
	SINO
		Escribir "El triángulo no es equilátero"
	FINSI
	
FinAlgoritmo
