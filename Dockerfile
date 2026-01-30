FROM python:3.12-slim

WORKDIR /app

COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt

COPY telegram_forwarder.py .

CMD ["python3", "telegram_forwarder.py"]
