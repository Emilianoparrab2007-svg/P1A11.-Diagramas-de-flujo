// Emiliano Parra Varela - ID 00609042 - ing. Tegnologia de la informacion de negocios digitales
Algoritmo Diagramde_Flujo_7
	// Definir variables
	Definir A, B, C Como Entero
	// Instrucciones
	Escribir '  Dados tres números, determinar si la suma de cualquier pareja de ellos es igual al tercer número. Si se cumple esta condición, escribir iguales y, en caso contrario, escribir Distintas.'
	Esperar 2 Segundos
	Limpiar Pantalla
	// Leer los números
	Escribir 'Introduce el valor de A: '
	Leer A
	Escribir 'Introduce el valor de B: '
	Leer B
	Escribir 'Introduce el valor de C: '
	Leer C
	// Comprobaciones según el diagrama
	Si A+B=C Entonces
		Escribir 'Iguales'
	SiNo
		Si A+C=B Entonces
			Escribir 'Iguales'
		SiNo
			Si B+C=A Entonces
				Escribir 'Iguales'
			SiNo
				Escribir 'Distintas'
			FinSi
		FinSi
	FinSi
FinAlgoritmo
