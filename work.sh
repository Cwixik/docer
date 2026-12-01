docker pull ubuntu    # Скачать образ
docker images    # Списко локальных образов
docker rmi hello-world   # Удалить образ

# Contaners
docker ru -d --name con-name ubuntu    # Запустить контейнер в фоновом режиме
docker ps    # Показать запущенные контейнеры
          -a   # Показать все контейнеры
docker exec -it con -name sh    # Зайти внутрь рабочега контейнера
docker stop con-name  # Остановить контейнер
docker start con-name    # Запустить контейнер

docker system prune    # Удалить все контейнры
