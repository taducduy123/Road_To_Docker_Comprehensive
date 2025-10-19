FROM python:3

WORKDIR H:/Docker/test01

COPY . .

CMD ["python", "./example01.py"]