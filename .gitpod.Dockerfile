FROM gitpod/workspace-full:latest

SHELL ["/bin/bash", "-c"]

RUN sudo apt-get update \
    && sudo apt-get update \
    && sudo apt-get clean \
    && sudo rm -rf /var/cache/apt/* /var/lib/apt/lists/* /tmp/*

# uv installs Python 3.14; the student creates the project with uv init / uv add
USER gitpod
WORKDIR /home/gitpod/
RUN curl -LsSf https://astral.sh/uv/install.sh | sh
ENV PATH="/home/gitpod/.local/bin:$PATH"
RUN uv python install 3.14
RUN echo "" >> $HOME/.bashrc
RUN echo "unset DATABASE_URL" >> $HOME/.bashrc
RUN echo "export DATABASE_URL" >> $HOME/.bashrc

# grading tools, kept outside the student project; same Python as the project
RUN uv tool install --python 3.14 pytest --with pytest-testdox --with mock
RUN npm i @learnpack/learnpack@2.1.39 -g && learnpack plugins:install @learnpack/python@1.0.3
