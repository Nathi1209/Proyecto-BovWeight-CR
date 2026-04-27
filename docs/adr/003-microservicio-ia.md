# ADR 003: Microservicio para Análisis de Imágenes (IA)

## Estado
Aceptado

## Contexto
El modelo de estimación de peso (YOLOv8) requiere Python y bibliotecas pesadas de procesamiento de datos. Mezclar esto directamente con el backend de Laravel causaría problemas de dependencias y rendimiento.

## Decisión
Decidimos separar el componente de IA en un 
- microservicio independiente utilizando Flask (Python).

## Alternativas descartadas
- Llamadas de sistema (Shell) desde PHP: Se descartó porque es ineficiente y difícil de escalar si varios usuarios suben fotos al mismo tiempo.

## Consecuencias
- Positivo: El módulo de IA puede escalar de forma independiente y no afecta la estabilidad del backend principal.
- Negativo: Introduce latencia de red adicional debido a la comunicación HTTP entre Laravel y Flask.


