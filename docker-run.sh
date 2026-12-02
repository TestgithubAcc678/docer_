docker run hello-world          # Команда для запуска контейнера из образа hello-world
                                # ищет образ локально, если не находит идёт на docker 
                                # hub качает оттуда образ и запускает его
                            
docker run alpine echo Hello    # Запускает легковесный контейнер и выполняет команду

docker run -it ubuntu bash      # Запускает контейнер и заходит в него через интерфейс bash