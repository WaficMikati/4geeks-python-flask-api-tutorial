---
tutorial: "https://www.youtube.com/watch?v=rL8seYExJ0E"
---

# `02` Initialize your project with uv

Es posible tener varios proyectos con Python con diferentes versiones de Python, por esta razón debes especificar que versión de Python quieres usar en cada proyecto durante su configuración.

En este caso, usaremos Python `3.14`.

Cada proyecto de Python debe estar envuelto en un "ambiente virtual" para asegurarse de que cada uno de ellos tenga su propia versión de Python, módulos y librerías, nada se instala globalmente en tu computador, solo se instala dentro del entorno en el que se encuentra en la carpeta `.venv`.

## 📝 Instrucciones:

1. Ejecuta el siguiente comando para convertir esta carpeta en un proyecto de Python que usa Python 3.14:

```bash
$ uv init --bare --python 3.14 --pin-python
```

Lo que hace cada parte:

- `uv init` crea un archivo **pyproject.toml**, donde se listan la configuración y las dependencias de tu proyecto.
- `--bare` crea solo ese archivo, sin código de ejemplo.
- `--python 3.14` fija la versión mínima de Python del proyecto.
- `--pin-python` escribe un archivo **.python-version**, para que todas las personas que trabajen en el proyecto usen la misma versión de Python.

Deberías ver un **pyproject.toml** en la raíz de tu proyecto, similar a este (el `name` puede ser distinto):

```toml
[project]
name = "python-flask-api-tutorial"
version = "0.1.0"
requires-python = ">=3.14"
dependencies = []
```

> La carpeta `.venv` todavía no existe: uv la crea la primera vez que instalas un paquete, en el siguiente paso.

Sigue los pasos y haz clic en `next →` para continuar.
