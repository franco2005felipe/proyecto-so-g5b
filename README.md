# proyecto-so-g5b
# Proyecto de Sistemas Operativos – Grupo 5B

## Objetivo del proyecto

Aplicar los conocimientos adquiridos durante el curso de Sistemas Operativos mediante la instalación, configuración y administración de máquinas virtuales Linux. También buscamos aprender sobre el manejo de archivos, comandos, procesos, contenedores Docker y Kubernetes, utilizando GitHub para documentar las actividades realizadas durante los tres sprints.

## Integrantes y aportes

### Luis Felipe Franco Agudelo

- Configuración y manejo de la máquina virtual Zorin OS con interfaz gráfica.
- Realización de actividades en la máquina virtual Fedora de consola.
- Creación y manejo de imágenes y contenedores Docker.
- Publicación de imágenes en Docker Hub.
- Instalación, configuración y pruebas de Kubernetes.
- Organización de evidencias y configuración de GitHub Pages.

### Julian Andres Duque Velazques

- Configuración y manejo de la máquina virtual Fedora de consola.
- Apoyo en el desarrollo de las actividades de los sprints.
- Organización y actualización del repositorio de GitHub.
- Apoyo en la documentación de las actividades y evidencias del proyecto.

## Distribuciones utilizadas

| Máquina virtual | Distribución | Versión | Tipo de entorno |
|---|---|---|---|
| Máquina gráfica | Zorin OS | 18.1 | Interfaz gráfica |
| Máquina de consola | Fedora Linux | 45 (Server Edition) | Línea de comandos |

### Ficha de verificación

[Consultar ficha de verificación de las distribuciones](plan/ficha%20-%20version.html)

## Desarrollo del proyecto

- [Sprint 1](plan/sprint%20/sprint-1.html)
- [Sprint 2](plan/sprint%20/sprint-2.html)
- [Sprint 3](plan/sprint%20/sprint-3.html)

## Cuadro comparativo de las distribuciones

| Característica | Zorin OS 18.1 | Fedora Server 45 |
|---|---|---|
| Instalador | Ubiquity | Anaconda |
| Herramienta de particionado | Particionado manual del instalador | Particionado personalizado de Anaconda |
| Instalar paquetes | `sudo apt install paquete` | `sudo dnf install paquete` |
| Actualizar paquetes | `sudo apt update && sudo apt upgrade` | `sudo dnf upgrade` |
| Firewall | UFW | Firewalld |
| Grupo de administradores | sudo | wheel |
| Iniciar servicios | `sudo systemctl start servicio` | `sudo systemctl start servicio` |
| Detener servicios | `sudo systemctl stop servicio` | `sudo systemctl stop servicio` |

## Conclusiones

### Luis Felipe Franco Agudelo

Durante este proyecto aprendí a manejar diferentes distribuciones de Linux, tanto en la máquina gráfica como en la de consola. También aprendí a utilizar Docker y Kubernetes, herramientas que no conocía mucho al comenzar. Una de las dificultades que tuve fue la descarga de imágenes en Kubernetes, la cual solucioné cargando directamente la imagen en Minikube. Si volviera a realizar el proyecto, organizaría mejor mi tiempo y revisaría los comandos antes de ejecutarlos.
### Julian Andres Duque Velazques

Durante este proyecto aprendí a manejar Linux desde la consola y a utilizar diferentes comandos para administrar el sistema. También mejoré mis conocimientos sobre GitHub y la organización de archivos y evidencias en un repositorio. Una dificultad fue familiarizarme con algunos comandos, pero con la práctica y el trabajo en equipo pude comprenderlos mejor. Si volviera a realizar el proyecto, dedicaría más tiempo a practicar los comandos y organizar las actividades desde el principio.

## Declaración de uso de inteligencia artificial

Durante el desarrollo del proyecto se utilizó ChatGPT como herramienta de apoyo para comprender algunos comandos de Linux, resolver errores, configurar Docker y Kubernetes y organizar la documentación del sitio web. Los comandos fueron ejecutados y comprobados en las máquinas virtuales, y las evidencias corresponden a las actividades realizadas durante el proyecto.

## Repositorio del proyecto

En nuestro repositorio de GitHub se encuentran los códigos, archivos, capturas de pantalla y evidencias de las actividades realizadas durante el proyecto.

[Repositorio del grupo 5B](https://github.com/franco2005felipe/proyecto-so-g5b)
