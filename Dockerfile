FROM python:3.11
WORKDIR /app
COPY exemplo.py /app/
CMD ["python", "exemplo.py"]