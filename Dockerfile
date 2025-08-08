FROM python:3.11-slim

WORKDIR /app

# Copy requirements first (better for caching layers)
COPY app/requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt

# Copy the rest of the app
COPY app/ .

CMD ["python", "main.py"]