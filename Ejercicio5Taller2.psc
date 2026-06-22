// Contexto: Una tienda ofrece 15% de descuento sobre el total de la compra.
// Se calcula el descuento y se resta del total.
Proceso tienda_descuento
    Definir total, descuento, pago_final Como Real;
    
    Escribir "Ingrese el valor total de la compra:";
    Leer total;
    
    descuento <- total * 0.15;        // 15% = 0.15
    pago_final <- total - descuento;  // Precio final
    
    Escribir "Descuento aplicado (15%): ", descuento;
    Escribir "Total a pagar: ", pago_final;
FinProceso