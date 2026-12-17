# syntax=docker/dockerfile:1
#
# Distribution image for the signed release APK.
#
# An Android application is not a library: there is no jar, aar or npm module to
# consume, and GitHub Packages has no APK registry. A container image is the one
# registry type that can carry the artifact users actually install, together with
# its checksum and provenance, so this image is the published package.
#
#   docker run --rm ghcr.io/<owner>/tahweel-pro:<version> > TahweelPro.apk
#   docker cp "$(docker create ghcr.io/<owner>/tahweel-pro:<version>)":/app ./
#
# The context is produced by tools/stage_image_context.sh and holds four files:
# TahweelPro.apk, SHA256SUMS.txt, BUILD-INFO.txt and LICENSE.

FROM alpine:3.22

ARG VERSION=unknown
ARG REVISION=unknown
ARG SOURCE=unknown
ARG CREATED=unknown

LABEL org.opencontainers.image.title="Tahweel Pro" \
      org.opencontainers.image.description="تطبيق أندرويد عربي لتحويل الرصيد والوحدات والفواتير والكاش لشبكتي MTN و SYR — signed release APK, extractable with docker run" \
      org.opencontainers.image.version="${VERSION}" \
      org.opencontainers.image.revision="${REVISION}" \
      org.opencontainers.image.source="${SOURCE}" \
      org.opencontainers.image.url="${SOURCE}" \
      org.opencontainers.image.documentation="${SOURCE}/blob/main/docs/06-download.md" \
      org.opencontainers.image.licenses="LicenseRef-Proprietary" \
      org.opencontainers.image.created="${CREATED}" \
      org.opencontainers.image.base.name="docker.io/library/alpine:3.22"

WORKDIR /app
COPY TahweelPro.apk SHA256SUMS.txt BUILD-INFO.txt LICENSE /app/

# The payload is verified at build time by the workflow and can be re-verified
# here at any point: `docker run --rm --entrypoint sha256sum <image> -c SHA256SUMS.txt`.
RUN sha256sum -c SHA256SUMS.txt

USER 65534:65534

# Writes the APK to stdout, so `docker run --rm <image> > TahweelPro.apk` works
# on any host without a bind mount.
ENTRYPOINT ["cat", "/app/TahweelPro.apk"]
