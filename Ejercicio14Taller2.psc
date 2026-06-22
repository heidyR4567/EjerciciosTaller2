// Contexto: Calcular el factorial de N (N! = 1*2*...*N). Solo para N >= 0 (0! = 1).
// Se usa un ciclo Para para multiplicar secuencialmente.
Proceso factorial
    Definir n, i, fact Como Entero;
    
    Escribir "Ingrese un número entero positivo:";
    Leer n;
    
    Si n >= 0 Entonces
        fact <- 1;
        Para i <- 1 Hasta n Con Paso 1 Hacer
            fact <- fact * i;
        FinPara
        Escribir "El factorial de ", n, " es: ", fact;
    Sino
        Escribir "El número debe ser positivo.";
    FinSi
FinProceso