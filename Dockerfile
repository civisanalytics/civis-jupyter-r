ARG BUILDPLATFORM=linux/x86_64
# 3.0.x patch releases layer on 3.0.1 so its R and Python packages stay as they are.
# setup.R is not run here. The next minor or major release rebuilds from
# datascience-r 6.0.1 or later (see the v3.0.1 Dockerfile).
FROM --platform=${BUILDPLATFORM} civisanalytics/civis-jupyter-r:3.0.1@sha256:781576ea6116e2b4fb8da8f97101389f1ff4083bf1886f9690b30fdc40ae4472

RUN apt-get update && \
    DEBIAN_FRONTEND=noninteractive apt-get install -y --no-install-recommends --only-upgrade ca-certificates && \
    dpkg --compare-versions "$(dpkg-query -W -f='${Version}' ca-certificates)" ge 20261130ubuntu0.22.04.1 && \
    apt-get clean && \
    rm -rf /var/lib/apt/lists/* /tmp/* /var/tmp/*

RUN pip3 install 'certifi>=2026.10.19' && \
    rm -rf ~/.cache/pip
