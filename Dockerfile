FROM nginx:alpine

COPY NXY/index.html /usr/share/nginx/html/index.html

EXPOSE 80
