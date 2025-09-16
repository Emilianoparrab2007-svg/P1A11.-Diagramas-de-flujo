// Emiliano Parra Varela - ID 00609042 - ing. Tegnologia de la informacion de negocios digitales
Algoritmo Diagramde_Flujo_5
	// Definicion de variables
	Definir horas, tarifa, salario Como Real;
	//Instrucciones 
	Escribir "Se desea realizar el algoritmo que resuelva el siguiente problema: Cálculo de los salarios mensuales de los empleados de una empresa, sabiendo que éstos se calculan en base a las horas semanales trabajadas y de acuerdo a un precio especificado por horas. Si se pasan de cuarenta horas semanales, las horas extraordinarias se pagarán a razón de 1.5 veces la hora ordinaria.";
	Esperar 2 Segundos
	Limpiar Pantalla
	///Entrada de datos 
	Escribir "Ingrese horas trabajadas: ";
	Leer horas;
	Escribir "Ingrese tarifa por hora: ";
	Leer tarifa;
	Esperar 2 Segundos
	Limpiar Pantalla
	//Procedimiento 
	Si horas > 40 Entonces
		salario <- (40 * tarifa) + ((horas - 40) * tarifa * 1.5);
	SiNo
		salario <- horas * tarifa;
	FinSi
	///Salida de datos 
	Escribir "El salario semanal es: ", salario;
FinAlgoritmo
