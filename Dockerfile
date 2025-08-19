FROM rust:slim AS build

WORKDIR /reimu

COPY app/* .

RUN cargo build --release

CMD [".target/release/discord-reimu-hakurei-bot"]