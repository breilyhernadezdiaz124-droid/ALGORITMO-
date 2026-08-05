Algoritmo Buscar_23
		
		Definir numeros, i Como Entero
		Definir encontrado Como Logico
		Dimension numeros[7]
		
		encontrado <- Falso
		
		Para i <- 0 Hasta 6 Hacer
			Escribir "Ingrese el numero ", i + 1, ": "
			Leer numeros[i]
			
			Si numeros[i] = 23 Entonces
				encontrado <- Verdadero
			FinSi
		FinPara
		
		Si encontrado Entonces
			Escribir "¡Hola! El numero 23 fue encontrado."
		SiNo
			Escribir "Adios, el numero 23 no fue encontrado."
		FinSi
		
FinAlgoritmo
