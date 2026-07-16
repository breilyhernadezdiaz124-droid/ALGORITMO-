Algoritmo ConvertirSegundos
		Limpiar Pantalla
		Escribir "====================================="
		Escribir " CONVERSOR DE SEGUNDOS"
		Escribir "====================================="
		
		Escribir "Ingrese la cantidad de segundos:"
		Leer Segundos
		
		Minutos <- Trunc(Segundos / 60)
		SegRestantes <- Segundos MOD 60
		
		Escribir "-------------------------------------"
		Escribir "Minutos: ", Minutos
		Escribir "Segundos restantes: ", SegRestantes
		Escribir "Gracias por utilizar el programa."
FinAlgoritmo
