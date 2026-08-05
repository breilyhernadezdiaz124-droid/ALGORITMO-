Algoritmo Suma_5_Numeros
		
		Definir numeros, i, suma Como Entero
		Dimension numeros[5]
		
		suma <- 0
		
		Para i <- 0 Hasta 4 Hacer
			Escribir "Ingrese el numero ", i + 1, ": "
			Leer numeros[i]
			
			suma <- suma + numeros[i]
		FinPara
		
		Escribir "La sumatoria de los numeros es: ", suma
		
FinAlgoritmo
