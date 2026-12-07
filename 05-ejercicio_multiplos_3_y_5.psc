Algoritmo ejercicio_multiplos_3_y_5
//Enunciado: Verificación de múltiplos de 3 y 5
//	
//	Desarrolle un algoritmo que solicite al usuario ingresar un número entero, positivo, negativo o cero, y determine si dicho número es divisible exactamente entre 3, entre 5, entre ambos o entre ninguno.
//			
//		El algoritmo debe evaluar las siguientes condiciones:
//			1.Si el número es cero, informar que es divisible exactamente entre 3 y 5.
//			2.Si es divisible entre 3 y 5 simultáneamente, indicar que es múltiplo de ambos.
//			3.Si es divisible únicamente entre 3, informar que no es múltiplo de 5.
//			4.Si es divisible únicamente entre 5, informar que no es múltiplo de 3.
//			5.Si no es divisible entre ninguno de los dos, indicarlo al usuario.
//		Además, el algoritmo debe mostrar los resultados de las operaciones, incluyendo los cocientes cuando la división sea exacta y los residuos obtenidos mediante el operador MOD cuando corresponda.
//							
//		Restricciones:
//			Utilizar una variable de tipo entero.
//			Permitir números positivos, negativos y cero.
//			Utilizar estructuras condicionales Si, SiNo anidadas.
//			Utilizar el operador lógico Y para comprobar la divisibilidad simultánea.
//			Utilizar el operador MOD para determinar si una división es exacta.
//			Objetivo de aprendizaje: Practicar el uso de estructuras condicionales anidadas, operadores aritméticos (MOD y división) y operadores lógicos en PSeInt.
	Definir num, resto, opc Como Entero
	Definir cociente Como Real
	
	Repetir
		Limpiar Pantalla
		Escribir "************************************************************************";
		Escribir "                      VERIFICACION DE MULTIPLOS DE 3 Y 5";
		Escribir "************************************************************************";
		Escribir "INGRESE UN NUMERO ENTERO";
		Leer num;
		Segun num Hacer
			0:
				Escribir "EL CERO ES DIVISIBLE EXACTAMENTE ENTRE 3 Y 5";
			De Otro Modo:
				Si num MOD 3 = 0 & num MOD 5 = 0 Entonces
					cociente <- num / 3;
					resto <- num mod 3;
					Escribir num " | ", 3;
					Escribir resto, "   ", cociente;
					Escribir "";
					cociente <- num / 5;
					resto <- num mod 5;
					Escribir num " | ", 5;
					Escribir resto, "   ", cociente;
					Escribir "";
					Escribir "ES MULTIPLO DE AMBOS"
				SiNo
					Si num MOD 3 = 0 Entonces
						cociente <- num / 3;
						resto <- num mod 3;
						Escribir num " | ", 3;
						Escribir resto, "    ", cociente;
						Escribir "";
						Escribir "ES MULTIPLO DE 3, PERO NO DE 5";
					SiNo
						Si num MOD 5 = 0 Entonces
							cociente <- num / 5;
							resto <- num mod 5;
							Escribir num " | ", 5;
							Escribir resto, "    ", cociente;
							Escribir "";
							Escribir "ES MULTIPLO DE 5, PERO NO DE 3";
						SiNo
							cociente <- num / 3;
							resto <- num mod 3;
							Escribir num " | ", 3;
							Escribir resto, "   ", cociente;
							Escribir "";
							cociente <- num / 5;
							resto <- num mod 5;
							Escribir num " | ", 5;
							Escribir resto, "   ", cociente;
							Escribir "";
							Escribir "NO ES DIVISIBLE ENTRE NINGUNO DE LOS DOS";
						Fin Si
					Fin Si
				Fin Si
		Fin Segun
		Escribir "";
		Repetir
			Escribir "¿INTENTAR NUEVAMENTE? (1 = SI / 2 = NO)";
			Leer opc
		Hasta Que opc > 0 & opc < 3
	Hasta Que opc = 2

FinAlgoritmo
