# `02.1` Install Flask

Now we have to install our first package dependency for this project: [Flask](https://flask.palletsprojects.com/).

## 📝 Instructions:

1. Run the following command on your terminal to install the Flask package:

```bash
$ uv add flask
```

`uv add` installs Flask inside the `.venv` folder and adds it to the `dependencies` of your **pyproject.toml**. It also creates a **uv.lock** file with the exact version of every package, so the project installs the same way on any computer.

## 💻 Expected output:

Something similar to this (the version numbers may be different):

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

And your **pyproject.toml** should now list Flask:

```toml
dependencies = [
    "flask>=3.1.3",
]
```

Follow the steps and click `next →` to continue.
