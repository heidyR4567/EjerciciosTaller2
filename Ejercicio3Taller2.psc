// Contexto: El salario bruto es horas * valor_hora. Se descuenta 8% total.
// El neto es lo que realmente recibe el empleado.
Proceso salario_neto
    Definir horas, valor_hora, bruto, descuento, neto Como Real;
    
    Escribir "Ingrese horas trabajadas a la semana:";
    Leer horas;
    Escribir "Ingrese el valor por hora:";
    Leer valor_hora;
    
    bruto <- horas * valor_hora;      // Sin descuentos
    descuento <- bruto * 0.08;        // 8% = 0.08
    neto <- bruto - descuento;        // Restamos el descuento
    
    Escribir "Salario bruto: ", bruto;
    Escribir "Descuento total (8%): ", descuento;
    Escribir "Salario neto: ", neto;
FinProceso