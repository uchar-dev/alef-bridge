#!/bin/bash
# Zet de path variable alef.home (ALEF README §Developing punt 5) zonder klikken: MPS bewaart path
# variables in options/path.macros.xml van zijn configuratiemap, op Linux
# ~/.config/JetBrains/<dataDirectoryName> (product-info.json van MPS: MPS2025.1).
# Gebruik: mps-config.sh [alef-home]   (standaard /alef)
set -euo pipefail
alef_home=${1:-/alef}
data_dir=$(python3 -I -c 'import json,sys; print(json.load(open(sys.argv[1]))["dataDirectoryName"])' "$MPS_HOME/product-info.json")
options="$HOME/.config/JetBrains/$data_dir/options"
mkdir -p "$options"
cat > "$options/path.macros.xml" <<XML
<application>
  <component name="PathMacrosImpl">
    <macro name="alef.home" value="$alef_home" />
  </component>
</application>
XML
echo "mps-config: $options/path.macros.xml (alef.home=$alef_home)"
