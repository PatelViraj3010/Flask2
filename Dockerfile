FROM python:3.12-slim
WORKDIR app

RUN pip install flask==3.2
COPY app.py .

CMD[ "python3", "-u", "app.py" ]
