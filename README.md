# furniture-gen
Parametric furniture generator: web (Next.js) + API (FastAPI) + CAD (Python/OCC).

## Development Quickstart
1. `pnpm install`
2. Web: `pnpm -C apps/web dev` → http://localhost:3000
3. API: `bash apps/api/uvicorn.sh` → http://localhost:8000/health
4. CAD: `python apps/cad/src/fg_cad/cli.py`

### 1. Install dependencies
At the project root, install all Node.js and Python dependencies used by every workspace:

```bash
pnpm install
