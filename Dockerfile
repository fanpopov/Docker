FROM alpine:latest

WORKDIR /home/VVVeselev/Desktop/dockerpy

COPY  . .

RUN apk update && apk add python3 py3-pip
   
CMD ["python3", "python.py"]

