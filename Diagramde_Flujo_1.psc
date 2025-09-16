//Emiliano Parra Varela - ID 00609042 - ing. Tegnologia de la informacion de negocios digitales 
Algoritmo Diagramde_Flujo_1
	//Definicion de variables 
	Definir horas, tarifa, tasa, bruto, neto Como Real;
	//Instrucciones 
	Escribir "Calcular la paga neta de un trabajador conociendo el número de horas trabajadas, la tarifa horaria y la tasa de impuestos.";
	Esperar 2 Segundos
	Limpiar Pantalla
	///Entrada de datos 
	Escribir "Ingrese el número de horas trabajadas: ";
	Leer horas;
	
	Escribir "Ingrese la tarifa por hora: ";
	Leer tarifa;
	
	Escribir "Ingrese la tasa de impuestos (en decimal, ej. 0.16): ";
	Leer tasa;
	
	Esperar 2 Segundos
	Limpiar Pantalla
	
	//Procedimiento 
	bruto <- horas * tarifa;
	neto <- bruto - (bruto * tasa);
	
	///Salida de datos 
	Escribir "La paga neta es: ", neto;
FinAlgoritmo
