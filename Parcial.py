nota = int(input("Ingresar nota del estudiante (1-100): "))

if nota >= 60:
    Clasificacion = "Aprobado"

    if nota < 70:
        Clasificacion = "Recuperacion"
    elif nota > 90:
        Clasificacion = "Excelente"

    else:
        Clasificacion = "Muy bueno"

else:
        Clasificacion = "Reprobado"

print("El puntaje fue: ", Clasificacion)
