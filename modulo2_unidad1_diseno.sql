/* 1- Creacion base de datos de modulo2_unidad1_diseno  */

CREATE DATABASE modulo2_unidad1_diseno;

/* 2 a - Creacion Desarrollá el script con las siguientes TABLAS CREATE clientes */

CREATE TABLE clientes (
-- Número entero para identificar de forma única a cada cliente --
    id_cliente INT NOT NULL IDENTITY PRIMARY KEY,
-- Texto de hasta 100 caracteres para el nombre del cliente --
    nombre VARCHAR(100) NOT NULL,
-- Texto largo para guardar observaciones, notas o una breve biografía --
    perfil_bio TEXT,
-- Tipo DATE porque solo necesitamos almacenar la fecha de registro --
    fecha_registro DATE NOT NULL
);

/* 2 b - Creacion Desarrollá el script con las siguientes TABLAS CREATE productos */

CREATE TABLE productos (
-- Número entero para identificar cada producto --
    id_producto INT NOT NULL IDENTITY PRIMARY KEY,
-- Texto de hasta 255 caracteres para la descripción del producto --
    descripcion VARCHAR(255) NOT NULL,
-- DECIMAL(10,2) para valores monetarios Permite hasta 10 dígitos y 2 decimales. --
    precio DECIMAL(10,2) NOT NULL,
-- BIT permite representar dos estados: -- 1 = Producto activo -- 0 = Producto inactivo --
    esta_activo BIT DEFAULT 1,
);