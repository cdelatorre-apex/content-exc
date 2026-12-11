FROM python:3.12-slim

WORKDIR /app

COPY config.py hello.py ./

CMD ["python", "hello.py"]
