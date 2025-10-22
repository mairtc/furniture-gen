FROM node:20-alpine
WORKDIR /app
COPY . .
RUN corepack enable && pnpm -w install --frozen-lockfile && pnpm -w build
CMD ["pnpm","-C","apps/web","start"]
