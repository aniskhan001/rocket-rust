FROM rust:1.101.0

ENV ROCKET_ADDRESS=0.0.0.0
ENV ROCKET_PORT=8088

WORKDIR /app
COPY . .

RUN cargo build

CMD ["cargo", "run"]
