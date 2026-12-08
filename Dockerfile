FROM nginx:alpine
COPY workboard.html /usr/share/nginx/html/index.html
EXPOSE 80
