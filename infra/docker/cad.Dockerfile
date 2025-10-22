FROM python:3.11-slim
WORKDIR /app
COPY apps/cad /app/apps/cad
RUN pip install -e /app/apps/cad
CMD ["python","/app/apps/cad/src/fg_cad/cli.py"]
