// Contexto: Un número primo solo es divisible por 1 y por sí mismo.
// Se buscan divisores desde 2 hasta n-1. Si se encuentra alguno, no es primo.
Proceso numero_primo
    Definir n, i, es_primo Como Entero;
    
    Escribir "Ingrese un número entero positivo mayor que 1:";
    Leer n;
    
    Si n <= 1 Entonces
        Escribir "El número debe ser mayor que 1.";
    Sino
        es_primo <- 1;   // Suponemos que es primo (1 = verdadero)
        
        Para i <- 2 Hasta n-1 Con Paso 1 Hacer
            Si n % i = 0 Entonces
                es_primo <- 0;   // Encontramos divisor, no es primo
                i <- n;          // Salimos del bucle
            FinSi
        FinPara
        
        Si es_primo = 1 Entonces
            Escribir n, " es un número primo.";
        Sino
            Escribir n, " es un número compuesto.";
        FinSi
    FinSi
FinProceso