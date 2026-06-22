// Contexto: Solo permitir acceso a personas de 18 años o más.
// Si edad >= 18, acceso concedido; de lo contrario, denegado.
Proceso control_acceso
    Definir edad Como Entero;
    
    Escribir "Ingrese su edad:";
    Leer edad;
    
    Si edad >= 18 Entonces
        Escribir "Acceso concedido";
    Sino
        Escribir "Acceso denegado";
    FinSi
FinProceso