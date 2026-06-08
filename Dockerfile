# SPDX-License-Identifier: Apache-2.0

FROM ghcr.io/yannh/kubeconform:v0.8.0-alpine

LABEL org.opencontainers.image.authors="Johannes Kastl ARS <johannes.kastl@ars.de>" \
      org.opencontainers.image.source="https://github.com/kastl-ars/container_image_kubeconform_with_helm" \
      org.opencontainers.image.description="A Kubernetes manifests validation tool" \
      org.opencontainers.image.documentation="https://github.com/kastl-ars/container_image_kubeconform_with_helm" \
      org.opencontainers.image.licenses="Apache License 2.0" \
      org.opencontainers.image.title="kubeconform-with-helm" \
      org.opencontainers.image.url="https://github.com/kastl-ars/container_image_kubeconform_with_helm"
RUN apk add helm
