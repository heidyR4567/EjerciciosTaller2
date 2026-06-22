// Contexto: Menú interactivo con opciones: Consultar saldo, Retirar dinero, Salir.
// Se valida que el retiro no exceda el saldo disponible.
Proceso simulador_cajero
    Definir opcion Como Entero;
    Definir saldo, monto Como Real;
    saldo <- 1000000;
    
    Repetir
        Escribir "===== MENÚ CAJERO =====";
        Escribir "1. Consultar saldo";
        Escribir "2. Retirar dinero";
        Escribir "3. Salir";
        Escribir "Seleccione una opción:";
        Leer opcion;
        
        Segun opcion Hacer
            1:
                Escribir "Su saldo actual es: $", saldo;
            2:
                Escribir "Ingrese el monto a retirar:";
                Leer monto;
                Si monto <= 0 Entonces
                    Escribir "El monto debe ser mayor que cero.";
                Sino
                    Si monto <= saldo Entonces
                        saldo <- saldo - monto;
                        Escribir "Retiro exitoso. Nuevo saldo: $", saldo;
                    Sino
                        Escribir "Fondos insuficientes. Saldo disponible: $", saldo;
                    FinSi
                FinSi
            3:
                Escribir "Gracias por usar el cajero. Hasta luego.";
            De Otro Modo:
                Escribir "Opción inválida. Intente nuevamente.";
        FinSegun
    Hasta Que opcion = 3
FinProceso