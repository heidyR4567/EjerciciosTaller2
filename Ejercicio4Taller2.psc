// Contexto: Transformar una temperatura en grados Celsius a las escalas Fahrenheit y Kelvin.
// Fórmulas estándar: F = (C * 9/5) + 32, K = C + 273.15
Proceso conversion_temperatura
    Definir celsius, fahrenheit, kelvin Como Real;
    
    Escribir "Ingrese temperatura en grados Celsius:";
    Leer celsius;
    
    fahrenheit <- (celsius * 9/5) + 32;
    kelvin <- celsius + 273.15;
    
    Escribir "Grados Fahrenheit: ", fahrenheit;
    Escribir "Grados Kelvin: ", kelvin;
FinProceso