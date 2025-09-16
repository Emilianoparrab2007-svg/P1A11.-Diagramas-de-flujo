// Emiliano Parra Varela - ID 00609042 - ing. Tegnologia de la informacion de negocios digitales
Algoritmo Diagramde_Flujo_6
	// Definir variables
	Definir numero, total, n, i Como Entero
	total <- 0
	// Instrucciones
	Escribir 'Dada una secuencia de números, contar e imprimir el número de ceros de la secuencia.'
	Esperar 2 Segundos
	Limpiar Pantalla
	/// Entrada de datos
	Escribir '¿Cuántos números vas a ingresar?: '
	Leer n
	// Proceso repetitivo para leer todos los números
	Para i<-1 Hasta n Con Paso 1 Hacer
		Escribir 'Introduce el número ', i, ': '
		Leer numero
		// Verificar si es cero
		Si numero=0 Entonces
			total <- total+1
		FinSi
	FinPara
	// Mostrar resultado
	Escribir 'La cantidad de ceros en la secuencia es: ', total
FinAlgoritmo
