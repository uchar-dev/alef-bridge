# alef-bridge: Ubuntu 24.04 met wat ALEF's eigen build nodig heeft (JDK 21, Maven, git,
# Xvfb voor de tests met editor), MPS 2025.1 en de JetBrains Runtime die ALEF's pom noemt,
# plus gereedschap voor een GUI-stap op een virtueel scherm (openbox, xdotool, tesseract).
# ALEF zelf zit niet in het image: de kopie wordt als map gemount (scripts/run.sh).
FROM ubuntu:24.04
ENV DEBIAN_FRONTEND=noninteractive

RUN apt-get update \
 && apt-get install -y --no-install-recommends \
      ca-certificates curl unzip zip git python3 procps file less \
      openjdk-21-jdk-headless maven \
      xvfb xauth openbox xdotool x11-utils x11-xserver-utils imagemagick tesseract-ocr \
      fontconfig fonts-dejavu-core libxext6 libxrender1 libxtst6 libxi6 libfreetype6 \
 && rm -rf /var/lib/apt/lists/*

# Dezelfde artefacten die ALEF's alef-plugin-pom.xml uit deze repository haalt.
ARG REPO=https://artifacts.itemis.cloud/repository/maven-mps
ARG MPS_VERSION=2025.1
ARG JBR_VERSION=21.0.6-b631.39
ARG TARGETARCH

# De .sha1 naast elk artefact controleert de overdracht, niet de herkomst.
RUN set -eu; \
    cd /tmp; \
    curl -fsSLo mps.zip "$REPO/com/jetbrains/mps/$MPS_VERSION/mps-$MPS_VERSION.zip"; \
    echo "$(curl -fsSL "$REPO/com/jetbrains/mps/$MPS_VERSION/mps-$MPS_VERSION.zip.sha1")  mps.zip" | sha1sum -c -; \
    mkdir -p /opt/mps && unzip -q mps.zip -d /opt/mps && rm mps.zip; \
    test -f /opt/mps/bin/mps.sh && test -d /opt/mps/lib/ant; \
    case "$TARGETARCH" in arm64) JBR_CLASSIFIER=linux-aarch64 ;; amd64) JBR_CLASSIFIER=linux-x64 ;; \
      *) echo "onbekende TARGETARCH '$TARGETARCH'" >&2; exit 1 ;; esac; \
    curl -fsSLo jbr.tgz "$REPO/com/jetbrains/jdk/jbr/$JBR_VERSION/jbr-$JBR_VERSION-$JBR_CLASSIFIER.tgz"; \
    echo "$(curl -fsSL "$REPO/com/jetbrains/jdk/jbr/$JBR_VERSION/jbr-$JBR_VERSION-$JBR_CLASSIFIER.tgz.sha1")  jbr.tgz" | sha1sum -c -; \
    mkdir -p /opt/jbr && tar -xzf jbr.tgz -C /opt/jbr --strip-components=1 && rm jbr.tgz; \
    /opt/jbr/bin/java -version; \
    ln -s "$(dirname "$(dirname "$(readlink -f "$(command -v javac)")")")" /opt/jdk

# Gebruiker alef (uid 1000; het basisimage geeft die aan "ubuntu"). git in de container leest
# een gemounte kopie van een andere eigenaar; zonder safe.directory weigert git dat. MPS' generate
# schrijft zijn log in $MPS_HOME/system als er geen idea.system.path is; die map is van alef, net als
# /alef, waar het volume met de ALEF-kopie komt (scripts/run.sh).
RUN userdel -r ubuntu \
 && useradd -m -s /bin/bash -u 1000 alef \
 && git config --system --add safe.directory '*' \
 && mkdir -m 1777 -p /tmp/.X11-unix \
 && install -d -o alef -g alef /opt/mps/system /alef

COPY bin/uname /opt/alef-bridge/bin/uname

# Geen TZ: ALEF's CI draait in UTC.
ENV MPS_HOME=/opt/mps MPS_JDK=/opt/jbr JAVA_HOME=/opt/jdk LANG=C.UTF-8
USER alef
WORKDIR /home/alef
# Het volume alef-bridge-m2 komt hier; een leeg volume neemt eigenaar en rechten van deze map over.
RUN mkdir -p /home/alef/.m2
