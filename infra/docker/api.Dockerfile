FROM python:3.11-slim
WORKDIR /app
COPY apps/api /app/apps/api
RUN pip install -e /app/apps/api
CMD ["bash","/app/apps/api/uvicorn.sh"]
