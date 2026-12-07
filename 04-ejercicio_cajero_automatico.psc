Algoritmo ejercicio_cajero_automatico
//Enunciado: Crear un algoritmo que simule un cajero automático.
//		
//	El usuario comienza con un saldo de $100.000 y puede realizar las siguientes operaciones:
//		1.Consultar saldo.
//		2.Depositar dinero.
//		3.Retirar dinero.
//		4.Salir.
//		El programa debe validar que no se puedan retirar cantidades superiores al saldo disponible y permanecer funcionando hasta que el usuario seleccione salir.
	Definir opc Como Entero
	Definir saldo, deposito, retiro Como Real
	saldo <- 100000;
	
	Repetir
		Repetir
			Escribir "-----------------------------------------------------------------------";
			Escribir "                        CAJERO AUTOMÁTICO";
			Escribir "-----------------------------------------------------------------------";
			Escribir " ACCIONES A REALIZAR (DIGITE EL NÚMERO CORRESPONDIENTE)";
			Escribir "";
			Escribir "  1. CONSULTAR SALDO";
			Escribir "  2. DEPOSITAR DINERO";
			Escribir "  3. RETIRAR DINERO";
			Escribir "  4. SALIR";
			Leer opc;
		Hasta Que opc > 0 & opc < 5
		Limpiar Pantalla
		Segun opc Hacer
			1:
				Escribir "SU SALDO ES DE: $", saldo;
			2:
				Escribir "INGRESE LA CANTIDAD QUE DESEA DEPOSITAR";
				leer deposito;
				saldo <- saldo + deposito;
				Escribir "SU DEPOSITO SE REALIZO CORRECTAMENTE";
			3:
				Escribir "INGRESE LA CANTIDAD QUE DESEA RETIRAR";
				Leer retiro;
				Si saldo > retiro Entonces
					saldo <- saldo - retiro;
					Escribir "SU RETIRO SE REALIZO CORRECTAMENTE";
				SiNo
					Escribir "CANTIDAD INSUFICIENTE";
				Fin Si
		Fin Segun
	Hasta Que opc = 4;
FinAlgoritmo
