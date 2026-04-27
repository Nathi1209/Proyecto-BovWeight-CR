# BovWeight CR 🐄
Sistema de Estimación de Peso de Ganado mediante Análisis de Fotografías

Este proyecto es parte del curso IF7100 - Ingeniería del Software I de la Universidad de Costa Rica, Sede de Guanacaste.

## 📋 Descripción
BovWeight CR es una solución tecnológica diseñada para el sector ganadero de Costa Rica. Permite a los productores estimar el peso de sus animales mediante la captura de fotografías desde una aplicación móvil, utilizando modelos de inteligencia artificial para el procesamiento de imágenes.

## 🏗️ Arquitectura del Sistema
El sistema sigue una arquitectura de microservicios/servicios distribuidos para separar las responsabilidades:

- Backend (API REST): Desarrollado en Laravel, encargado de la gestión de usuarios, fincas y registros históricos.
- Frontend Móvil: Aplicación híbrida desarrollada con Ionic y Vue.js para la captura de datos en campo.
- Servicio de IA: Microservicio en Python (Flask) que procesa las imágenes utilizando el modelo YOLOv8.

## 📂 Estructura del Repositorio
- `/src`: Código fuente del proyecto.
- `/docs`: Documentación técnica y académica.
  - `/docs/adr`: Architecture Decision Records (Registros de decisiones arquitectónicas).
- `/assets`: Recursos gráficos y diagramas.

## 🛠️ Tecnologías Utilizadas
- Backend: [Laravel 10+](https://laravel.com/)
- Móvil: [Ionic Framework](https://ionicframework.com/) con [Vue.js](https://vuejs.org/)
- Inteligencia Artificial: [Python](https://www.python.org/) + [YOLOv8](https://ultralytics.com/yolov8)
- Base de Datos: MySQL
- Documentación de Decisiones: ADR (Architecture Decision Records)

## 🚀 Instalación y Configuración
*(Próximamente: Instrucciones detalladas para desplegar el entorno de desarrollo)*

## 👥 Equipo de Trabajo - Sede de Guanacaste
  Estudiantes de Informática Empresarial:
- Nathalie Caballero Jarquín 
- Austin Carrillo Ponce 
- Ashley Dariana Narvaez Umaña  
- Francela Elizondo Granados 

## 🎓 Créditos
Docente: Lic. Alonso Chavarría Cubero  
Institución: Universidad de Costa Rica  
Ciclo:I Ciclo 2026