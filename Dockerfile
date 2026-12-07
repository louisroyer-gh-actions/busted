FROM alpine:3.25.0

RUN apk add --no-cache --logfile=no lua5.5-busted luacov

ENTRYPOINT ["busted-5.5"]
