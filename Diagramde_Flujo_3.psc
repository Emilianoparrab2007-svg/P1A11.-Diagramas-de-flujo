// Emiliano Parra Varela - ID 00609042 - ing. Tegnologia de la informacion de negocios digitales
Algoritmo Diagramde_Flujo_3
	//Definicion de variables 
	Definir num, suma, contador Como Real;
	suma <- 0;
	contador <- 0;
	//Instrucciones 
	Escribir "Calcular la media de una serie de números positivos, suponiendo que los datos se leen desde un terminal. Un valor de cero ?como entrada? indicará que se ha alcanzado el final de la serie de números positivos.";
	Esperar 2 Segundos
	Limpiar Pantalla
	///Proceso y entrada de datos 
	Repetir
		Escribir "Ingrese un número positivo (0 para terminar): ";
		Leer num;
		Si num > 0 Entonces
			suma <- suma + num;
			contador <- contador + 1;
			Esperar 2 Segundos
			Limpiar Pantalla
		FinSi
	Hasta Que num = 0
	///Salida de datos 
	Si contador > 0 Entonces
		Escribir "La media es: ", suma / contador;
	SiNo
		Escribir "No se ingresaron números positivos.";
	FinSi
FinAlgoritmo

