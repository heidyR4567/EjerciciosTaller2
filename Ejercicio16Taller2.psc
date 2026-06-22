// Contexto: Simular inicio de sesión con contraseña fija. Máximo 3 intentos.
// Si se agotan los intentos, se bloquea.
Proceso validacion_contrasena
    Definir clave, intento Como Cadena;
    Definir intentos, max_intentos Como Entero;
    clave <- "1234";
    max_intentos <- 3;
    intentos <- 0;
    
    Repetir
        Escribir "Ingrese la contraseña:";
        Leer intento;
        intentos <- intentos + 1;
        
        Si intento = clave Entonces
            Escribir "Acceso concedido. Bienvenido.";
            intentos <- max_intentos;   // Forzar salida
        Sino
            Si intentos < max_intentos Entonces
                Escribir "Contraseña incorrecta. Intentos restantes: ", max_intentos - intentos;
            Sino
                Escribir "Ha superado el número de intentos. Sistema bloqueado.";
            FinSi
        FinSi
    Hasta Que intento = clave O intentos >= max_intentos
FinProceso