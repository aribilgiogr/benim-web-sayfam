# Minimal Ubuntu temelli nginx html yayın sunucusu. Yaklaşık 100mb boyutuna açılır.
FROM nginx:alpine

COPY index.html /usr/share/nginx/html/index.html

EXPOSE 80