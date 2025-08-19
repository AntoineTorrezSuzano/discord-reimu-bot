FROM rust:slim 

# what is "AS build" ?

WORKDIR /reimu

COPY app/ .

RUN cargo build --release

CMD ["./target/release/discord-reimu-bot"]