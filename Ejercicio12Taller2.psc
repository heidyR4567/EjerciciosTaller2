// Contexto: Acumular números ingresados hasta que el usuario ingrese un número negativo.
// El ciclo es indeterminado, se usa Repetir con condición de salida.
Proceso sumatoria_positivos
    Definir num, suma Como Real;
    suma <- 0;
    
    Repetir
        Escribir "Ingrese un número (negativo para terminar):";
        Leer num;
        Si num >= 0 Entonces
            suma <- suma + num;
        FinSi
    Hasta Que num < 0
    
    Escribir "La suma total de los números positivos es: ", suma;
FinProceso