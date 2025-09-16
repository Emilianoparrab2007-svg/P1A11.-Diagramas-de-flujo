// Emiliano Parra Varela - ID 00609042 - ing. Tegnologia de la informacion de negocios digitales
Algoritmo Diagramde_Flujo_9
	// Definicion de variables
	Definir N, P Como Entero
	// Instrucciones
	Escribir 'Escribir un algoritmo que calcule el producto de los n primeros números naturales. '
	Esperar 2 Segundos
	Limpiar Pantalla
	///Entrada de datos
	Escribir 'Ingrese un número: '
	Leer N
	// Proceso
	Si N=0 Entonces
		Escribir 'Factorial de 0 igual a 1'
	SiNo
		Si N>0 Entonces
			P <- 1
			Mientras N>1 Hacer
				P <- P*N
				N <- N-1
			FinMientras
			Escribir 'Factorial = ', P
		SiNo
			Escribir 'Número negativo'
			Escribir 'Prueba con positivos'
		FinSi
	FinSi
FinAlgoritmo
