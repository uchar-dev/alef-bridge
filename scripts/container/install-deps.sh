#!/bin/bash
# ALEF README §Developing punt 3: bouwt en installeert alleen de afhankelijkheden (AlefJava in
# de lokale Maven-repository; MPS, de itemis-extensies en de JBR's onder target/ en build/jbrs;
# de runtime-jars onder solutions/*/lib). Draait in de container, in de ALEF-kopie.
set -euo pipefail
cd /alef
export MAVEN_OPTS="${MAVEN_OPTS:--Xmx1g}"
mvn -B -U -Pinstall-deps package
