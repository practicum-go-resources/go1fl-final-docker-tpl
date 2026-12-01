FROM registry.yandexcloud.net/crp9b8q3fv2ihqmah34i/golang:1.27.1

WORKDIR /app

COPY . .

RUN go mod download
RUN go build -o app .

CMD ["./app"]