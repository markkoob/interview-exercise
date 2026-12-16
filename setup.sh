#!/bin/bash

apt-get update && apt-get install --assume-yes --no-install-recommends \
        bash \
        curl \
        ca-certificates \
        git \
        python3 \
        python3-pip \
        emacs \
        vim \
        jq \
        yq \
        nano \
        less

echo "curl -sSf https://sshx.io/get | sh -s run"
