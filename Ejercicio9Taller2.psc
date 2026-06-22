// Contexto: Cobro de parqueadero: $5.000 primera hora, $3.000 cada hora adicional.
// Se redondea el número de horas porque se cobra por hora completa.
Proceso tarifa_estacionamiento
    Definir horas, total Como Real;
    
    Escribir "Ingrese número de horas estacionado:";
    Leer horas;
    horas <- redon(horas);   // Redondeo para hora completa
    
    Si horas <= 1 Entonces
        total <- 5000;
    Sino
        total <- 5000 + (horas - 1) * 3000;
    FinSi
    
    Escribir "Total a pagar: $", total;
FinProceso