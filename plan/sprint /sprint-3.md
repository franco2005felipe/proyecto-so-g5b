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
### Etiquetado de la imagen
  Se inició sesión en Docker Hub y se etiquetó la imagen grupo5b:v1 con el nombre del repositorio para prepararla antes de su publicación.
  <img width="1917" height="1015" alt="docker-tag" src="https://github.com/user-attachments/assets/be62d4a2-9e1e-455a-be8b-8612e14c6ab5" />
### Publicación de la imagen
Se utilizó el comando `docker push` para publicar correctamente la imagen del grupo 5B en el repositorio público de Docker Hub con la etiqueta v1.
<img width="1917" height="1017" alt="docker-push" src="https://github.com/user-attachments/assets/66ab778c-39e4-4116-8456-dbae5ea25008" />
### Verificación en Docker Hub
Se comprobó que la imagen del grupo 5B se encuentra publicada correctamente en Docker Hub con la etiqueta v1 y está disponible de forma pública.
[Imagen publicada en Docker Hub](https://hub.docker.com/r/felipefranco21/grupo5b)
<img width="1917" height="972" alt="docker-hub" src="https://github.com/user-attachments/assets/6d319bdb-f628-4aea-89c3-99736d81b9ec" />
### Eliminación y descarga de la imagen
Se eliminó la imagen local y se descargó nuevamente desde Docker Hub utilizando el comando `docker pull`. Después, se verificó que la imagen con la etiqueta v1 apareciera nuevamente en la lista de imágenes disponibles.
<img width="1917" height="1020" alt="docker-pull" src="https://github.com/user-attachments/assets/bd224983-3bd7-4565-a9c8-60b508937b66" />
### Verificación del funcionamiento de la imagen descargada
Se ejecutó un contenedor con la imagen descargada desde Docker Hub y se comprobó que el usuario estudiante y las herramientas Git y GCC funcionan correctamente.
<img width="1917" height="1020" alt="docker-verificacion" src="https://github.com/user-attachments/assets/b65be426-ad14-432e-98fe-672a1f13e215" />
### Documentación de la imagen en Docker Hub.
<img width="1400" height="887" alt="dockerhub-readme" src="https://github.com/user-attachments/assets/86f58758-d453-45e1-9c4b-1e3ee814cdbe" />
Se documentó la distribución base, las herramientas instaladas y el comando para ejecutar el contenedor del grupo 5B.


## 4. Kubernetes

### Instalación de Minikube
Se descargó e instaló Minikube en Fedora para trabajar con Kubernetes. Después, se verificó que la instalación fuera correcta utilizando el comando `minikube version`.
<img width="1917" height="1015" alt="minikube-instalacion" src="https://github.com/user-attachments/assets/760805ad-5fb6-4b55-8ec9-b7f92336dee1" />
###Inicio y verificación de Minikube.
Se inició Minikube utilizando Docker y se verificó que todos los componentes del clúster de Kubernetes se encuentran funcionando correctamente.
<img width="1917" height="1025" alt="minikube-status" src="https://github.com/user-attachments/assets/cdd39131-ca59-4648-99cf-d57d1772c9f3" />
###Verificación del nodo de Kubernetes.
Se verificó el nodo de Kubernetes mediante el comando get nodes, comprobando que Minikube se encuentra activo y en estado Ready.
<img width="1917" height="1016" alt="kubernetes-nodes" src="https://github.com/user-attachments/assets/46d1eec1-44f9-497e-b544-9cc5784fb36e" />
###Verificación de los pods de Kubernetes.
Se verificó el estado de los pods del clúster de Kubernetes, comprobando que todos los componentes del sistema se encuentran activos y funcionando correctamente.
<img width="1917" height="1020" alt="kubernetes-pods" src="https://github.com/user-attachments/assets/55c20707-7627-43c0-aef4-59e040afcbd3" />
Creación del Deployment con dos réplicas.
<img width="1917" height="1022" alt="kubernetes-2-replicas" src="https://github.com/user-attachments/assets/29aaead3-bfeb-48c5-9144-c72a4a13688c" />
Se creó un Deployment en Kubernetes utilizando la imagen del grupo 5B, verificando que las dos réplicas se encuentran activas y funcionando correctamente.

#Escalado del Deployment a cuatro réplicas.
<img width="1917" height="1017" alt="kubernetes-4-replicas" src="https://github.com/user-attachments/assets/8a1e835f-e59f-4e33-8459-a4b8d46bc824" />
Se aumentó el número de réplicas de dos a cuatro mediante el comando de escalado de Kubernetes, comprobando que los cuatro pods se encuentran activos y funcionando correctamente.

#Recuperación automática de un pod.
<img width="1917" height="1020" alt="kubernetes-recuperacion-pod" src="https://github.com/user-attachments/assets/733afbc7-1cf3-4b10-aaac-3e62f1757a40" />
Se eliminó uno de los cuatro pods para comprobar que Kubernetes crea automáticamente uno nuevo y mantiene la cantidad de réplicas establecida.











## 5. Sitio web

## Video del Sprint 3
