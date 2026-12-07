Algoritmo ejercicios
	//solicitar 10 numeros al usuarios y al finalizar mostrar cuantos numeros positivos y negativos ingreso
	Definir pos, neg, i Como Entero
	dimension num[10]
	
	Para i<-1 Hasta 10 Con Paso 1 Hacer
		Escribir "Ingrese un numero";
		Leer num[i];
	Fin Para
	Para i<-1 Hasta 10 Con Paso 1 Hacer
		Si num[i] > 0 Entonces
			pos <- pos + 1;
		SiNo
			Si num[i] < 0 Entonces
				neg <- neg + 1;
			Fin Si			
		Fin Si
	Fin Para
	
	Escribir "Los numeros negativos digitados son: ", neg ", los numeros positivos digitados son: ", pos;
	
FinAlgoritmo
