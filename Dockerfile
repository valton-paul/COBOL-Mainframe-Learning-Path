FROM ubuntu:24.04

ARG USERNAME=dev
ARG USER_UID=1000
ARG USER_GID=1000
ARG NODE_MAJOR=24

ENV DEBIAN_FRONTEND=noninteractive \
    LANG=C.UTF-8 \
    LC_ALL=C.UTF-8

# Outils de base : GnuCOBOL, compilation, Git, Java (COBOL Check), Python (node-gyp)
RUN apt-get update && apt-get install -y --no-install-recommends \
        gnucobol \
        build-essential \
        ca-certificates curl wget gnupg \
        git openssh-client \
        sudo less vim nano zip unzip \
        bash-completion \
        default-jre-headless \
        python3 \
    && rm -rf /var/lib/apt/lists/*

# Node.js LTS (pour Zowe CLI : npm install -g @zowe/cli)
RUN curl -fsSL https://deb.nodesource.com/setup_${NODE_MAJOR}.x | bash - \
    && apt-get install -y --no-install-recommends nodejs \
    && rm -rf /var/lib/apt/lists/*

# Utilisateur non-root avec le même UID/GID que l'hôte (fichiers du volume à ton nom)
RUN (userdel -r ubuntu 2>/dev/null || true) \
    && groupadd --gid ${USER_GID} ${USERNAME} \
    && useradd --uid ${USER_UID} --gid ${USER_GID} --create-home --shell /bin/bash ${USERNAME} \
    && echo "${USERNAME} ALL=(ALL) NOPASSWD:ALL" > /etc/sudoers.d/${USERNAME} \
    && chmod 0440 /etc/sudoers.d/${USERNAME}

# Paquets npm globaux et pip --user dans le home (persistés par le volume)
ENV NPM_CONFIG_PREFIX=/home/${USERNAME}/.npm-global \
    PATH=/home/${USERNAME}/.npm-global/bin:/home/${USERNAME}/.local/bin:${PATH}

USER ${USERNAME}
WORKDIR /workspace

CMD ["bash"]
