#!/bin/bash
# Controle van de path variable zonder klikken: zet alef.home met mps-config.sh, start de MPS-GUI
# met het ALEF-project op een virtueel scherm (Xvfb + openbox), wacht <seconden>, en legt een
# schermafdruk, de namen van de vensters en MPS' idea.log vast in /bridge/work/gui. Er wordt niet
# geklikt; de GUI wordt na de wachttijd gestopt. Bij een eerste start toont MPS de JetBrains
# Community Edition Terms; die accepteert dit script niet (dat is aan de eigenaar), dus het project
# opent dan niet, maar idea.log meldt wel welke path macros MPS heeft geladen.
# Gebruik: mps-gui-check.sh [seconden]   (standaard 240)
set -euo pipefail
wait_s=${1:-240}
out=/bridge/work/gui
mkdir -p "$out"
find "$out" -mindepth 1 -delete
/bridge/scripts/container/mps-config.sh /alef

Xvfb :99 -screen 0 1920x1080x24 -nolisten tcp > "$out/xvfb.log" 2>&1 &
xvfb_pid=$!
export DISPLAY=:99
for _ in $(seq 50); do xdpyinfo > /dev/null 2>&1 && break; sleep 0.2; done
xdpyinfo > /dev/null 2>&1 || { echo "mps-gui-check: Xvfb kwam niet op" >&2; exit 1; }
openbox > "$out/openbox.log" 2>&1 &
openbox_pid=$!

# MPS leest zijn JDK uit MPS_JDK (product-info.json: envVarBaseName MPS).
"$MPS_HOME/bin/mps.sh" /alef > "$out/mps.out.log" 2>&1 &
mps_pid=$!
sleep "$wait_s"
import -window root "$out/screen.png"
# xdotool search eindigt met 1 als er geen zichtbaar venster is; dat is dan de uitkomst.
xdotool search --onlyvisible --name '.' getwindowname %@ > "$out/windows.txt" 2>/dev/null || echo "(geen zichtbare vensters)" > "$out/windows.txt"
kill "$mps_pid" 2> /dev/null || true
sleep 5
kill -9 "$mps_pid" 2> /dev/null || true
kill "$openbox_pid" "$xvfb_pid" 2> /dev/null || true
log=$(find "$HOME/.cache/JetBrains" -name idea.log 2> /dev/null | head -n 1)
[ -n "$log" ] || { echo "mps-gui-check: geen idea.log onder ~/.cache/JetBrains" >&2; exit 1; }
cp "$log" "$out/idea.log"
echo "mps-gui-check: vensters:"
cat "$out/windows.txt"
echo "mps-gui-check: meldingen over alef.home of path variables in idea.log:"
grep -i -E 'alef\.home|path variable|PathMacro' "$out/idea.log" || echo "(geen)"
