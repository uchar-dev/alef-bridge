"""Writes the measurement models of the writers-and-input cases as ALEF test models (MPS
persistence 9) into an MPS solution.

Usage: python3 -I measure/write_models.py <alef-copy> <out-dir>

The registry (concepts, properties, children, references with their short indices) is read from
ALEF's own test models in the ALEF copy, so the models use ALEF's language exactly as its tests
do; the node layout follows Tijd_DubbeleToekenning and Tijd_TVoorspellingen. The solution
descriptor is ALEF's Tijdspraak.msd with another name and uuid. The output is derived from ALEF
and falls under EUPL-1.2 (alef-models/README.md).

Per document (the seven documents of the report, same names) and per mode one model, with one
test set:
  - lazy: the test set tests the rule group (TeTestenRegelset), which is not `imperatief`;
  - eager: the rule group is `imperatief` and the test set tests a flow (TeTestenFlow) whose one
    step runs it, as ALEF's own tests of imperative rule groups do (Besturingspraak_Test). A test
    set that tests an `imperatief` rule group directly generates Java that does not compile at
    ALEF 872b859 (`???.makeCreatedObjectTypes()`: in merlinTests.generator.templates the operand
    `universe` of that call carries an IfMacro `!imperatief`), so that form is not used. Per case and probed month the
test set has probes (named c<case>_<mode>_<month>_<probe>_<route>), each in two copies: `_interp` carries InterpreterOnlyAttribute (only ALEF's
interpreter runs it, and the generator of the Java tests leaves it out), `_code` does not (the
MPS test runs the interpreter and then the generated code; the generated Java test runs only
the code). A probe expects one value over the month, with "ten minste" borders, so it compares
the content of every box the month overlaps and not the borders of the box:
  - `sentinel`: expects 999, a value no case produces; its failure message shows the box found.
  - `v<n>` / `leeg`: expects one candidate value; the candidate that passes is the value read.
A scalar case has the same probes without months.
"""
import sys
import uuid
import xml.etree.ElementTree as ET
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from mps_registry import Registry  # noqa: E402

SOURCE_MODELS = [
    "solutions/test/Tijdspraak/models/Tijd_DubbeleToekenning.mps",
    "solutions/test/Tijdspraak/models/Tijd_TVoorspellingen.mps",
    "solutions/test/Tijdspraak/models/Tijd_MeervoudigeToekenningen.mps",
    "solutions/ALEF_Testen/models/ALEF_Testen.ALEF3485@tests.mps",
    "solutions/test/Regelspraak/models/acties.verdeling.VerdelingSubselectie.mps",
    "solutions/FeitAfleiding_Test/models/regels.mps",
    "solutions/Besturingspraak_Test/models/Besturing_Naamgeving.mps",
]
SOLUTION_TEMPLATE = "solutions/test/Tijdspraak/Tijdspraak.msd"
TEMPLATE_NAME, TEMPLATE_UUID = "Tijdspraak", "5601c73a-dc03-44eb-ba94-46a2adf3ef07"
SOLUTION_NAME = "AlefBridge_WritersInput"
NAMESPACE = uuid.UUID("6f1c8d2e-3b7a-4e55-9a41-0c2d7e9b5a13")
GEGEVENSSPRAAK_BASE = ("ykqi", "r:c71b9efb-c880-476d-a07a-2493b4c1967f(gegevensspraak.base)")
UNIT_MONTH = "ykqi:7QIQ0QW9Xxr"
DEVKIT = "d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)"
SENTINEL = 999
MONTHS = {"jan": 1, "apr": 4, "jul": 7, "sep": 9}
MONTH_NAMES = {"jan": "januari", "apr": "april", "jul": "juli", "sep": "september"}

# The documents of the report (werk/writers-and-input/meting/*/source.rgs) and their cases.
DOCUMENTS = {
    "g1": {
        "kind": "scalar",
        "rules": [("taxatie van een vondst", "opgave", None)],
        "extra": [],
        "candidates": [40, 50, None],
        "cases": {"1a": {"taxatie": 40, "opgave": 40}, "1b": {"taxatie": 40, "opgave": 50},
                  "1c": {"taxatie": 40}},
    },
    "g1d": {
        "kind": "scalar",
        "rules": [("taxatie uit opgave", "opgave", False), ("taxatie uit schatting", "schatting", True)],
        "extra": ["schatting", "gemeld"],
        "candidates": [40, None],
        "cases": {"1d": {"taxatie": 40, "gemeld": True}},
    },
    "g2a": {"kind": "timeline", "writers": [(10, 3, 6)], "candidates": [10, None],
            "cases": {"2a": True}, "months": ["jan", "apr", "jul"]},
    "g2b": {"kind": "timeline", "writers": [(20, 3, 6)], "candidates": [10, 20, None],
            "cases": {"2b": True}, "months": ["jan", "apr", "jul"]},
    "g3a": {"kind": "timeline", "writers": [(10, 3, 6), (10, 9, 11)], "candidates": [10, None],
            "cases": {"3a": True}, "months": ["jan", "apr", "jul", "sep"]},
    "g3b": {"kind": "timeline", "writers": [(20, 3, 6), (30, 9, 11)], "candidates": [10, 20, 30, None],
            "cases": {"3b": True}, "months": ["jan", "apr", "jul", "sep"]},
    "g4": {"kind": "timeline", "writers": [(20, 3, 6)], "candidates": [20, None],
           "cases": {"4": False}, "months": ["jan", "apr", "jul"]},
}
WRITER_NAMES = {(3, 6): "strandloon in het voorjaar", (9, 11): "strandloon in het najaar"}

ALPHABET = "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ$_"


def encode_id(n):
    out = ""
    while True:
        out = ALPHABET[n & 63] + out
        n >>= 6
        if n == 0:
            return out


class Model:
    def __init__(self, registry, name):
        self.reg = registry
        self.name = name
        self.counter = int(uuid.uuid5(NAMESPACE, name)) % (1 << 40) << 12
        self.used_concepts, self.used_features = set(), set()
        self.roots = []
        self.imports = {}

    def new_id(self):
        self.counter += 1
        return encode_id(self.counter)

    def node(self, concept, role=None, props=None, refs=None, children=(), external=None):
        """props/refs: {"Concept.feature": value}; refs to a node of this model take the
        element, `external` refs take (target, resolve)."""
        lid, c = self.reg.concept(concept)
        self.used_concepts.add(concept)
        el = ET.Element("node", {"concept": c.get("index"), "id": self.new_id()})
        if role is not None:
            el.set("role", self.feature(role, "child"))
        for k, v in (props or {}).items():
            ET.SubElement(el, "property", {"role": self.feature(k, "property"), "value": str(v)})
        for k, target in (refs or {}).items():
            name = target.find("property[@role='%s']" % self.feature("INamedConcept.name", "property"))
            # A subject (UnivOnderwerp) has no name; ALEF's models resolve it by its object type.
            resolve = name.get("value") if name is not None else target.find("ref").get("resolve")
            ET.SubElement(el, "ref", {"role": self.feature(k, "reference"), "node": target.get("id"),
                                      "resolve": resolve})
        for k, (to, resolve) in (external or {}).items():
            ET.SubElement(el, "ref", {"role": self.feature(k, "reference"), "to": to, "resolve": resolve})
        for ch in children:
            el.append(ch)
        return el

    def feature(self, ref, tag):
        self.used_features.add((ref.split(".", 1)[0], tag, ref.split(".", 1)[1]))
        self.used_concepts.add(ref.split(".", 1)[0])
        return self.reg.feature(ref, tag)

    def to_xml(self):
        model = ET.Element("model", {"ref": "r:%s(%s)" % (uuid.uuid5(NAMESPACE, self.name), self.name)})
        ET.SubElement(model, "persistence", {"version": "9"})
        langs = ET.SubElement(model, "languages")
        ET.SubElement(langs, "devkit", {"ref": DEVKIT})
        imports = ET.SubElement(model, "imports")
        for index, ref in self.imports.items():
            ET.SubElement(imports, "import", {"index": index, "ref": ref, "implicit": "true"})
        registry = ET.SubElement(model, "registry")
        for lid, (lname, concepts) in self.reg.languages.items():
            chosen = [(fq, c) for fq, c in concepts.items() if fq.split(".")[-1] in self.used_concepts]
            if not chosen:
                continue
            lang = ET.SubElement(registry, "language", {"id": lid, "name": lname})
            for fq, c in chosen:
                short = fq.split(".")[-1]
                ce = ET.SubElement(lang, "concept", dict(c.attrib))
                for f in c:
                    if (short, f.tag, f.get("name")) in self.used_features:
                        ce.append(f)
        for r in self.roots:
            model.append(r)
        ET.indent(model, space="  ")
        return '<?xml version="1.0" encoding="UTF-8"?>\n' + ET.tostring(model, encoding="unicode") + "\n"


def date(m, concept, role, day, month, year):
    return m.node(concept, role, {"DatumTijdLiteral.dag": day, "DatumTijdLiteral.maand": month,
                                  "DatumTijdLiteral.jaar": year})


def number(m, role, value):
    return m.node("NumeriekeLiteral", role, {"AbstractNumeriekeLiteral.waarde": value})


def value_node(m, role, value):
    return m.node("Leeg", role) if value is None else number(m, role, value)


def numeric_type(m, timeline):
    dims = []
    if timeline:
        dims = [m.node("Tijdsdimensie", "IKanDimensiesHebben.dimensies", children=[
            m.node("Tijdlijn", "IMetTijdlijn.tijdlijn", children=[
                m.node("Tijdgranulariteit", "Tijdlijn.granulariteit", {"Tijdgranulariteit.aantal": 1},
                       external={"Tijdgranulariteit.eenheid": (UNIT_MONTH, "maand")})])])]
        m.imports[GEGEVENSSPRAAK_BASE[0]] = GEGEVENSSPRAAK_BASE[1]
    return m.node("NumeriekType", "Attribuut.type", {"AbstractNumeriekType.decimalen": 0}, children=dims)


def attribute(m, name, timeline=False):
    return m.node("Attribuut", "ObjectType.elem", {"INamedConcept.name": name},
                  children=[numeric_type(m, timeline)])


def select(m, role, attr, subject_node=None, univ_type=None):
    if univ_type is not None:
        subject = m.node("UnivOnderwerp", "ISelectie.object", refs={"Onderwerp.base": univ_type})
    else:
        subject = m.node("OnderwerpRef", "ISelectie.object", refs={"OnderwerpRef.ref": subject_node})
    sel = m.node("Selectie", role, children=[
        m.node("AttribuutSelector", "ISelectie.selector", refs={"Onderwerp.base": attr}), subject])
    return sel, subject


def rule(m, name, target_attr, otype, right, condition=None):
    links, univ = select(m, "Gelijkstelling.links", target_attr, univ_type=otype)
    statement_children = [m.node("Gelijkstelling", "ActieIndienVoorwaarde.actie",
                                 children=[links, right(univ)])]
    if condition is not None:
        statement_children.append(condition(univ))
    return m.node("Regel", "Regelgroep.inhoud", {"INamedConcept.name": name}, children=[
        m.node("RegelVersie", "AbstracteRegel.versie", children=[
            m.node("ActieIndienVoorwaarde", "RegelVersie.statement", children=statement_children),
            m.node("Geldigheidsperiode", "AbstracteRegelVersie.geldig")])])


def probe_expectation(m, kind, attr, value, month):
    if kind == "scalar":
        waarde = value_node(m, "UitvoerVoorspelling.waarde", value)
    else:
        mo = MONTHS[month]
        waarde = m.node("TijdsafhankelijkeLiteral", "UitvoerVoorspelling.waarde", children=[
            m.node("LiteralMetPeriode", "TijdsafhankelijkeLiteral.cases", children=[
                value_node(m, "LiteralMetPeriode.waarde", value),
                date(m, "TenMinsteDatumTijdLiteral", "LiteralMetPeriode.van", 1, mo, 2025),
                date(m, "TenMinsteDatumTijdLiteral", "LiteralMetPeriode.tot", 1, mo + 1, 2025)])])
    return m.node("UitvoerVoorspelling", "Resultaat.uitvoer", {"UitvoerVoorspelling.decimalen": -1},
                  refs={"UitvoerVoorspelling.eigenschap": attr}, children=[waarde])


def probe_label(value):
    return "sentinel" if value == SENTINEL else ("leeg" if value is None else "v%d" % value)


def build(registry, doc, mode):
    spec = DOCUMENTS[doc]
    m = Model(registry, "AlefBridge_WritersInput.%s.%s" % (doc, mode))
    timeline = spec["kind"] == "timeline"
    otype_name = "Jutter" if timeline else "Vondst"
    attrs = {}
    elems = []
    if timeline:
        attrs["strandloon"] = attribute(m, "strandloon", timeline=True)
        elems.append(attrs["strandloon"])
    else:
        for name in ["taxatie", "opgave"] + [e for e in spec["extra"] if e != "gemeld"]:
            attrs[name] = attribute(m, name)
            elems.append(attrs[name])
        if "gemeld" in spec["extra"]:
            attrs["gemeld"] = m.node("Kenmerk", "ObjectType.elem",
                                     {"INamedConcept.name": "gemeld", "Kenmerk.bijvoeglijk": "true"})
            elems.append(attrs["gemeld"])
    otype = m.node("ObjectType", "ObjectModel.elem", {"INamedConcept.name": otype_name}, children=elems)
    m.roots.append(m.node("ObjectModel", None, {"INamedConcept.name": "Jutterswet"}, children=[otype]))

    rules = []
    if timeline:
        target = attrs["strandloon"]
        for value, start, end in spec["writers"]:
            rules.append(rule(
                m, WRITER_NAMES[(start, end)], target, otype,
                lambda univ, v=value: number(m, "Gelijkstelling.rechts", v),
                lambda univ, s=start, e=end: m.node("Periode", "ActieIndienVoorwaarde.conditie", children=[
                    date(m, "DatumTijdLiteral", "Periode.van", 1, s, 2025),
                    date(m, "DatumTijdLiteral", "Periode.tot_tm", 1, e, 2025)])))
    else:
        target = attrs["taxatie"]
        for name, source, negated in spec["rules"]:
            cond = None
            if negated is not None:
                cond = (lambda univ, neg=negated: m.node("EnkeleVoorwaarde", "ActieIndienVoorwaarde.conditie", children=[
                    m.node("OnderwerpRef", "EnkeleVoorwaarde.expr", refs={"OnderwerpRef.ref": univ}),
                    m.node("RolOfKenmerkCheck", "EnkeleVoorwaarde.predicaat",
                           {"Ontkenbaar.ontkenning": "true"} if neg else {},
                           refs={"RolOfKenmerkCheck.rolOfKenmerk": attrs["gemeld"]})]))
            rules.append(rule(m, name, target, otype,
                              lambda univ, s=source: select(m, "Gelijkstelling.rechts", attrs[s], subject_node=univ)[0],
                              cond))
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

    tests = []
    probes = []
    for case, case_input in spec["cases"].items():
        months = spec["months"] if timeline else [None]
        for month in months:
            for value in [SENTINEL] + spec["candidates"]:
                for route in ("interp", "code"):
                    name = "c%s_%s_%s_%s_%s" % (case, mode, month or "scalar", probe_label(value), route)
                    probes.append({"test": name, "case": case, "month": month, "probe": probe_label(value),
                                   "route": route, "doc": doc, "mode": mode})
                    inst = m.node("Instantie", "IAbstractTest.situatie", {"INamedConcept.name": "J1" if timeline else "V1"},
                                  refs={"Instantie.type": otype})
                    if timeline and case_input:
                        inst.append(m.node("EigenschapToekenning", "Instantie.eigenschappen",
                                           refs={"EigenschapToekenning.eigenschap": attrs["strandloon"]}, children=[
                            m.node("TijdsafhankelijkeLiteral", "Toekenning.waarde", children=[
                                m.node("LiteralMetPeriode", "TijdsafhankelijkeLiteral.cases", children=[
                                    number(m, "LiteralMetPeriode.waarde", 10),
                                    date(m, "DatumTijdLiteral", "LiteralMetPeriode.van", 1, 1, 2025),
                                    date(m, "DatumTijdLiteral", "LiteralMetPeriode.tot", 1, 1, 2026)])])]))
                    if not timeline:
                        for aname, aval in case_input.items():
                            val = (m.node("BooleanLiteral", "Toekenning.waarde", {"BooleanLiteral.waarde": "true"})
                                   if aval is True else number(m, "Toekenning.waarde", aval))
                            inst.append(m.node("EigenschapToekenning", "Instantie.eigenschappen",
                                               refs={"EigenschapToekenning.eigenschap": attrs[aname]}, children=[val]))
                    result = m.node("Resultaat", "IAbstractTest.resultaat",
                                    refs={"Resultaat.type": otype, "Resultaat.instantie": inst},
                                    children=[probe_expectation(m, spec["kind"], target, value, month)])
                    children = [result, inst]
                    if route == "interp":
                        children.append(m.node("InterpreterOnlyAttribute", "BaseConcept.smodelAttribute"))
                    tests.append(m.node("TestGeval", "TestSet.testGevallen", {"INamedConcept.name": name},
                                        children=children))
    m.roots.append(m.node("TestSet", None, {"INamedConcept.name": "%s %s" % (doc, mode)}, children=tests + [
        m.node("Geldigheidsperiode", "TestSet.geldigheidsperiode", children=[
            date(m, "DatumTijdLiteral", "Geldigheidsperiode.van", 1, 1, 2025),
            date(m, "DatumTijdLiteral", "Geldigheidsperiode.tm", 31, 12, 2025)]),
        date(m, "DatumTijdLiteral", "TestSet.rekendatums", 1, 7, 2025),
        tested]))
    return m, probes


def write_solution(alef, out):
    text = (alef / SOLUTION_TEMPLATE).read_text()
    sol_uuid = str(uuid.uuid5(NAMESPACE, SOLUTION_NAME))
    for old, new in [('name="%s" uuid="%s"' % (TEMPLATE_NAME, TEMPLATE_UUID), 'name="%s" uuid="%s"' % (SOLUTION_NAME, sol_uuid)),
                     ("%s(%s)" % (TEMPLATE_UUID, TEMPLATE_NAME), "%s(%s)" % (sol_uuid, SOLUTION_NAME))]:
        if old not in text:
            raise ValueError("%s: expected text not found: %s" % (SOLUTION_TEMPLATE, old))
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
    print("write_models: %d models, %d probes" % (2 * len(DOCUMENTS), len(all_probes)))


if __name__ == "__main__":
    main()
