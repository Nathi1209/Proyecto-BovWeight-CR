-- Respaldo del Modelo Físico - BovWeight CR
CREATE DATABASE IF NOT EXISTS bovweight_db;
USE bovweight_db;

CREATE TABLE ganaderos (
    id_ganadero INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    correo VARCHAR(150) UNIQUE NOT NULL,
    password VARCHAR(255) NOT NULL,
    fecha_registro DATETIME DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB;

CREATE TABLE fincas (
    id_finca INT AUTO_INCREMENT PRIMARY KEY,
    nombre_finca VARCHAR(100) NOT NULL,
    id_ganadero INT NOT NULL,
    CONSTRAINT fk_finca_ganadero FOREIGN KEY (id_ganadero) REFERENCES ganaderos(id_ganadero) ON DELETE CASCADE
) ENGINE=InnoDB;

CREATE TABLE animales (
    id_animal INT AUTO_INCREMENT PRIMARY KEY,
    codigo_arete VARCHAR(50) UNIQUE NOT NULL,
    raza VARCHAR(50),
    id_finca INT NOT NULL,
    CONSTRAINT fk_animal_finca FOREIGN KEY (id_finca) REFERENCES fincas(id_finca) ON DELETE CASCADE
) ENGINE=InnoDB;

CREATE TABLE pesajes (
    id_pesaje INT AUTO_INCREMENT PRIMARY KEY,
    peso_estimado DECIMAL(10, 2) NOT NULL,
    fecha_pesaje DATETIME DEFAULT CURRENT_TIMESTAMP,
    id_animal INT NOT NULL,
    CONSTRAINT fk_pesaje_animal FOREIGN KEY (id_animal) REFERENCES animales(id_animal) ON DELETE CASCADE
) ENGINE=InnoDB;