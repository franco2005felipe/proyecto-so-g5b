# Sprint 3 - Cierre

## 1. Dockerfile
Se creó un Dockerfile basado en Ubuntu 24.04, instalando Git, curl, nano y GCC. Se creó un usuario sin permisos de administrador y se construyó la imagen grupo5b:v1 correctamente.
<img width="1917" height="1017" alt="dockerfile" src="https://github.com/user-attachments/assets/412c573b-2dcf-4c11-97a0-8054f244d94f" />

Se construyó la imagen grupo5b:v1 utilizando el comando `docker build`. Después, se ejecutó `docker images` para comprobar que la imagen se había creado correctamente y estaba disponible en el sistema.
<img width="1917" height="1020" alt="docker-build-images" src="https://github.com/user-attachments/assets/50b2f63b-4012-4ab6-b0db-7d0190542e31" />



## 2. Contenedor Docker
Docker Run
Se creó y ejecutó un contenedor llamado contenedor5b utilizando la imagen grupo5b:v1, dejándolo funcionando en segundo plano.
<img width="1916" height="1017" alt="docker-run" src="https://github.com/user-attachments/assets/5c350dc7-d2e8-423b-ad87-73da697b174f" />
Docker ps
Se ejecutó el comando docker ps para verificar que el contenedor contenedor5b se encuentra activo y funcionando correctamente.
<img width="1917" height="1017" alt="docker-ps" src="https://github.com/user-attachments/assets/9f6af1ab-19c7-4952-abec-d4b92f42a86d" />
Docker exec
Se utilizó el comando docker exec para ingresar al contenedor y comprobar que el usuario estudiante y las herramientas Git y GCC funcionan correctamente.
<img width="1917" height="1007" alt="docker-exec" src="https://github.com/user-attachments/assets/91172413-0c74-4b9f-8a87-9493efc69ef0" />
Docker logs
Se ejecutó el comando docker logs para consultar los registros del contenedor. No se mostraron registros porque el proceso principal no había generado mensajes de salida.
<img width="1917" height="1020" alt="docker-logs" src="https://github.com/user-attachments/assets/55072e2d-ed84-4e7f-8449-7a590184f444" />
Docker inspect
Se utilizó el comando docker inspect para consultar la información y configuración del contenedor, incluyendo la imagen utilizada, el usuario y su estado.
<img width="1917" height="1022" alt="docker-inspect" src="https://github.com/user-attachments/assets/09b357cd-d914-4271-b8b1-6a7520efd08e" />
Docker stop
Se utilizó el comando docker stop para detener el contenedor y se verificó su estado mediante docker ps -a.
<img width="1917" height="1022" alt="docker-stop" src="https://github.com/user-attachments/assets/a182e071-d97c-4302-97c0-eb54ed50e8ea" />
Docker rm
Se utilizó el comando docker rm para eliminar el contenedor contenedor5b y se comprobó que ya no aparecía en la lista de contenedores.
<img width="1896" height="1026" alt="docker-rm" src="https://github.com/user-attachments/assets/5b1e51cf-1df3-4293-82a5-241be32a48e6" />



## 3. Docker Hub

## 4. Kubernetes

## 5. Sitio web

## Video del Sprint 3
