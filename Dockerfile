FROM python:3.12-slim

WORKDIR /app

COPY requirements.txt .

RUN pip install -r requirements.txt

COPY scenerybot/scenerybot.py .

CMD ["python", "scenerybot.py"]
