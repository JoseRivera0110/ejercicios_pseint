Algoritmo ejercicio_bono_antiguedad_laboral
//Enunciado: Cálculo de bono por antigüedad laboral
//	Desarrolle un algoritmo que permita calcular el bono por antigüedad de un empleado, tomando como datos de entrada su sueldo básico y la cantidad de años cumplidos de servicio en la empresa.
//		
//	El algoritmo deberá determinar automáticamente el porcentaje de bonificación que le corresponde al empleado, de acuerdo con los siguientes tramos de antigüedad:
//			Años de servicio    Categoría    Bono
//			Menos de 1 año    Nuevo ingreso    0%
//			De 1 a 4 años    Junior    5%
//			De 5 a 9 años    Senior    10%
//			10 años o más    Veterano    15%
//			
//	Una vez identificado el tramo correspondiente, el algoritmo deberá calcular el monto del bono y sumarlo al sueldo básico para obtener el sueldo total que recibirá el empleado.
//					
//			Validaciones obligatorias:
//				El sueldo básico debe ser mayor que cero.
//				Los años de antigüedad no pueden ser negativos.
//				Si alguno de los datos ingresados incumple estas condiciones, se deberá mostrar un mensaje de error y no realizar los cálculos.
	
//		Resultados esperados:
//						
//			El algoritmo deberá mostrar un comprobante de liquidación que incluya:
//				Sueldo básico del empleado.
//				Años cumplidos de servicio.
//				Categoría o tramo de antigüedad asignado.
//				Porcentaje de bonificación aplicado.
//				Monto correspondiente al bono.
//				Sueldo total a percibir, incluyendo el bono.
	
//		Restricciones de programación:
//				Utilizar variables de tipo Real, Entero y Caracter, según corresponda.
//				Utilizar estructuras condicionales Si, SiNo anidadas.
//				Utilizar operadores relacionales para validar los datos.
//				Utilizar operadores lógicos para combinar las condiciones de validación.
//				Utilizar operaciones aritméticas para calcular el bono y el sueldo total.
//		Objetivo de aprendizaje: Practicar estructuras condicionales anidadas en cascada, validación de datos, comparación de rangos numéricos y operaciones aritméticas con variables reales.
	
	Mientras sueldo <= 0 Hacer
		Escribir "INGRESE SU SUELDO BÁSICO";
		Leer sueldo;
		
		Si sueldo <= 0 Entonces
			Escribir "";
		SiNo
			acciones_por_falso
		Fin Si
	Fin Mientras

	Mientras servicio <= 0 Hacer
		Escribir "CANTIDAD DE AÑOS EN LA EMPRESA";
		Leer servicio;
	Fin Mientras

	
	
FinAlgoritmo
