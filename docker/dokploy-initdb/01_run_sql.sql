-- Orquesta los scripts de sql/ en el orden correcto de dependencias
-- (sql/ se monta como subcarpeta, no se ejecuta sola: ver docker-compose.yml).
-- sql/promote_admin_template.sql queda fuera a propósito: es una plantilla
-- para ejecutar manualmente, no parte de la inicialización automática.
\i /docker-entrypoint-initdb.d/sql/alumbrado.sql
\i /docker-entrypoint-initdb.d/sql/barrios.sql
\i /docker-entrypoint-initdb.d/sql/calles.sql
\i /docker-entrypoint-initdb.d/sql/manzanas.sql
\i /docker-entrypoint-initdb.d/sql/create_reports.sql
\i /docker-entrypoint-initdb.d/sql/create_accounts.sql
\i /docker-entrypoint-initdb.d/sql/prepare_routing.sql
\i /docker-entrypoint-initdb.d/sql/create_settings.sql
