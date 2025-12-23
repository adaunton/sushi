#используем официальный легкий образ Nginx
FROM nginx:alpine

# копируем  файлы 
COPY . /usr/share/nginx/html


EXPOSE 80

# запуск Nginx при старте контейнера
CMD ["nginx", "-g", "daemon off;"]