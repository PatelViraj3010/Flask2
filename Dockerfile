FROM python:3.12-slim
WORKDIR app

RUN pip install flask==3.0.2
COPY app.py .
EXPOSE 5500
CMD [ "python3", "-u", "app.py" ]
