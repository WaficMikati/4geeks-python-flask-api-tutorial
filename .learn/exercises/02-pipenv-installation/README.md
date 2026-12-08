# `02` Initialize your project with uv

It is possible to have several Python projects with different versions of Python, that's why you need to specify which Python version you want to use for every project during setup.

In this case, we are going to use Python `3.14`.

Every Python project should be wrapped in a "virtual environment" to ensure that each of them have their own Python version, modules and libraries. Make sure nothing gets installed globally in your computer, only install inside the specified environment under the `.venv` folder.

## 📝 Instructions:

1. Run the following command to turn this folder into a Python project that uses Python 3.14:

```bash
$ uv init --bare --python 3.14 --pin-python
```

What each part does:

- `uv init` creates a **pyproject.toml** file, where your project's settings and dependencies are listed.
- `--bare` creates only that file, without any example code.
- `--python 3.14` sets the minimum Python version for the project.
- `--pin-python` writes a **.python-version** file, so everyone working on the project uses the same Python version.

You should see a **pyproject.toml** on the root of your project, similar to this one (the `name` may be different):

```toml
[project]
name = "python-flask-api-tutorial"
version = "0.1.0"
requires-python = ">=3.14"
dependencies = []
```

> The `.venv` folder doesn't exist yet: uv creates it the first time you install a package, in the next step.

Follow the steps and click `next →` to continue.
