# ADR 005: Framework para la Aplicación Móvil

## Estado
Aceptado

## Contexto
El sistema requiere una aplicación móvil que funcione en los dispositivos de los ganaderos (principalmente Android, pero con posibilidad de iOS). La app debe permitir capturar fotografías, interactuar con la cámara y enviar datos a la API REST, incluso en condiciones de conectividad limitada en fincas de Guanacaste.

## Decisión
Decidimos utilizar - Ionic con Vue.js (utilizando Capacitor) para el desarrollo de la aplicación móvil.

## Alternativas descartadas
- Flutter: Aunque ofrece un rendimiento excelente, la curva de aprendizaje para el equipo es más alta al tener que aprender un lenguaje nuevo (Dart).
- Desarrollo Nativo (Kotlin/Swift): Se descartó porque requeriría duplicar el esfuerzo de desarrollo y mantenimiento para dos plataformas distintas, lo cual no es viable para el tiempo del curso.

## Consecuencias
- Positivo: Permite usar tecnologías web (HTML, CSS, JS) que el equipo ya conoce, acelerando el desarrollo. Gracias a Capacitor, tenemos acceso nativo a la cámara y galería.
- Negativo: El rendimiento en animaciones muy complejas es menor que en nativo, pero para las necesidades de BovWeight CR (toma de fotos y formularios) es más que suficiente.