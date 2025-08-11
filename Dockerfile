FROM node:24

RUN apt-get update
RUN apt-get install -y --no-install-recommends python-is-python3

RUN mkdir /app
WORKDIR /app