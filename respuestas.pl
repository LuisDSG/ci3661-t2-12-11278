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