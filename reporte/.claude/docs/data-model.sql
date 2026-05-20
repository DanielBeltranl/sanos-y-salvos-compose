CREATE TABLE reportes_mascotas (
                                   id uuid NOT NULL, //esta es una relacion que se establece con el uuid que genera supabase en su tabla auth.user
                                   id_usuario UUID NOT NULL, -- Mapeado al uuid de supabase (puedes agregar FK a auth.users si es necesario)
                                   tipo_reporte VARCHAR(10) NOT NULL CHECK (tipo_reporte IN ('PERDIDO', 'ENCONTRADO')),
                                   tipo_mascota VARCHAR(10) NOT NULL CHECK (tipo_mascota IN ('PERRO', 'GATO', 'OTROS')),
                                   nombre_mascota VARCHAR(255),
                                   color VARCHAR(100),
                                   tamano VARCHAR(10) NOT NULL CHECK (tamano IN ('PEQUEÑO', 'MEDIANO', 'GRANDE')),
                                   raza VARCHAR(100),
                                   descripcion TEXT,
                                   direccion TEXT,
                                   estado VARCHAR(10) DEFAULT 'ACTIVO' CHECK (estado IN ('ACTIVO', 'INACTIVE', 'RESUELTO')),
                                   sexo VARCHAR(50),
                                   foto_mascota TEXT,
                                   coordenadas VARCHAR(100), -- Mantenido como string por formato "-lat, -long"
                                   created_at TIMESTAMP WITH TIME ZONE DEFAULT NOW()
);