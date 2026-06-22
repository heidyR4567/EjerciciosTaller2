// Contexto: Convertir pesos colombianos a dólares usando la tasa de cambio del día.
// Se divide la cantidad de pesos entre la tasa (COP/USD).
Proceso conversion_moneda
    Definir cop, tasa, usd Como Real;
    
    Escribir "Ingrese cantidad en pesos colombianos (COP):";
    Leer cop;
    Escribir "Ingrese la tasa de cambio (COP/USD):";
    Leer tasa;
    
    // Conversión directa
    usd <- cop / tasa;
    
    Escribir "Equivalente en dólares: ", usd;
FinProceso