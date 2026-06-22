// Contexto: Se ingresan 10 números y se cuenta cuántos son pares.
// Se usa un contador que se incrementa cada vez que aparece un número par.
Proceso conteo_pares
    Definir i, num, contador, cantidad Como Entero;
    cantidad <- 10;
    contador <- 0;
    
    Para i <- 1 Hasta cantidad Con Paso 1 Hacer
        Escribir "Ingrese el número ", i, ":";
        Leer num;
        Si num % 2 = 0 Entonces
            contador <- contador + 1;
        FinSi
    FinPara
    
    Escribir "Cantidad de números pares ingresados: ", contador;
FinProceso