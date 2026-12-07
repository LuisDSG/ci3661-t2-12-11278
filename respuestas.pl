%Uso de asistentes de IA: Se usó DeepSeek y Qwen para hacer preguntas 
%sobre el procedimiento necesario para los requerimientos pedidos y
%corrección de bugs y errores.

%1c)
%   1) La salida no muestra nada, si se sigue escribiendo ";" sigue sin mostrar nada
%     y ocurre un error al finalizar la salida con ".". Hay una recursión
%     infinita porque prolog busca dentro de una rama infinita del árbol.
%   2) Entonces Prolog busca con las objetivos "prelacion_total(C, B), prela(A, C).",
%     esto hace que el programa busque de manera recursiva todos los caminos que
%      hay entre A y B, esto hace la búsqueda más lenta de haber más de una materia.  

%2c) Responde una vez más y escribe un punto de manera automatica. Hay dos hechos
%   que cumplen con la condición del predicado "aplazado", por lo que debe 
%   responder dos veces. No se haya errores.
%2e) Tiene éxito porque tienen dos hechos "cursan" donde la materia es la misma: ci2613.
     Si tienen E1 == E2, da false en ambos casos.