#!/bin/sh

set -e

export PATH="/venv_blog/bin:$PATH"
wait_psql.sh
collectstatic.sh
makemigrations.sh
migrate.sh
runserver.sh