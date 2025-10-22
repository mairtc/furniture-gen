dev-web:
\tpnpm -C apps/web dev
dev-api:
\tbash apps/api/uvicorn.sh
dev-cad:
\tpython apps/cad/src/fg_cad/cli.py
lint:
\tpnpm -w lint || true
format:
\tpnpm -w format || true
