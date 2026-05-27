#!/bin/bash
set -e

# Executa o pg_restore usando as variáveis de ambiente nativas do container
pg_restore -U "$POSTGRES_USER" -d "$POSTGRES_DB" -v /docker-entrypoint-initdb.d/dump-ecommerce.dump