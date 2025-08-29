Algoritmo multiplo1
	
	//Nombre:programa para saber  si una persona es menor o mayor de edad
	
	//Entrada:se escribe la edad para asi saber si es mayor o menor de edad
	
	//Salida:el sistema arroja el resultado y muestra si la persona es o no es mayor de edad
	
	//proceso: 
	
	Definir num1, num2 Como Entero
	
	Escribir "Ingrese dos números:"
	Leer num1, num2
	
	SI num2 <> 0 Y num1 MOD num2 = 0 ENTONCES
		Escribir "El primer número es múltiplo del segundo"
	SINO
		Escribir "No es múltiplo"
	FINSI
	
FinAlgoritmo
