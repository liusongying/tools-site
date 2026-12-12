FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html

EXPOSE 80

RUN printf 'server { listen 80; listen 3000; location / { root /usr/share/nginx/html; index index.html; } }' > /etc/nginx/conf.d/default.conf
