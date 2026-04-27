# ADR 002: Framework para la Aplicación Móvil

## Estado
Aceptado

## Contexto
Los ganaderos en Guanacaste necesitan una aplicación que sea fácil de instalar y que funcione tanto en Android como en iOS para capturar fotos del ganado en el corral.

## Decisión
Decidimos utilizar - Ionic con Vue.js para el desarrollo de una aplicación híbrida.

## Alternativas descartadas
- Desarrollo Nativo (Kotlin/Swift): Se descartó debido al alto costo de mantener dos bases de código distintas y el tiempo limitado del semestre.

## Consecuencias
- Positivo: Una sola base de código para ambas plataformas y facilidad para usar la cámara mediante Capacitor.
- Negativo: El rendimiento puede ser ligeramente inferior a una app nativa, aunque suficiente para el procesamiento de fotos.

