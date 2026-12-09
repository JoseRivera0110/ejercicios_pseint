Algoritmo ejercicio_impares_1_al_100
//Enunciado: Mostrar los números impares del 1 al 100
//	Desarrolle un algoritmo que permita mostrar en pantalla todos los números impares comprendidos entre el 1 y el 100, utilizando una estructura repetitiva.
//		
//	El algoritmo deberá recorrer los números desde el 1 hasta el 100, incrementando el valor de la variable iteradora de dos en dos para obtener únicamente los números impares, sin necesidad de utilizar estructuras condicionales para comprobar si cada número es impar.
//						
//		Requisitos:
//			Declarar una variable de tipo entero que funcione como contador o variable iteradora.
//			Utilizar la estructura repetitiva Para.
//			Establecer el valor inicial en 1 y el valor final en 100.
//			Configurar un incremento de 2 unidades en cada iteración.
//			Mostrar cada número impar obtenido durante el recorrido.
//			Al finalizar, mostrar un mensaje indicando que el listado se completó correctamente.
//		Resultado esperado:
//							
//			El algoritmo deberá mostrar los 50 números impares comprendidos entre el 1 y el 100, comenzando por el 1 y finalizando en el 99.
//								
//		Restricciones de programación:
//			Utilizar variables de tipo Entero.
//			Utilizar exclusivamente la estructura repetitiva Para.
//			Utilizar Con Paso 2 para controlar el incremento.
//			No utilizar estructuras condicionales (Si, SiNo).
//			No utilizar el operador MOD.
//		Objetivo de aprendizaje: Comprender el funcionamiento de los ciclos repetitivos, el control de una variable iteradora, los valores iniciales y finales de un ciclo y la utilización de incrementos personalizados mediante Con Paso.
	Definir i Como Entero
	Escribir "************************************************************************";		
	Escribir "*                           NUMEROS IMPARES                            *";
	Escribir "************************************************************************";
	Para i<-1 Hasta 100 Con Paso 2 Hacer
		Escribir i, "," Sin Saltar
	Fin Para
	Escribir "";
	Escribir "";
	Escribir "EL LISTADO SE COMPLETO CORRECTAMENTE";
FinAlgoritmo
