FROM python:3.9-slim

WORKDIR /app

COPY myapp.py .

CMD ["python", "myapp.py"]