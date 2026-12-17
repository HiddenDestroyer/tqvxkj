# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
FROM rust:1.92-slim-bookworm AS build
RUN cargo install hotpath --features=tui --version '^0.23'

FROM debian:trixie-slim
RUN apt-get update && apt-get install -y ca-certificates && rm -rf /var/lib/apt/lists/*
COPY --from=build /usr/local/cargo/bin/hotpath /usr/local/bin/hotpath
ENTRYPOINT ["hotpath"]
CMD ["console"]
