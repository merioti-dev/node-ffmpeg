FROM node:25-alpine

RUN apk add --no-cache ffmpeg

CMD ["ffmpeg", "-version"]
