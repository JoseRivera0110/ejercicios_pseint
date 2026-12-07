Algoritmo ejercicio_numeros_naturales
	//Calcular la suma de los primeros n numeros naturales, donde n es ingresado por el usuario
	Definir suma, num, i Como Entero
	
	Repetir
		Escribir "Ingresar un numero";
		Leer num;
	Hasta Que num > 0
	
	suma <- 0;
	Para i<-1 Hasta num Con Paso 1 Hacer
		suma <- suma + i;
	Fin Para
	
	Escribir "La suma de los primeros ",num ," numeros es: ",suma;
FinAlgoritmo
