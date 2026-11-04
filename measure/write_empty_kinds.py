"""Writes the measurement models of leeg as the value of a rule and of a Boolean attribute with
three states (card backlog/doing/20261104-empty-kinds-in-alef.md) as ALEF test models into an MPS
solution, with the building blocks of measure/write_models.py.

Usage: python3 -I measure/write_empty_kinds.py <alef-copy> <out-dir>

Documents (each as model `lazy` and `eager`, as in write_models.py):
  - e1: "De taxatie van een Vondst moet gesteld worden op leeg." (the literal leeg as the value of
    a Gelijkstelling), with and without an input taxatie;
  - e2 / e2r: that rule beside "De taxatie van een Vondst moet gesteld worden op zijn opgave.",
    in this order and reversed (the order matters to an `imperatief` rule group);
  - e3: "Het strandloon van een Jutter moet gesteld worden op leeg." on a monthly timeline, with
    and without the input 10 over 2025. With a period condition ("... van 1-3-2025 tot 1-6-2025")
    ALEF 872b859 generates Java that does not compile (`pushResult(validity.of(null))`: IValidity
    is no ITimed<BigRational>), which stops the generation of the whole solution, so the measured
    rule has no condition (card, Result);
  - e4: a Boolean attribute `bevestigd` (waar, onwaar or not supplied) read by three rules:
    a = 1 indien zijn bevestigd gelijk is aan onwaar; b = 1 indien zijn bevestigd ongelijk is aan
    waar; c = 1 indien zijn bevestigd leeg is.
Probes as in write_models.py: per case, target and month a sentinel 999 and one probe per
candidate value, each in a copy `_interp` (interpreter only) and `_code`. The case label of a
probe of e4 carries its target (`e4wa` is case `e4w`, target `a`). The output is derived from ALEF
and falls under EUPL-1.2 (alef-models/README.md).
"""
import sys
import uuid
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
import write_models as wm  # noqa: E402
from mps_registry import Registry  # noqa: E402

SOURCE_MODELS = wm.SOURCE_MODELS + [
    "solutions/Test_Spraken/models/Test_Spraken.ALEF3542.mps",                 # BooleanType
    "solutions/Test_Spraken/models/Test_Spraken.RegelWarnings@tests.mps",       # IsLeeg
    "solutions/ALEF_Testen/models/ALEF_Testen.RekenenEnVergelijkenMetLeeg.mps",  # Vergelijking.operator
]
SOLUTION_NAME = "AlefBridge_EmptyKinds"
OPERATOR_NE = "5brrC35IcXJ/NE"
LEEG = "leeg"

DOCUMENTS = {
    "e1": {"kind": "scalar", "rules": [("taxatie wordt leeg", LEEG)], "candidates": [40, None],
           "cases": {"e1a": {"taxatie": 40}, "e1b": {}}},
    "e2": {"kind": "scalar", "rules": [("taxatie wordt leeg", LEEG), ("taxatie uit opgave", "opgave")],
           "candidates": [40, 50, None],
           "cases": {"e2a": {"opgave": 50}, "e2b": {"taxatie": 40, "opgave": 50}, "e2c": {"taxatie": 40}}},
    "e2r": {"kind": "scalar", "rules": [("taxatie uit opgave", "opgave"), ("taxatie wordt leeg", LEEG)],
            "candidates": [40, 50, None],
            "cases": {"e2ra": {"opgave": 50}, "e2rb": {"taxatie": 40, "opgave": 50}, "e2rc": {"taxatie": 40}}},
    "e3": {"kind": "timeline", "candidates": [10, None], "cases": {"e3a": True, "e3b": False},
           "months": ["jan", "apr", "jul"]},
    "e4": {"kind": "boolean", "candidates": [1, None],
           "cases": {"e4w": True, "e4o": False, "e4l": None}, "targets": ["a", "b", "c"]},
}


def boolean_literal(m, role, value):
    return m.node("BooleanLiteral", role, {"BooleanLiteral.waarde": "true"} if value else {})


def condition_on(m, attrs, univ, target):
    """The condition of rule a, b or c of e4 over the attribute bevestigd."""
    expr = wm.select(m, "EnkeleVoorwaarde.expr", attrs["bevestigd"], subject_node=univ)[0]
    if target == "a":
        pred = m.node("Vergelijking", "EnkeleVoorwaarde.predicaat",
                      children=[boolean_literal(m, "Vergelijking.rechts", False)])
    elif target == "b":
        pred = m.node("Vergelijking", "EnkeleVoorwaarde.predicaat", {"Vergelijking.operator": OPERATOR_NE},
                      children=[boolean_literal(m, "Vergelijking.rechts", True)])
    else:
        pred = m.node("IsLeeg", "EnkeleVoorwaarde.predicaat")
    return m.node("EnkeleVoorwaarde", "ActieIndienVoorwaarde.conditie", children=[expr, pred])


def build(registry, doc, mode):
    spec = DOCUMENTS[doc]
    kind = spec["kind"]
    m = wm.Model(registry, "%s.%s.%s" % (SOLUTION_NAME, doc, mode))
    attrs, elems = {}, []
    if kind == "timeline":
        otype_name, names = "Jutter", ["strandloon"]
        attrs["strandloon"] = wm.attribute(m, "strandloon", timeline=True)
        elems.append(attrs["strandloon"])
    elif kind == "scalar":
        otype_name, names = "Vondst", ["taxatie", "opgave"]
    else:
        otype_name, names = "Vondst", spec["targets"]
        attrs["bevestigd"] = m.node("Attribuut", "ObjectType.elem", {"INamedConcept.name": "bevestigd"},
                                    children=[m.node("BooleanType", "Attribuut.type")])
        elems.append(attrs["bevestigd"])
    if kind != "timeline":
        for name in names:
            attrs[name] = wm.attribute(m, name)
            elems.append(attrs[name])
    otype = m.node("ObjectType", "ObjectModel.elem", {"INamedConcept.name": otype_name}, children=elems)
    m.roots.append(m.node("ObjectModel", None, {"INamedConcept.name": "Jutterswet"}, children=[otype]))

    rules = []
    if kind == "timeline":
        rules.append(wm.rule(m, "strandloon leeg", attrs["strandloon"], otype,
                             lambda univ: m.node("Leeg", "Gelijkstelling.rechts")))
        targets = ["strandloon"]
    elif kind == "scalar":
        for name, source in spec["rules"]:
            if source == LEEG:
                right = (lambda univ: m.node("Leeg", "Gelijkstelling.rechts"))
            else:
                right = (lambda univ, s=source: wm.select(m, "Gelijkstelling.rechts", attrs[s], subject_node=univ)[0])
            rules.append(wm.rule(m, name, attrs["taxatie"], otype, right))
        targets = ["taxatie"]
    else:
        for target in spec["targets"]:
            rules.append(wm.rule(m, "%s uit bevestigd" % target, attrs[target], otype,
                                 lambda univ: wm.number(m, "Gelijkstelling.rechts", 1),
                                 lambda univ, t=target: condition_on(m, attrs, univ, t)))
        targets = spec["targets"]

    group = m.node("Regelgroep", None, {"INamedConcept.name": "%s %s" % (doc, mode),
                                        **({"Regelgroep.imperatief": "true"} if mode == "eager" else {})},
                   children=rules)
    m.roots.append(group)
    if mode == "eager":
        flow = m.node("Flow", None, {"INamedConcept.name": "flow %s %s" % (doc, mode)}, children=[
            m.node("FlowVersie", "Flow.versie", children=[
                m.node("Sequence", "FlowVersie.body", children=[
                    m.node("RuleTask", "Sequence.stap", refs={"RuleTask.rule": group})]),
                m.node("Geldigheidsperiode", "FlowVersie.geldig")]),
            m.node("UnivOnderwerp", "Flow.onderwerp", refs={"Onderwerp.base": otype})])
        m.roots.append(flow)
        tested = m.node("TeTestenFlow", "TestSet.teTesten", refs={"TeTestenFlow.flow": flow})
    else:
        tested = m.node("TeTestenRegelset", "TestSet.teTesten", children=[
            m.node("RegelsetRef", "TeTestenRegelset.sets", refs={"RegelsetRef.set": group})])

    tests, probes = [], []
    for case, case_input in spec["cases"].items():
        for target in targets:
            label = case + (target if kind == "boolean" else "")
            for month in (spec["months"] if kind == "timeline" else [None]):
                for value in [wm.SENTINEL] + spec["candidates"]:
                    for route in ("interp", "code"):
                        name = "c%s_%s_%s_%s_%s" % (label, mode, month or "scalar", wm.probe_label(value), route)
                        probes.append({"test": name, "case": label, "month": month, "probe": wm.probe_label(value),
                                       "route": route, "doc": doc, "mode": mode})
                        inst = m.node("Instantie", "IAbstractTest.situatie",
                                      {"INamedConcept.name": "J1" if kind == "timeline" else "V1"},
                                      refs={"Instantie.type": otype})
                        if kind == "timeline" and case_input:
                            inst.append(m.node("EigenschapToekenning", "Instantie.eigenschappen",
                                               refs={"EigenschapToekenning.eigenschap": attrs["strandloon"]}, children=[
                                m.node("TijdsafhankelijkeLiteral", "Toekenning.waarde", children=[
                                    m.node("LiteralMetPeriode", "TijdsafhankelijkeLiteral.cases", children=[
                                        wm.number(m, "LiteralMetPeriode.waarde", 10),
                                        wm.date(m, "DatumTijdLiteral", "LiteralMetPeriode.van", 1, 1, 2025),
                                        wm.date(m, "DatumTijdLiteral", "LiteralMetPeriode.tot", 1, 1, 2026)])])]))
                        elif kind == "scalar":
                            for aname, aval in case_input.items():
                                inst.append(m.node("EigenschapToekenning", "Instantie.eigenschappen",
                                                   refs={"EigenschapToekenning.eigenschap": attrs[aname]},
                                                   children=[wm.number(m, "Toekenning.waarde", aval)]))
                        elif kind == "boolean" and case_input is not None:
                            inst.append(m.node("EigenschapToekenning", "Instantie.eigenschappen",
                                               refs={"EigenschapToekenning.eigenschap": attrs["bevestigd"]},
                                               children=[boolean_literal(m, "Toekenning.waarde", case_input)]))
                        result = m.node("Resultaat", "IAbstractTest.resultaat",
                                        refs={"Resultaat.type": otype, "Resultaat.instantie": inst},
                                        children=[wm.probe_expectation(m, "timeline" if kind == "timeline" else "scalar",
                                                                       attrs[target], value, month)])
                        children = [result, inst]
                        if route == "interp":
                            children.append(m.node("InterpreterOnlyAttribute", "BaseConcept.smodelAttribute"))
                        tests.append(m.node("TestGeval", "TestSet.testGevallen", {"INamedConcept.name": name},
                                            children=children))
    m.roots.append(m.node("TestSet", None, {"INamedConcept.name": "%s %s" % (doc, mode)}, children=tests + [
        m.node("Geldigheidsperiode", "TestSet.geldigheidsperiode", children=[
            wm.date(m, "DatumTijdLiteral", "Geldigheidsperiode.van", 1, 1, 2025),
            wm.date(m, "DatumTijdLiteral", "Geldigheidsperiode.tm", 31, 12, 2025)]),
        wm.date(m, "DatumTijdLiteral", "TestSet.rekendatums", 1, 7, 2025),
        tested]))
    return m, probes


def write_solution(alef, out):
    text = (alef / wm.SOLUTION_TEMPLATE).read_text()
    sol_uuid = str(uuid.uuid5(wm.NAMESPACE, SOLUTION_NAME))
    for old, new in [('name="%s" uuid="%s"' % (wm.TEMPLATE_NAME, wm.TEMPLATE_UUID), 'name="%s" uuid="%s"' % (SOLUTION_NAME, sol_uuid)),
                     ("%s(%s)" % (wm.TEMPLATE_UUID, wm.TEMPLATE_NAME), "%s(%s)" % (sol_uuid, SOLUTION_NAME))]:
        if old not in text:
            raise ValueError("%s: expected text not found: %s" % (wm.SOLUTION_TEMPLATE, old))
        text = text.replace(old, new)
    (out / ("%s.msd" % SOLUTION_NAME)).write_text(text)


def main():
    alef, out = Path(sys.argv[1]), Path(sys.argv[2])
    reg = Registry()
    for src in SOURCE_MODELS:
        reg.add_model(alef / src)
    models_dir = out / "models"
    models_dir.mkdir(parents=True, exist_ok=True)
    write_solution(alef, out)
    all_probes = []
    for doc in DOCUMENTS:
        for mode in ("lazy", "eager"):
            m, probes = build(reg, doc, mode)
            (models_dir / ("%s.mps" % m.name)).write_text(m.to_xml())
            all_probes += probes
    with open(out / "probes.tsv", "w") as f:
        f.write("doc\tmode\tcase\tmonth\tprobe\troute\ttest\n")
        for p in all_probes:
            f.write("\t".join(str(p[k] or "") for k in ("doc", "mode", "case", "month", "probe", "route", "test")) + "\n")
    print("write_empty_kinds: %d models, %d probes" % (2 * len(DOCUMENTS), len(all_probes)))


if __name__ == "__main__":
    main()
