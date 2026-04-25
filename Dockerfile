FROM ruby:2.5

RUN mkdir -p /usr/src/taxdump

WORKDIR /usr/src/app

COPY . .

CMD ["ruby", "-v"]
