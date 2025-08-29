Algoritmo permisosistema
	
	// Nombre: Programa para saber si una persona es administrador o usuario
	
	// Entrada: Se ingresa el rol para determinar si es administrador y permitirle el acceso al sistema, o si es usuario y restringirle el acceso
	
	// Salida: El sistema muestra el resultado indicando si se permitió el acceso como administrador o si se restringió como usuario
	
	// Proceso: En el sistema se ingresa el rol; si soy administrador, se me permitirá el acceso, de lo contrario, seré considerado usuario y tendré el acceso restringido

	Definir rol Como Cadena
	
	Escribir "Ingrese su rol (admin/usuario):"
	Leer rol
	
	SI rol = "admin" ENTONCES
		Escribir "Acceso permitido"
	SINO
		Escribir "Acceso denegado"
	FINSI
	
FinAlgoritmo
