// Emiliano Parra Varela - ID 00609042 - ing. Tegnologia de la informacion de negocios digitales
Algoritmo Diagramde_Flujo_10
	// Definicion de variables
	Definir A, B, C Como Entero
	// Instrucciones
	Escribir 'Escribir un algoritmo que acepte tres números enteros e imprima el mayor de ello'
	Esperar 2 Segundos
	Limpiar Pantalla
	///Entrada de datos
	Escribir 'Ingrese el valor de A: '
	Leer A
	Escribir 'Ingrese el valor de B: '
	Leer B
	Escribir 'Ingrese el valor de C: '
	Leer C
	Esperar 2 Segundos
	Limpiar Pantalla
	// Operaciones
	Si A<B Entonces
		Si B<C Entonces
			Escribir 'El mayor es: ', C
		SiNo
			Escribir 'El mayor es: ', B
		FinSi
	SiNo
		Si A<C Entonces
			Escribir 'El mayor es: ', C
		SiNo
			Escribir 'El mayor es: ', A
		FinSi
	FinSi
FinAlgoritmo
