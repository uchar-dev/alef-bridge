#!/bin/bash
# ALEF's eigen build (scripts/build-plain.sh, zoals alef-plugin-pom.xml het in de fase compile
# aanroept), onder xvfb-run zoals ALEF's CI (.github/workflows/build.yml). Daarin draait ook
# `alef-test.xml clean generate build test`, ALEF's testsuite. Vooraf: install-deps.sh.
# De omgeving is die van de exec-plugin in alef-plugin-pom.xml, met MPS en de JBR van het image.
set -euo pipefail
cd /alef
export ALEF_HOME=. PROJECT_VERSION=0.0.0 NO_ARTIFACTS_CLEAN=1
export BRANCH_NAME=alef-bridge BUILD_NUMBER=0
export VERSION_NUMBER=0.0.0 VERSION_NUMBER_MAJOR=0 VERSION_NUMBER_MINOR=0 VERSION_NUMBER_BUGFIXNR=0
export PATH="/opt/alef-bridge/bin:$PATH"
export MAVEN_OPTS="${MAVEN_OPTS:--Xmx1g}"
# Testrapporten van een vorige build weg, zodat de telling (measure/count_tests.py) alleen deze
# build ziet; ALEF's build overschrijft ze, maar laat ze staan als een teststap niet draait.
mkdir -p /alef/build/test-resultaten
find /alef/build/test-resultaten -mindepth 1 -delete
find /alef/plugins -maxdepth 2 -name 'TEST-*.xml' -delete
echo "build-alef: MPS_HOME=$MPS_HOME MPS_JDK=$MPS_JDK uname -m=$(uname -m)"
exec xvfb-run -a -s "-screen 0 1920x1080x24" bash scripts/build-plain.sh
