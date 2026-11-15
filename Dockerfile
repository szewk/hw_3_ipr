FROM python:3.13-slim

WORKDIR app

COPY app/requirements.txt .
COPY app/app.py .

RUN pip install -r requirements.txt

CMD ["python", "app.py"]
