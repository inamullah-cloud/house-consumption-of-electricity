FROM python:3.11-slim

ENV PYTHONDONTWRITEBYTECODE=1 \
    PYTHONUNBUFFERED=1

WORKDIR /code

RUN apt-get update && apt-get install -y --no-install-recommends \
    build-essential \
    && rm -rf /var/lib/apt/lists/*

COPY requirement.txt .
RUN pip install --no-cache-dir --upgrade pip --timeout 120 --retries 10 \
    && pip install --no-cache-dir -r requirement.txt \
    --extra-index-url https://download.pytorch.org/whl/cpu \
    --timeout 120 --retries 10

COPY ./app /code/app
COPY ./artifacts /code/artifacts
COPY ./static /code/static
COPY ./templates /code/templates

EXPOSE 8000

CMD ["uvicorn", "app.main:app", "--host", "0.0.0.0", "--port", "8000"]

