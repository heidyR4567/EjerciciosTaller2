// Contexto: Clasificar una nota según rangos: Excelente (4.6-5.0), Bueno (4.0-4.5),
// Aceptable (3.0-3.9), Insuficiente (<3.0). Se evalúa de mayor a menor.
Proceso clasificacion_notas
    Definir nota Como Real;
    
    Escribir "Ingrese la nota definitiva (0.0 - 5.0):";
    Leer nota;
    
    Si nota >= 4.6 Y nota <= 5.0 Entonces
        Escribir "Excelente";
    Sino
        Si nota >= 4.0 Y nota <= 4.5 Entonces
            Escribir "Bueno";
        Sino
            Si nota >= 3.0 Y nota <= 3.9 Entonces
                Escribir "Aceptable";
            Sino
                Si nota >= 0.0 Y nota < 3.0 Entonces
                    Escribir "Insuficiente";
                Sino
                    Escribir "Nota fuera de rango";
                FinSi
            FinSi
        FinSi
    FinSi
FinProceso