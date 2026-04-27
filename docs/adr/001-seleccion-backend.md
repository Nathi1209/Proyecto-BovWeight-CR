# ADR 001: Selección del Framework para el Backend

## Estado
Aceptado

## Contexto
El sistema BovWeight CR requiere una API robusta para gestionar el registro de usuarios (ganaderos), fincas, animales y el historial de pesajes. Se necesita una herramienta que facilite la seguridad y la rapidez en el desarrollo.

## Decisión
Decidimos utilizar - Laravel (PHP) como framework principal para el desarrollo de la API REST.

## Alternativas descartadas
 - Node.js (Express): Aunque es rápido, requiere más configuración manual para seguridad y migraciones de base de datos en comparación con Laravel.

## Consecuencias
- Positivo: Uso de Eloquent ORM para manejo de base de datos y Sanctum para autenticación segura.
- Negativo: Requiere un servidor con soporte para PHP 8.x, lo que limita ligeramente las opciones de hosting gratuito.