// Contexto: Un número es par si el residuo de dividirlo entre 2 es 0.
// Se usa el operador módulo (%).
Proceso par_impar
    Definir numero Como Entero;
    
    Escribir "Ingrese un número entero:";
    Leer numero;
    
    Si numero % 2 = 0 Entonces
        Escribir "El número es par";
    Sino
        Escribir "El número es impar";
    FinSi
FinProceso