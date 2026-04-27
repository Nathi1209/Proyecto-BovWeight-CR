# ADR 004: Estrategia de Persistencia de Datos

## Estado
Aceptado

## Contexto
El sistema debe almacenar información estructurada de las fincas, el pesaje histórico y las credenciales de los usuarios de forma relacional.

## Decisión
Decidimos utilizar - MySQL como motor de base de datos relacional.

## Alternativas descartadas
- MongoDB: Se descartó porque los datos del ganado (fincas -> animales -> pesajes) tienen una estructura muy definida y relacional que se beneficia de la integridad referencial.

## Consecuencias
- Positivo: Facilidad para generar reportes estadísticos de peso por mes y alta compatibilidad con el servidor del proyecto.
- Negativo: Requiere un diseño de esquema rígido (migraciones) que debe planificarse con cuidado.




