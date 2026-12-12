Algoritmo ejercicio_numero_primo
//Enunciado: Determinar si un número es primo
//		Desarrolle un algoritmo que permita determinar si un número entero ingresado por el usuario es primo o no, utilizando una estructura repetitiva para identificar cuántos divisores exactos posee.
//					
//		Inicialmente, el algoritmo deberá solicitar un número entero positivo. Posteriormente, deberá recorrer todos los números enteros desde 1 hasta el número ingresado, comprobando mediante el operador MOD cuáles de ellos lo dividen exactamente, es decir, cuáles generan un residuo igual a cero.
//						
//		Por cada división exacta encontrada, el algoritmo deberá incrementar un contador de divisores. Finalmente, deberá determinar si el número es primo o compuesto, según la cantidad de divisores encontrados.
//								
//			Requisitos:
//				Solicitar al usuario un número entero positivo.
//				Inicializar un contador de divisores en cero.
//				Utilizar un ciclo repetitivo para recorrer los números desde 1 hasta el número ingresado.
//				Comprobar mediante el operador MOD si cada número evaluado es divisor exacto del número ingresado.
//				Incrementar el contador cada vez que se encuentre un divisor.
//				Al finalizar el recorrido, determinar si el número tiene exactamente dos divisores.
//				Mostrar si el número ingresado es primo o no, indicando también la cantidad de divisores encontrados.
	
//			Restricciones de programación:
//				Utilizar variables de tipo Entero.
//				Utilizar la estructura repetitiva Para.
//				Utilizar una variable acumuladora o contadora.
//				Utilizar el operador aritmético MOD.
//				Utilizar una estructura condicional Si, SiNo para determinar el resultado.
//				Un número primo debe tener exactamente dos divisores positivos: el número 1 y él mismo.
//				Objetivo de aprendizaje: Comprender el funcionamiento de los ciclos repetitivos, el uso de contadores, la aplicación del operador módulo (MOD) y las estructuras condicionales para resolver problemas de divisibilidad y determinar números primos.	
	Definir num, contador, i, resto Como Entero
	contador <- 0;
	
	Escribir "************************************************************************";		
	Escribir "*                             NÚMEROS PRIMOS                           *";
	Escribir "************************************************************************";
	Repetir
		Escribir "INGRESAR UN NÚMERO ENTERO POSITIVO";
		Leer num;
		Si num < 0 Entonces
			Escribir "EL NÚMERO INGRESADO NO ES UN ENTERO POSITIVO";
		Fin Si
		Escribir "";
	Hasta Que num >= 0
	
	Si num > 0 Entonces
		Para i<-1 Hasta num Con Paso 1 Hacer
			resto <- num % i;
			Si resto == 0 Entonces
				contador <- contador + 1;
			Fin Si
		Fin Para
		
		Si contador == 2 Entonces
			Escribir "EL NÚMERO INGRESADO ES UN NÚMERO PRIMO";
		SiNo
			Si contador == 1 Entonces
				Escribir "EL NÚMERO 1 NO ES NI PRIMO NI COMPUESTO";
			SiNo
				Escribir "EL NÚMERO INGRESADO ES UN NÚMERO COMPUESTO";
			Fin Si
		Fin Si
	SiNo
		Escribir "EL CERO NO ES NI PRIMO NI COMPUESTO";
		contador <- 1;
	Fin Si
	Escribir "------------------------------------------------------------------------";
	Escribir "CANTIDAD DE DIVISORES: ", contador;
FinAlgoritmo
