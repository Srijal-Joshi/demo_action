FROM python:3.10-slim

RUN adduser --disabled-password --gecos "" appuser

WORKDIR /app
COPY app.py .

USER appuser

ENTRYPOINT ["python", "app.py"]
