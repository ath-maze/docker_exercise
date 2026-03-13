FROM python:3.6-slim

LABEL author = "ath-maze"
LABEL project = "hw0-docker-exercise"


RUN echo "Compiling unique environment" > status.log
RUN pip install urllib3==1.24.1

CMD ["sh"]