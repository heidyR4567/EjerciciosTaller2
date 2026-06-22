// Contexto: Se necesita calcular la superficie de un triángulo a partir de su base y altura.
// Fórmula: área = (base * altura) / 2
Proceso area_triangulo
    // Variables que pueden tener decimales (tipo Real)
    Definir base, altura, area Como Real;
    
    // Pedimos la base y la altura al usuario
    Escribir "Ingrese la base del triángulo:";
    Leer base;
    Escribir "Ingrese la altura del triángulo:";
    Leer altura;
    
    // Aplicamos la fórmula y guardamos el resultado
    area <- (base * altura) / 2;
    
    // Mostramos el resultado
    Escribir "El área del triángulo es: ", area;
FinProceso