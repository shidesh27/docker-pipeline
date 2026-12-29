FROM python:3.12-slim
WORKDIR /app
COPY hw.py .
CMD ["python", "hw.py"]