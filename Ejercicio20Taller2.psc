// Contexto: El Índice de Masa Corporal (IMC) = peso / (estatura^2).
// Se clasifica según la OMS: Bajo peso (<18.5), Normal (18.5-24.9),
// Sobrepeso (25.0-29.9), Obesidad (>=30.0).
Proceso imc_diagnostico
    Definir peso, estatura, imc Como Real;
    
    Escribir "Ingrese su peso en kg:";
    Leer peso;
    Escribir "Ingrese su estatura en metros:";
    Leer estatura;
    
    Si estatura <= 0 Entonces
        Escribir "Estatura inválida.";
    Sino
        imc <- peso / (estatura * estatura);
        Escribir "Su IMC es: ", imc;
        
        Si imc < 18.5 Entonces
            Escribir "Diagnóstico: Bajo peso";
        Sino
            Si imc >= 18.5 Y imc <= 24.9 Entonces
                Escribir "Diagnóstico: Peso normal";
            Sino
                Si imc >= 25.0 Y imc <= 29.9 Entonces
                    Escribir "Diagnóstico: Sobrepeso";
                Sino
                    Si imc >= 30.0 Entonces
                        Escribir "Diagnóstico: Obesidad";
                    Sino
                        Escribir "Valor de IMC fuera de rango esperado.";
                    FinSi
                FinSi
            FinSi
        FinSi
    FinSi
FinProceso