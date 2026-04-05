FROM alpine:latest
RUN apk add --no-cache ffmpeg bash
CMD ffmpeg -re -i "رابط_الفيديو_هنا" -c:v libx264 -preset ultrafast -b:v 2000k -f flv "rtmp://a.rtmp.youtube.com/live2/q12g-s6wc-0y03-0ua5-6e6p"
