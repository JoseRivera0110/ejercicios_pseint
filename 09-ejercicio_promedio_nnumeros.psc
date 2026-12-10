Algoritmo ejercicio_promedio_nnumeros
//Enunciado: Cálculo del promedio de N números
//	Desarrolle un algoritmo que permita calcular la media aritmética (promedio) de una cantidad determinada de números ingresados por el usuario.
//		
//		Inicialmente, el algoritmo deberá solicitar cuántos números desea ingresar. Posteriormente, mediante una estructura repetitiva, deberá solicitar cada uno de los valores, acumularlos en una variable y, una vez finalizado el ingreso de datos, calcular el promedio dividiendo la suma total entre la cantidad de números ingresados.
//			
//		Requisitos:
//			Solicitar al usuario la cantidad de números que desea ingresar.
//			Utilizar un ciclo repetitivo para solicitar cada número individualmente.
//			Acumular todos los valores ingresados en una variable llamada suma.
//			Una vez finalizado el ciclo, calcular la media aritmética.
//			Mostrar la suma total de los números y el promedio obtenido.
//			Validar que la cantidad de números ingresados sea mayor que cero. Si no cumple esta condición, mostrar un mensaje de error.
	
//		Restricciones de programación:
//			Utilizar variables de tipo Entero y Real, según corresponda.
//			Utilizar la estructura repetitiva Para.
//			Utilizar una variable acumuladora inicializada en cero.
//			Utilizar operadores aritméticos para realizar la suma y la división.
//			Utilizar una estructura condicional Si, SiNo para validar la cantidad de datos.
//			Evitar realizar divisiones entre cero.
//		Objetivo de aprendizaje: Comprender el funcionamiento de los ciclos repetitivos, el uso de variables contadoras y acumuladoras, la lectura de múltiples datos y la aplicación de operaciones aritméticas para calcular la media de un conjunto de valores.	
	Definir cant, i Como Entero
	Definir num, suma, prom Como Real
	suma <- 0;
	cant <- 0;
	Escribir "************************************************************************";		
	Escribir "*      CÁLCULO DEL PROMEDIO DE UNA CANTIDAD DE NÚMEROS DIGITADOS       *";
	Escribir "************************************************************************";
	Repetir
		Escribir "INGRESAR CANTIDAD DE NÚMEROS QUE SE DESEA PROMEDIAR";
		Leer cant;
		Si cant > 0 Entonces
			Para i<-1 Hasta cant Con Paso 1 Hacer
				Escribir "INGRESE EL NÚMERO ", i, " DE ", cant;
				Leer num;
				suma <- suma + num;
			Fin Para
			prom <- suma / cant;
			Escribir "";
			Escribir "LA SUMA TOTAL DE LOS NÚMEROS DIGITADOS FUE: ", suma;
			Escribir "----------------------------------------------------";
			Escribir "EL PROMEDIO DE LOS NÚMEROS DIGITADOS FUE: ", prom;
		SiNo
			Escribir "ERROR: INGRESE UNA CANTIDAD MAYOR A 0 PARA PROMEDIAR";
			Escribir "";
		Fin Si		
	Hasta Que cant > 0
FinAlgoritmo
