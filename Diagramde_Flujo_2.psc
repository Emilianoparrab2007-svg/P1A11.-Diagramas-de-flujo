// Emiliano Parra Varela - ID 00609042 - ing. Tegnologia de la informacion de negocios digitales
Algoritmo Diagramde_Flujo_2
	// Definicion de variables
	Definir coste, vidaUtil, valorRescate, anio Como Entero;
	Definir valorActual, depreciacion, acumulada Como Real;
	// Instrucciones
	Escribir 'Calcular el salario bruto y el salario neto de un trabajador por horas conociendo elnombre, número de horas trabajadas, impuestos a pagar y salario neto.'
	Esperar 2 Segundos
	Limpiar Pantalla
	///Entrada de datos
	Escribir "Ingrese el coste del activo: ";
	Leer coste;
	Escribir "Ingrese la vida útil: ";
	Leer vidaUtil;
	Escribir "Ingrese el valor de rescate: ";
	Leer valorRescate;
	Escribir "Ingrese el año inicial: ";
	Leer anio;
	Esperar 2 Segundos
	Limpiar Pantalla
	// Procedimiento
	valorActual <- coste;
	depreciacion <- (coste - valorRescate) / vidaUtil;
	Mientras anio < vidaUtil Hacer
		acumulada <- acumulada + depreciacion;
		valorActual <- valorActual - depreciacion; 
		anio <- anio + 1;
	FinMientras
	///Salida de datos
	Escribir "Depreciación acumulada: ", acumulada;
	Escribir "Valor actual del activo: ", valorActual;
FinAlgoritmo
