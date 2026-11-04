"""Counts the JUnit reports ALEF's build writes (TEST-*.xml) and lists the failing tests.

Usage (in the container): python3 -I /bridge/measure/count_tests.py /alef [--floor-file <floors.tsv>]

Reports are taken from build/test-resultaten/ and from the plugin directories, where the
launchtests task of a plugin's test script moves them (plugins/<plugin>/TEST-*.xml). Per report
file one line: tests, failures, errors, skipped; then every failed or erroneous test by name; then
the total. With --floor-file (lines `<report-glob>\t<minimum tests>\t<minimum passed>`), every
floor is checked and a shortfall fails, naming the measured number and the floor.
"""
import fnmatch
import sys
import xml.etree.ElementTree as ET
from pathlib import Path


def suites(root):
    return [root] if root.tag == "testsuite" else root.findall("testsuite")


def main():
    alef = Path(sys.argv[1])
    floors = None
    if len(sys.argv) == 4 and sys.argv[2] == "--floor-file":
        floors = [l.split("\t") for l in Path(sys.argv[3]).read_text().splitlines()
                  if l.strip() and not l.startswith("#")]
    elif len(sys.argv) != 2:
        raise SystemExit("usage: count_tests.py <alef-copy> [--floor-file <floors.tsv>]")
    files = sorted(set(alef.glob("build/test-resultaten/**/TEST-*.xml")) | set(alef.glob("plugins/*/TEST-*.xml")))
    if not files:
        raise SystemExit("count_tests: no TEST-*.xml under %s" % alef)
    per_file, total = {}, [0, 0, 0, 0]
    failing = []
    for f in files:
        counts = [0, 0, 0, 0]
        for s in suites(ET.parse(f).getroot()):
            for tc in s.iter("testcase"):
                counts[0] += 1
                if tc.find("failure") is not None:
                    counts[1] += 1
                    failing.append((f, tc.get("classname"), tc.get("name"), "failure", tc.find("failure")))
                elif tc.find("error") is not None:
                    counts[2] += 1
                    failing.append((f, tc.get("classname"), tc.get("name"), "error", tc.find("error")))
                elif tc.find("skipped") is not None:
                    counts[3] += 1
        rel = str(f.relative_to(alef))
        per_file[rel] = counts
        total = [a + b for a, b in zip(total, counts)]
        print("REPORT %s tests=%d failures=%d errors=%d skipped=%d" % (rel, *counts))
    for f, cls, name, kind, el in failing:
        msg = " ".join((el.get("message") or el.text or "").split())[:300]
        print("FAILED %s %s.%s %s: %s" % (f.relative_to(alef), cls, name, kind, msg))
    passed = total[0] - total[1] - total[2] - total[3]
    print("TOTAL tests=%d passed=%d failures=%d errors=%d skipped=%d" % (total[0], passed, *total[1:]))
    if floors is not None:
        bad = 0
        for glob, min_tests, min_passed in floors:
            sel = [c for rel, c in per_file.items() if fnmatch.fnmatch(rel, glob)]
            t = sum(c[0] for c in sel)
            p = sum(c[0] - c[1] - c[2] - c[3] for c in sel)
            ok = t >= int(min_tests) and p >= int(min_passed)
            bad += not ok
            print("FLOOR %s %s tests=%d (floor %s) passed=%d (floor %s)" % ("ok" if ok else "SHORT", glob, t, min_tests, p, min_passed))
        if bad:
            raise SystemExit("count_tests: %d floor(s) not met" % bad)


if __name__ == "__main__":
    main()
