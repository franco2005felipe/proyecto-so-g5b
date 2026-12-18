# Sprint 2 - Servicios

## 1. Usuarios y grupos
Captura 1.
Creación del grupo proyecto
permisos de lectura y escritura en /srv/proyecto.
acceso permitido a Julián y denegado al usuario nobody
<img width="1912" height="1030" alt="sprint2-punto1" src="https://github.com/user-attachments/assets/b5d8e5a3-7a7a-4619-a77a-6ced30041a7b" />


## 2. Sudo y permisos
- Felipe tiene permisos de administrador porque pertenece al grupo wheel de Fedora, mientras que Julián no.
- chown permitió cambiar el propietario del archivo.
- chmod permitió modificar sus permisos de lectura y escritura.
<img width="1913" height="1031" alt="sprint2-punto2" src="https://github.com/user-attachments/assets/b2e2a7f2-4c95-4c93-9f73-dd147f3cf1ba" />
comandos: sudo whoami
su - julian
sudo whoami
exit
sudo ls -l /srv/proyecto/prueba.txt
sudo chown felipe:proyecto /srv/proyecto/prueba.txt
sudo chmod 660 /srv/proyecto/prueba.txt
sudo ls -l /srv/proyecto/prueba.txt
date


## 3. Firewall
- Firewall activo en Fedora.
- SSH como único servicio permitido.
- Puerto 8080 cerrado antes de realizar las pruebas de conexión.
<img width="1913" height="1005" alt="sprint2-punto3-acceso-bloqueado" src="https://github.com/user-attachments/assets/04c42759-2a43-47c5-a155-ad70478b3fd8" />
- Prueba de conexión desde Zorin hacia Fedora mediante curl.
- Acceso bloqueado inicialmente por el firewall.
- Conexión exitosa después de habilitar el puerto 8080.
<img width="1919" height="1037" alt="sprint2-punto3-pruebas-conexion" src="https://github.com/user-attachments/assets/20a4c5b9-5612-43b9-91d2-22fab29037f6" />



## 4. Llave SSH y actualización
acceso remoto desde Zorin a Fedora mediante una llave SSH, sin contraseña.
<img width="1917" height="1016" alt="sprint2-punto4-llave-ssh" src="https://github.com/user-attachments/assets/9e23eda8-78a0-4922-930e-bab26a759f91" />
actualización de los paquetes de Fedora mediante sudo dnf upgrade --refresh
<img width="1917" height="1022" alt="sprint2-punto4-actualizacion" src="https://github.com/user-attachments/assets/33c5fafb-8c67-42b3-9ee2-1b8f20e04ed0" />



## 5. Script gráfico
Lanzador del contador de archivos.
creación del lanzador gráfico para ejecutar el script desde el menú de Zorin.
<img width="1917" height="1017" alt="sprint2-punto5-lanzador" src="https://github.com/user-attachments/assets/ded7322c-0027-49b1-9a6f-437772ece70b" />
Resultado de la ejecución del script.
ejecución del script Bash que identifica y cuenta los archivos .txt mediante una función, un ciclo for y una condición if.
<img width="1917" height="1016" alt="sprint2-punto5-ejecucion" src="https://github.com/user-attachments/assets/289554cf-da45-4aa4-8975-36cbe1bc3b39" />



## 6. Script de consola
Creamos un script en Bash llamado backup.sh que recibe una ruta por argumento, verifica que la carpeta exista y genera una copia de seguridad comprimida del directorio /srv/proyecto.
<img width="1288" height="900" alt="image" src="https://github.com/user-attachments/assets/c86bdb24-f4dd-4f6c-ac58-d91094eddb59" />

## 7. Procesos
n esta captura consultamos la jerarquía y atributos de los procesos mediante pgrep, pstree y el archivo /proc/$$/status del kernel, además de listar con ps los procesos en sus cuatro estados principales: R (en ejecución), S (en espera), T (detenido con señal STOP) y Z (proceso zombi terminado pendiente de ser recogido por su padre).
<img width="990" height="814" alt="image" src="https://github.com/user-attachments/assets/a010f1dc-c779-4d38-8504-7ff96d127389" />

En esta captura ejecutamos la herramienta interactiva top para supervisar en tiempo real el consumo de CPU, el uso de memoria RAM y swap, la prioridad (PR y NI) y el estado activo de los procesos del sistema operativo.
<img width="1352" height="902" alt="image" src="https://github.com/user-attachments/assets/610cd237-0556-4e2c-b126-913f1be97313" />

## 8. Docker Engine

## Video del Sprint 2
