-- Configuración editable desde el panel admin; si una clave no está aquí,
-- el servidor usa la variable de entorno equivalente (ver backend/server.js).
CREATE TABLE IF NOT EXISTS public.configuracion_sistema (
    clave VARCHAR(60) PRIMARY KEY,
    valor TEXT NOT NULL DEFAULT '',
    actualizado_en TIMESTAMPTZ NOT NULL DEFAULT now()
);
