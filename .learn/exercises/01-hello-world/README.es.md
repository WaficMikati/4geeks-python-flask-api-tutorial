---
tutorial: "https://www.youtube.com/watch?v=5ZyRzKESrEM"
---

# `01` Hello World with Flask 

En este tutorial construiremos una REST API utilizando el lenguaje de programación Python y la librería de [Flask](https://flask.palletsprojects.com/) (ideal para crear APIs).

¡Pero vamos a hacerlo correctamente! Siguiendo todas las buenas prácticas; Es por ello que debemos instalar y aprender un par de cosas antes.

## 📦 Requerimientos:

1. **uv**: Utilizaremos [uv](https://docs.astral.sh/uv/), un gestor de paquetes y proyectos de Python, en estos ejercicios. Por favor instala [uv en tu computador](https://docs.astral.sh/uv/getting-started/installation/) si es que aún no lo has hecho.

No necesitas instalar Python por separado: uv descarga por ti la versión de Python correcta.

Si estás en Codespaces o Gitpod, no tienes que instalar nada, uv y Python 3.14 ya están instalados.

## 📝 Instrucciones:

1. Abre una nueva terminal (y mantenla abierta).

2. Asegúrate de tener `uv` instalado:

En vez de usar pip, virtualenv y pyenv por separado, usaremos uv: una sola herramienta que instala Python, crea el entorno virtual y gestiona tus paquetes.

```bash
$ uv --version
```

3. Asegúrate de tener Python 3.14 (uv lo descarga si aún no lo tienes):

```bash
$ uv python install 3.14
```

> 👉 ¿Por qué Python 3.14? Este tutorial lo usa a propósito, aunque existan versiones más recientes: elegimos una versión que ya ha tenido tiempo de madurar, para que todas las librerías y herramientas del curso la soporten.

Termina con las instrucciones y dale clic a `next →` para continuar.
