Algoritmo ejercicio_caracter_vocal_consonante
//Enunciado: Determinar si un carácter es vocal o consonante
//
//	Desarrolle un algoritmo que solicite al usuario ingresar un único carácter y determine si corresponde a una vocal, una consonante, un dígito numérico o un símbolo especial.
//				
//		El algoritmo debe realizar las siguientes validaciones y clasificaciones:
//			Verificar que el usuario haya ingresado exactamente un carácter. Si ingresa una palabra, una cadena de varios caracteres o deja la entrada vacía, mostrar un mensaje de error.
//			Convertir el carácter ingresado a minúscula para facilitar las comparaciones, independientemente de si el usuario escribe una letra mayúscula o minúscula.
//			Comprobar si el carácter pertenece al alfabeto inglés (de la a a la z).
//			Si no es una letra, determinar si corresponde a un dígito numérico (del 0 al 9) o a un símbolo o signo especial.
//			Si es una letra, determinar si corresponde a una vocal (a, e, i, o, u) o a una consonante.
//		Restricciones:
//			Utilizar variables de tipo carácter.
//			Utilizar estructuras condicionales Si, SiNo anidadas.
//			Utilizar el operador lógico Y para validar rangos de caracteres.
//			Utilizar el operador lógico O para identificar las vocales.
//			Utilizar el operador lógico NO para invertir una condición.
//			Utilizar las funciones Longitud() y Minusculas() de PSeInt.
//			Objetivo de aprendizaje: Practicar el manejo de variables de tipo carácter, validación de entradas, funciones de cadenas de texto, operadores lógicos y estructuras condicionales anidadas.
	
	Definir cant Como Entero
	Definir dig, opc Como Caracter
	
	Repetir
			Escribir "************************************************************************";		
			Escribir "DETERMINAR SI EL CARÁCTER INGRESADO ES UNA VOCAL/CONSONANTE";
			Escribir "DIGITO NUMÉRICO O UN SIMBOLO/SIGNO ESPECIAL";
			Escribir "************************************************************************";
		Repetir
			Escribir "INGRESE 1 DIGITO/CARÁCTER";
			Leer dig;
			cant <- longitud (dig);
			Si cant > 1 Entonces
				Escribir "INGRESO MÁS DE 1 DIGITO/CARÁCTER";
				Escribir "";
			SiNo
				Si cant < 1 Entonces
					Escribir "NO INGRESO NINGÚN DIGITO/CARÁCTER";
					Escribir "";
				Fin Si
			Fin Si
			dig <- Minusculas(dig);
		Hasta Que cant = 1
		
		Si dig >= "a" & dig <= "z" o dig == "ñ" Entonces
			Si dig == "ñ" Entonces
				Escribir "LA LETRA PERTENECE AL ALFABETO ESPAÑOL";
			SiNo
				Escribir "LA LETRA PERTENECE AL ALFABETO INGLES/ESPAÑOL";
			Fin Si
			Escribir "---------------------------------------------";
			Si dig == "a" o dig == "e" o dig == "i" o dig == "o" o dig == "u" Entonces
				Escribir "LA LETRA CORRESPONDE A UNA VOCAL";
			SiNo
				Escribir "LA LETRA CORRESPONDE A UNA CONSONANTE";
			Fin Si
			
		SiNo
			Si dig >= "0" & dig <= "9" Entonces
				Escribir "EL CARÁCTER CORRESPONDE A UN DIGITO NUMÉRICO";
			SiNo
				Escribir "EL CARÁCTER CORRESPONDE A UN SIMBOLO/SIGNO ESPECIAL";
			Fin Si
		Fin Si
		Repetir
			Escribir "";
			Escribir "¿DESEA REPETIR EL ALGORITMO? (SI/NO)";
			Leer opc;
			opc <- Minusculas(opc);
		Hasta Que opc == "si" o opc == "no"
		Limpiar Pantalla
	Hasta Que opc == "no"
	

FinAlgoritmo
