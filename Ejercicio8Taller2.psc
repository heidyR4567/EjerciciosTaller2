// Contexto: Dados tres números distintos, encontrar el mayor.
// Se comparan con condicionales anidados.
Proceso mayor_de_tres
    Definir a, b, c Como Entero;
    
    Escribir "Ingrese tres números distintos:";
    Leer a, b, c;
    
    Si a > b Y a > c Entonces
        Escribir "El mayor es: ", a;
    Sino
        Si b > a Y b > c Entonces
            Escribir "El mayor es: ", b;
        Sino
            Escribir "El mayor es: ", c;
        FinSi
    FinSi
FinProceso