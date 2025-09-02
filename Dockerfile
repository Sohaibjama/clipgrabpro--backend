FROM python:3.10-slim

RUN pip install --no-cache-dir flask yt-dlp

WORKDIR /app
COPY . .

EXPOSE 8080
CMD ["python", "main.py"]