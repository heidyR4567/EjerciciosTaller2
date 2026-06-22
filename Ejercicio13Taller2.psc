// Contexto: Generar la tabla de multiplicar de un número del 1 al 10.
// Se valida que el número esté en el rango permitido.
Proceso tabla_multiplicar
    Definir numero, i Como Entero;
    
    Escribir "Ingrese un número del 1 al 10:";
    Leer numero;
    
    Si numero >= 1 Y numero <= 10 Entonces
        Para i <- 1 Hasta 10 Con Paso 1 Hacer
            Escribir numero, " x ", i, " = ", numero * i;
        FinPara
    Sino
        Escribir "Número fuera de rango (debe ser 1-10).";
    FinSi
FinProceso