FROM nginx:alpine

COPY NXY/index.html /usr/share/nginx/html/index.html
COPY nginx.conf.template /etc/nginx/templates/default.conf.template

ENV PORT=80
