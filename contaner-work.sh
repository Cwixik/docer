# Images
docker pull ubuntu      # Скачать образ
docker images           # Список локальных образов
docker rmi hello-world      # Удалить образ

#Contaners
docker run -d --name con-name ubuntu    # Запустить контейнер
docker ps       # Показать запущенные контейнеры
          -a    # Показать все контейнеры
docker exec -it con-name sh     # Зайти внутрь рабочего контейнера
docker stop con-name    # Остановить контейнер
docker start con-name   # Запустить контейнер

docker system prune     # Удалить все контейнеры
