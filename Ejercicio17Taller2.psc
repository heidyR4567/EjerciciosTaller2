// Contexto: Generar los primeros N números de la serie Fibonacci: 0, 1, 1, 2, 3, 5, ...
// Cada término es la suma de los dos anteriores.
Proceso fibonacci
    Definir n, i, a, b, c Como Entero;
    
    Escribir "Ingrese la cantidad de elementos de Fibonacci a mostrar:";
    Leer n;
    
    Si n <= 0 Entonces
        Escribir "Ingrese un número positivo.";
    Sino
        a <- 0;
        b <- 1;
        Escribir "Serie de Fibonacci:";
        Si n >= 1 Entonces Escribir a;
        Si n >= 2 Entonces Escribir b;
        
        Para i <- 3 Hasta n Con Paso 1 Hacer
            c <- a + b;
            Escribir c;
            a <- b;
            b <- c;
        FinPara
    FinSi
FinProceso