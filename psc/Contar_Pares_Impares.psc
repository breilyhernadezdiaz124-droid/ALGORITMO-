Algoritmo Contar_Pares_Impares
		
		Definir numeros, i, pares, impares Como Entero
		Dimension numeros[10]
		
		pares <- 0
		impares <- 0
		
		Para i <- 0 Hasta 9 Hacer
			Escribir "Ingrese el numero ", i + 1, ": "
			Leer numeros[i]
			
			Si numeros[i] MOD 2 = 0 Entonces
				pares <- pares + 1
			SiNo
				impares <- impares + 1
			FinSi
		FinPara
		
		Escribir "Cantidad de numeros pares: ", pares
		Escribir "Cantidad de numeros impares: ", impares
		
FinAlgoritmo
