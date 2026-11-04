"""Reads the outcomes of the measurement probes and turns them into readings per case, month,
route and mode, beside the tables of the report of 2026-11-04 (werk/writers-and-input/verslag.md,
§3: the hand-built ALEF probe, lazy and eager, and uchar's reference interpreter ref).

Usage: python3 -I measure/read_results.py <probes.tsv> <reports-dir> <generated-tests.txt> <out.tsv>
                                         [--expected <expected.tsv>]

With --expected, every reading of the generated code and the interpreter is compared with the
pinned one (columns case, month, route, mode, reading); a difference, or a reading that is not
pinned or a pin without reading, fails by case, month, route and mode.

Sources of an outcome:
  - interpreter: the JUnit report of `launchtests` (MPS) for the probe copy `_interp`, which
    carries InterpreterOnlyAttribute, so only ALEF's interpreter runs it;
  - generated: the line of measure/java/RunJUnit for the probe copy `_code` in the Java tests
    ALEF generated (per test set a class Unit_<test set>_0_Tests), which run on the generated
    code alone;
  - mps-combined: the JUnit report of `launchtests` for `_code` (interpreter, then generated code).

Reading of one case and month on one route, from its probes (sentinel 999 and the candidates):
  - one candidate passes and the sentinel fails: that candidate is the value (`leeg` included);
  - every probe passes: the month holds no box at all, so no expectation is compared (`geen box`);
  - no probe passes: `fout` with the sentinel's message (an error, or a value outside the
    candidates);
  - anything else: `onduidelijk`, with the passing probes.
"""
import csv
import re
import sys
import xml.etree.ElementTree as ET
from pathlib import Path

# The report's §3 tables: (ALEF lazy, ALEF eager, ref) per case and month, as printed there.
REPORT = {
    ("1a", ""): ("40", "40", "40"), ("1b", ""): ("50", "50", "50"),
    ("1c", ""): ("40", "leeg", "40"), ("1d", ""): ("40", "leeg", "leeg"),
    ("2a", "jan"): ("10", "10", "leeg"), ("2a", "apr"): ("10", "10", "10"), ("2a", "jul"): ("10", "10", "leeg"),
    ("2b", "jan"): ("10", "10", "leeg"), ("2b", "apr"): ("leeg", "20", "20"), ("2b", "jul"): ("10", "10", "leeg"),
    ("3a", "jan"): ("10", "10", "10"), ("3a", "apr"): ("10", "10", "10"),
    ("3a", "jul"): ("10", "10", "10"), ("3a", "sep"): ("10", "10", "10"),
    ("3b", "jan"): ("10", "10", "10"), ("3b", "apr"): ("leeg", "20", "20"),
    ("3b", "jul"): ("10", "10", "10"), ("3b", "sep"): ("leeg", "30", "30"),
    ("4", "jan"): ("leeg", "leeg", "leeg"), ("4", "apr"): ("20", "20", "20"), ("4", "jul"): ("leeg", "leeg", "leeg"),
}


def fail(msg):
    raise SystemExit("read_results: " + msg)


def junit_outcomes(reports):
    """test name -> (status, message) from every JUnit XML file under reports."""
    out = {}
    files = sorted(Path(reports).rglob("*.xml"))
    if not files:
        fail("no JUnit reports under %s" % reports)
    for f in files:
        root = ET.parse(f).getroot()
        for tc in root.iter("testcase"):
            name = tc.get("name")
            status, msg = "SUCCESSFUL", ""
            for tag in ("failure", "error"):
                e = tc.find(tag)
                if e is not None:
                    status = "FAILED"
                    msg = (e.get("message") or e.text or "").strip()
            if tc.find("skipped") is not None:
                status = "SKIPPED"
            out.setdefault(name, []).append((status, " ".join(msg.split())[:400], str(f)))
    return out


def find(outcomes, test):
    """The single outcome whose test name contains the probe name as a whole word."""
    pat = re.compile(r"(^|[^A-Za-z0-9_])%s($|[^A-Za-z0-9_])" % re.escape(test))
    hits = [o for name, os_ in outcomes.items() if pat.search(name) for o in os_]
    if len(hits) != 1:
        return ("MISSING" if not hits else "AMBIGUOUS:%d" % len(hits), "", "")
    return hits[0]


def generated_outcomes(path):
    out = {}
    for line in Path(path).read_text().splitlines():
        if line.startswith("RESULT "):
            _, uid, status, *rest = line.split(" ", 3)
            out[uid] = [(status, " ".join(" ".join(rest).split())[:400], path)]
    if not out:
        fail("no RESULT lines in %s" % path)
    return out


def reading(probes):
    """probes: {probe label: (status, message)} -> (reading, detail)."""
    passed = [p for p, (st, _) in probes.items() if st == "SUCCESSFUL"]
    missing = [p for p, (st, _) in probes.items() if st not in ("SUCCESSFUL", "FAILED")]
    if missing:
        return "niet gemeten", "; ".join("%s=%s" % (p, probes[p][0]) for p in missing)
    sentinel_msg = probes["sentinel"][1]
    if len(passed) == len(probes):
        return "geen box", ""
    if not passed:
        return "fout", sentinel_msg
    if len(passed) == 1 and passed[0] != "sentinel":
        value = passed[0]
        return ("leeg" if value == "leeg" else value[1:]), sentinel_msg
    return "onduidelijk", "geslaagd: %s; sentinel: %s" % (",".join(passed), sentinel_msg)


def main():
    probes_tsv, reports, generated, out_tsv = sys.argv[1:5]
    expected = None
    if len(sys.argv) == 7 and sys.argv[5] == "--expected":
        expected = sys.argv[6]
    elif len(sys.argv) != 5:
        fail("usage: read_results.py <probes.tsv> <reports-dir> <generated-tests.txt> <out.tsv> [--expected <tsv>]")
    mps = junit_outcomes(reports)
    gen = generated_outcomes(generated)
    rows = list(csv.DictReader(open(probes_tsv), delimiter="\t"))
    groups = {}
    for r in rows:
        key = (r["case"], r["month"], r["mode"])
        if r["route"] == "interp":
            groups.setdefault(key + ("interpreter",), {})[r["probe"]] = find(mps, r["test"])[:2]
        else:
            groups.setdefault(key + ("generated",), {})[r["probe"]] = find(gen, r["test"])[:2]
            groups.setdefault(key + ("mps-combined",), {})[r["probe"]] = find(mps, r["test"])[:2]
    readings = {k: reading(v) for k, v in groups.items()}
    with open(out_tsv, "w") as f:
        f.write("case\tmonth\troute\tmode\treading\tdetail\n")
        for (case, month, mode, route), (val, detail) in sorted(readings.items()):
            f.write("\t".join([case, month, route, mode, val, detail]) + "\n")
    # The table of the card: per case and month, the generated code lazy and eager, the
    # interpreter lazy and eager, and for the writers-and-input cases the report's columns.
    routes = (("generated", "lazy"), ("generated", "eager"), ("interpreter", "lazy"), ("interpreter", "eager"))
    keys = sorted({(case, month) for (case, month, _, _) in readings})
    with_report = all(k in REPORT for k in keys)
    print("| geval | maand | gegenereerd lazy | gegenereerd eager | interpreter lazy | interpreter eager |"
          + (" verslag ALEF lazy | verslag ALEF eager | verslag ref |" if with_report else ""))
    print("|---|---|---|---|---|---|" + ("---|---|---|" if with_report else ""))
    for case, month in (REPORT if with_report else keys):
        cells = [readings.get((case, month, mode, route), ("?", ""))[0] for route, mode in routes]
        extra = " %s | %s | %s |" % REPORT[(case, month)] if with_report else ""
        print("| %s | %s | %s |%s" % (case, month or "—", " | ".join(cells), extra))
    if expected is not None:
        compare(readings, expected)


def compare(readings, expected_tsv):
    pinned = {(r["case"], r["month"], r["route"], r["mode"]): r["reading"]
              for r in csv.DictReader(open(expected_tsv), delimiter="\t")}
    measured = {(c, m, route, mode): v for (c, m, mode, route), (v, _) in readings.items()
                if route in ("generated", "interpreter")}
    bad = []
    for key in sorted(set(pinned) | set(measured)):
        want, have = pinned.get(key, "(niet vastgelegd)"), measured.get(key, "(niet gemeten)")
        if want != have:
            bad.append("geval %s maand %s route %s modus %s: vastgelegd %s, gemeten %s" % (key[0], key[1] or "-", key[2], key[3], want, have))
    for line in bad:
        print("VERSCHIL " + line)
    if bad:
        fail("%d lezing(en) wijken af van %s" % (len(bad), expected_tsv))
    print("read_results: %d lezingen gelijk aan %s" % (len(pinned), expected_tsv))


if __name__ == "__main__":
    main()
