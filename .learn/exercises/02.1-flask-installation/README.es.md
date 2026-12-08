---
tutorial: "https://www.youtube.com/watch?v=BnHD7yW9Gmw"
---

# `02.1` Install Flask

Ahora tenemos que instalar la dependencia de nuestro primer paquete para este proyecto: [Flask](https://flask.palletsprojects.com/).

## 📝 Instrucciones:

1. Ejecuta el siguiente comando en tu terminal para instalar el paquete de Flask:

```bash
$ uv add flask
```

`uv add` instala Flask dentro de la carpeta `.venv` y lo agrega a las `dependencies` de tu **pyproject.toml**. También crea un archivo **uv.lock** con la versión exacta de cada paquete, para que el proyecto se instale igual en cualquier computador.

## 💻 Resultado esperado:

Algo similar a esto (los números de versión pueden ser distintos):

```text
Using CPython 3.14.10
Creating virtual environment at: .venv
Resolved 8 packages in 145ms
Installed 7 packages in 19ms
 + blinker==1.9.0
 + click==8.5.1
 + flask==3.1.3
 + itsdangerous==2.2.0
 + jinja2==3.1.6
 + markupsafe==3.0.4
 + werkzeug==3.1.9
```

Y tu **pyproject.toml** ahora debería incluir Flask:

```toml
dependencies = [
    "flask>=3.1.3",
]
```

Sigue los pasos y haz clic en `next →` para continuar.
