Proceso  ClasificacionRendimiento
		
		Definir LIMITE_REPROBADO, LIMITE_RECUPERACION, LIMITE_MUY_BUENO, LIMITE_EXCELENTE Como Entero
		LIMITE_REPROBADO <- 60
		LIMITE_RECUPERACION <- 70
		LIMITE_MUY_BUENO <- 80
		LIMITE_EXCELENTE <- 90
		
		Definir nota Como Entero
		Definir clasificacion Como Cadena
		
		nota <- Aleatorio(1, 100)
		
		Si nota < LIMITE_REPROBADO Entonces
			clasificacion <- "Reprobado"
			
		Sino
			Si nota < LIMITE_MUY_BUENO Entonces
				Si nota >= LIMITE_RECUPERACION Entonces
					clasificacion <- "Aprobado"
				Sino
					clasificacion <- "Recuperacion"
				FinSi
			Sino
				Si nota >= LIMITE_EXCELENTE Entonces
					clasificacion <- "Excelente"
				Sino
					clasificacion <- "Muy Bueno"
				FinSi
			FinSi
		FinSi
		
		Escribir "Resultado Final: ", nota
		Escribir "Clasificacion: ", clasificacion
		
FinProceso

