#!/bin/bash
# Draait de meetgevallen van een solution onder alef-models/ (standaard WritersInput, de meting van
# make check) door ALEF, in de container, na build-alef.sh. Gebruik: measure.sh [<map onder alef-models>]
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
# Uitvoer naar de host: <uit>/reports (JUnit-XML van launchtests), <uit>/generated-tests.txt en
# <uit>/source_gen (ter inzage), met <uit> /bridge/work/measure voor WritersInput en
# /bridge/work/measure-<map> voor een andere solution.
set -euo pipefail
cd /alef
test -d build/artifacts/alef-plugin/Alef || { echo "measure: ALEF is niet gebouwd (build-alef.sh)" >&2; exit 1; }

models=${1:-WritersInput}
test -d "/bridge/alef-models/$models" || { echo "measure: geen solution alef-models/$models" >&2; exit 1; }
solution=AlefBridge_$models
out=/bridge/work/measure
if [ "$models" != WritersInput ]; then out=/bridge/work/measure-$models; fi
module=/alef/build/alef-bridge/modules/$solution
build_xml=/alef/build/alef-bridge/$solution.xml
mkdir -p /alef/build/alef-bridge/modules "$out"
find /alef/build/alef-bridge -mindepth 1 -delete
find "$out" -mindepth 1 -delete
mkdir -p /alef/build/alef-bridge/modules
cp -R "/bridge/alef-models/$models" "$module"
python3 -I /bridge/measure/derive_build.py /alef "$module" "$solution" "$build_xml"

export ALEF_HOME=. PROJECT_VERSION=0.0.0 BRANCH_NAME=alef-bridge BUILD_NUMBER=0 GIT_URL=""
export VERSION_NUMBER=0.0.0 VERSION_NUMBER_MAJOR=0 VERSION_NUMBER_MINOR=0 VERSION_NUMBER_BUGFIXNR=0
export GIT_COMMIT=$(git rev-parse HEAD)
export JAVA_VERSION=$("$MPS_JDK/bin/java" -version 2>&1 | head -n 1 | awk -F '"' '{print $2}')
export MPS_BUILD_NUMBER=$(sed 's/\([0-9]*[.][0-9]\)[0-9]*/\1/' "$MPS_HOME/build.txt")
export TEST_REPORT_PATH=$out/reports
export PATH="/opt/alef-bridge/bin:$PATH"
mkdir -p "$TEST_REPORT_PATH"
echo "measure: generate build test"
xvfb-run -a -s "-screen 0 1920x1080x24" bash scripts/doAnt.sh -f "$build_xml" \
  clean generate build test

echo "measure: gegenereerde Java-tests apart"
classes=/alef/build/alef-bridge/tmp/java/out/$solution
cp_libs="/alef/build/artifacts/alef-plugin/Alef/*:$MPS_HOME/plugins/mps-junit5/lib/*:$MPS_HOME/lib/junit4.jar"
mkdir -p /alef/build/alef-bridge/runner
"$MPS_JDK/bin/javac" -nowarn -d /alef/build/alef-bridge/runner -cp "$cp_libs" /bridge/measure/java/RunJUnit.java
"$MPS_JDK/bin/java" -Xmx1g -cp "/alef/build/alef-bridge/runner:$classes:$cp_libs" RunJUnit "$classes" '.*\.Unit_.*_Tests' \
  > "$out/generated-tests.txt"
cp -R "$module/source_gen" "$out/source_gen"
tail -n 1 "$out/generated-tests.txt"
