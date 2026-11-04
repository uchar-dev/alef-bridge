#!/bin/bash
# Draait de meetgevallen (alef-models/WritersInput) door ALEF, in de container, na build-alef.sh:
#  1. een verse kopie van de solution onder /alef/build/alef-bridge/modules (binnen de projectboom
#     van de ALEF-kopie, in build/ dat ALEF negeert: de generator van de unit-tests schrijft als
#     projectpad het MPS-project waarin de module ligt, en buiten een project wordt dat "/",
#     waarop UnitTest.init faalt) en een Ant-script afgeleid van ALEF's alef-test.xml
#     (measure/derive_build.py);
#  2. via ALEF's scripts/doAnt.sh: clean generate build test — de MPS-generator maakt de Java-code
#     en de tests, javac compileert ze, launchtests draait de tests in MPS (de interpreter, en voor
#     een test zonder "Alleen in interpreter uitvoeren" daarna de gegenereerde code);
#  3. de gegenereerde Java-tests (per testset een klasse Unit_<testset>_0_Tests, JUnit 4) apart,
#     op de gegenereerde code alleen (measure/java/RunJUnit.java).
# Uitvoer naar de host: /bridge/work/measure/reports (JUnit-XML van launchtests),
# /bridge/work/measure/generated-tests.txt en /bridge/work/measure/source_gen (ter inzage).
set -euo pipefail
cd /alef
test -d build/artifacts/alef-plugin/Alef || { echo "measure: ALEF is niet gebouwd (build-alef.sh)" >&2; exit 1; }

module=/alef/build/alef-bridge/modules/AlefBridge_WritersInput
mkdir -p /alef/build/alef-bridge/modules /bridge/work/measure
find /alef/build/alef-bridge -mindepth 1 -delete
find /bridge/work/measure -mindepth 1 -delete
mkdir -p /alef/build/alef-bridge/modules
cp -R /bridge/alef-models/WritersInput "$module"
python3 -I /bridge/measure/derive_build.py /alef "$module" AlefBridge_WritersInput \
  /alef/build/alef-bridge/writers-input.xml

export ALEF_HOME=. PROJECT_VERSION=0.0.0 BRANCH_NAME=alef-bridge BUILD_NUMBER=0 GIT_URL=""
export VERSION_NUMBER=0.0.0 VERSION_NUMBER_MAJOR=0 VERSION_NUMBER_MINOR=0 VERSION_NUMBER_BUGFIXNR=0
export GIT_COMMIT=$(git rev-parse HEAD)
export JAVA_VERSION=$("$MPS_JDK/bin/java" -version 2>&1 | head -n 1 | awk -F '"' '{print $2}')
export MPS_BUILD_NUMBER=$(sed 's/\([0-9]*[.][0-9]\)[0-9]*/\1/' "$MPS_HOME/build.txt")
export TEST_REPORT_PATH=/bridge/work/measure/reports
export PATH="/opt/alef-bridge/bin:$PATH"
mkdir -p "$TEST_REPORT_PATH"
echo "measure: generate build test"
xvfb-run -a -s "-screen 0 1920x1080x24" bash scripts/doAnt.sh -f /alef/build/alef-bridge/writers-input.xml \
  clean generate build test

echo "measure: gegenereerde Java-tests apart"
classes=/alef/build/alef-bridge/tmp/java/out/AlefBridge_WritersInput
cp_libs="/alef/build/artifacts/alef-plugin/Alef/*:$MPS_HOME/plugins/mps-junit5/lib/*:$MPS_HOME/lib/junit4.jar"
mkdir -p /alef/build/alef-bridge/runner
"$MPS_JDK/bin/javac" -nowarn -d /alef/build/alef-bridge/runner -cp "$cp_libs" /bridge/measure/java/RunJUnit.java
"$MPS_JDK/bin/java" -Xmx1g -cp "/alef/build/alef-bridge/runner:$classes:$cp_libs" RunJUnit "$classes" '.*\.Unit_.*_Tests' \
  > /bridge/work/measure/generated-tests.txt
cp -R "$module/source_gen" /bridge/work/measure/source_gen
tail -n 1 /bridge/work/measure/generated-tests.txt
