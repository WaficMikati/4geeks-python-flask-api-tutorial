# `01` Hello World with Flask 

During this tutorial, we'll be building a REST API using the Python programming language and the [Flask library](https://flask.palletsprojects.com/) (ideal for creating APIs).

But we are going to do it the right way! Following all the good practices, we have to install and learn some things first.

## 📦 Requirements:

1. **uv**: we are going to be using [uv](https://docs.astral.sh/uv/), a Python package and project manager, during these exercises. Please install [uv on your computer](https://docs.astral.sh/uv/getting-started/installation/) if you don't have it already.

You don't need to install Python separately: uv downloads the right Python version for you.

If you are building this project using Codespaces or Gitpod, you don't have to install anything. uv and Python 3.14 already come pre-installed.

## 📝 Instructions:

1. Open a new terminal (and leave it open).

2. Make sure you have `uv` installed:

Instead of using pip, virtualenv and pyenv separately, we are going to be using uv: a single tool that installs Python, creates the virtual environment and manages your packages.

```bash
$ uv --version
```

3. Make sure you have Python 3.14 (uv downloads it if you don't have it yet):

```bash
$ uv python install 3.14
```

> 👉 Why Python 3.14? This tutorial uses it on purpose, even when newer releases exist: we pick a version that has had time to mature, so every library and tool in the course supports it.

Finish the instructions and click `next →` to continue.
