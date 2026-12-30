"""Writes the measurement models of an initialisation, an allocation and the value a creation sets
on an attribute per month (card backlog/doing/20261105-timeline-writers-in-alef.md) as ALEF test
models into an MPS solution, with the building blocks of measure/write_models.py.

Usage: python3 -I measure/write_timeline_writers.py <alef-copy> <out-dir> [--only <doc>,...]

Every document is written as a model `lazy` and a model `eager` (as in write_models.py), and as a
model `<doc>.typesystem@tests` with a NodesTestCase that runs ALEF's typesystem over the rule group
(CheckNodeForErrorMessagesOperation, warnings included): it passes when ALEF reports nothing, and
its failure message carries ALEF's messages. The documents, on a Jutter whose strandloon is a
whole number per month (rule periods "van 1-3-2025 tot 1-6-2025" and so on):
  - i1: "Het strandloon van een Jutter moet geinitialiseerd worden op 5." alone, without input;
  - i2 / i2r: that initialisation beside "... moet gesteld worden op 20 van 1-3-2025 tot
    1-6-2025", the rule first and reversed (the order matters to an `imperatief` rule group);
  - i3: the initialisation beside the input 10 on [1-3-2025, 1-6-2025);
  - i4 / i4r: the initialisation beside "... moet gesteld worden op zijn basisloon van 1-3-2025
    tot 1-9-2025", with the basisloon 20 on [1-3-2025, 1-6-2025) only, so the rule is leeg on
    [1-6-2025, 1-9-2025); rule first and reversed;
  - v1 / v2: an equal-shares allocation of the vangst of a Jutter over its two Bergers into an
    aandeel per month, with a scalar vangst 100 (v1) and a vangst per month 100 over 2025 (v2);
  - c1 / c2: the creation "Een Jutter heeft een melding met waarde gelijk aan 7" (c1) and "...
    gelijk aan zijn strandloon" with the strandloon 10 on [1-1-2025, 1-7-2025) (c2), where the
    waarde of a Melding is a whole number per month;
  - c3 / c4: c1 and c2 beside "De waarde van een Melding moet gesteld worden op 20 van 1-3-2025
    tot 1-9-2025".
A document in NOT_GENERATED gets only its typesystem model: its forms stop ALEF's generation or
the compilation of the generated Java, which would stop the measurement of every other document
(the card's Result has the message); `--only` writes the named documents whole, also those.
Probes as in write_models.py: per case, month and candidate value a test case, each in a copy
`_interp` (interpreter only) and `_code`; the probe of a created object reads every Melding
(Resultaat without instantie). The output is derived from ALEF and falls under EUPL-1.2
(alef-models/README.md).
"""
import sys
import uuid
import xml.etree.ElementTree as ET
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
import write_models as wm  # noqa: E402
from mps_registry import Registry  # noqa: E402

SOURCE_MODELS = wm.SOURCE_MODELS + [
    "solutions/test/Tijdspraak/models/Tijd_InitialisatieRegels.mps",               # Initialisatie
    "solutions/test/Regelspraak/models/acties.verdeling.VerdelingObjectCreatie.mps",  # ObjectCreatie
    "solutions/Test_Spraken/models/Test_Spraken.ALEF3134.mps",                      # EigenschapInitialisatie
    "solutions/test/Tijdspraak/models/modelchecks@tests.mps",                       # NodesTestCase
]
LANGUAGES_MODEL = "solutions/test/Tijdspraak/models/modelchecks@tests.mps"
SOLUTION_NAME = "AlefBridge_TimelineWriters"
LANG_TEST = ("8585453e-6bfb-4d80-98de-b16074f1d86c", "jetbrains.mps.lang.test", "6")
ACCESS_COMMAND = "2hh8MJdVwqX/command"
SPRING, SPRING_SUMMER, FIRST_HALF, YEAR = (3, 6), (3, 9), (1, 7), (1, 13)

# kind: "init" (the target strandloon of a Jutter), "allocation" (the aandeel of a Berger) or
# "creation" (the waarde of a Melding). writers: in the order of the rule group.
DOCUMENTS = {
    "i1": {"kind": "init", "writers": [("init", 5)], "input": {}, "months": ["jan", "apr", "jul", "sep"],
           "candidates": [5, None]},
    "i2": {"kind": "init", "writers": [("rule", 20, SPRING), ("init", 5)], "input": {},
           "months": ["jan", "apr", "jul"], "candidates": [5, 20, None]},
    "i2r": {"kind": "init", "writers": [("init", 5), ("rule", 20, SPRING)], "input": {},
            "months": ["jan", "apr", "jul"], "candidates": [5, 20, None]},
    "i3": {"kind": "init", "writers": [("init", 5)], "input": {"strandloon": (10, SPRING)},
           "months": ["jan", "apr", "jul"], "candidates": [5, 10, None]},
    "i4": {"kind": "init", "writers": [("rule", "basisloon", SPRING_SUMMER), ("init", 5)],
           "input": {"basisloon": (20, SPRING)}, "months": ["jan", "apr", "jul", "sep"],
           "candidates": [5, 20, None]},
    "i4r": {"kind": "init", "writers": [("init", 5), ("rule", "basisloon", SPRING_SUMMER)],
            "input": {"basisloon": (20, SPRING)}, "months": ["jan", "apr", "jul", "sep"],
            "candidates": [5, 20, None]},
    "v1": {"kind": "allocation", "timed_amount": False, "months": ["jan", "apr", "jul"],
           "candidates": [50, None]},
    "v2": {"kind": "allocation", "timed_amount": True, "months": ["jan", "apr", "jul"],
           "candidates": [50, None]},
    "c1": {"kind": "creation", "value": 7, "rule": False, "input": {}, "months": ["jan", "apr", "jul", "sep"],
           "candidates": [7, None]},
    "c2": {"kind": "creation", "value": "strandloon", "rule": False, "input": {"strandloon": (10, FIRST_HALF)},
           "months": ["jan", "apr", "jul", "sep"], "candidates": [10, None]},
    "c3": {"kind": "creation", "value": 7, "rule": True, "input": {}, "months": ["jan", "apr", "jul", "sep"],
           "candidates": [7, 20, None]},
    "c4": {"kind": "creation", "value": "strandloon", "rule": True, "input": {"strandloon": (10, FIRST_HALF)},
           "months": ["jan", "apr", "jul", "sep"], "candidates": [10, 20, None]},
}
# ALEF 872b859. v1, v2, c2, c4: "Cannot lift node <ancestors>" in the script `liftoff` of
# merlinRegels.tijd (Tardis.ancestorThatAllowsTime): a time-dependent expression in a link outside
# Tardis.timeLinks. c1, c3: the generated creation passes the scalar to setValueDirect of the
# timed property, which javac refuses.
NOT_GENERATED = {
    "v1": "Cannot lift node Ontvanger Verdeling ActieIndienVoorwaarde RegelVersie Regel Regelgroep",
    "v2": "Cannot lift node Verdeling ActieIndienVoorwaarde RegelVersie Regel Regelgroep",
    "c1": "incompatible types: nl.belastingdienst.alef_runtime.BigRational cannot be converted to "
          "nl.belastingdienst.alef_runtime.time.ITimed<nl.belastingdienst.alef_runtime.BigRational>",
    "c2": "Cannot lift node EigenschapInitialisatie ObjectCreatie ActieIndienVoorwaarde RegelVersie Regel Regelgroep",
    "c3": "incompatible types: nl.belastingdienst.alef_runtime.BigRational cannot be converted to "
          "nl.belastingdienst.alef_runtime.time.ITimed<nl.belastingdienst.alef_runtime.BigRational>",
    "c4": "Cannot lift node EigenschapInitialisatie ObjectCreatie ActieIndienVoorwaarde RegelVersie Regel Regelgroep",
}
RULE_NAMES = {SPRING: "strandloon in het voorjaar", SPRING_SUMMER: "strandloon uit basisloon"}


class TestModel(wm.Model):
    """A model with the languages of ALEF's modelchecks@tests in place of alef.devkit. With the
    devkit, ALEF's generators run over the rule group inside the NodesTestCase too, and the
    pre-processing script `liftoff` of merlinRegels.tijd stops on a form it cannot lift; with
    the languages that modelchecks@tests names, it does not (ALEF generates that model, whose
    TestUnsupportedForT holds such a form)."""

    languages = None  # the <use> lines, read from the ALEF copy in main()

    def to_xml(self):
        text = super().to_xml()
        anchor = '<devkit ref="%s" />' % wm.DEVKIT
        if anchor not in text or not TestModel.languages:
            raise ValueError("%s: devkit line or languages of %s not found" % (self.name, LANGUAGES_MODEL))
        return text.replace(anchor, "\n    ".join(TestModel.languages), 1)


def read_languages(path):
    uses = ET.parse(path).getroot().find("languages")
    lines = ['<use id="%s" name="%s" version="%s" />' % (u.get("id"), u.get("name"), u.get("version"))
             for u in uses if u.tag == "use"]
    if not any(LANG_TEST[1] in line for line in lines) or len(lines) != len(uses):
        raise ValueError("%s: unexpected <languages> (no %s, or a devkit)" % (path, LANG_TEST[1]))
    return lines


def period(m, concept, role_from, role_to, months):
    start, end = months
    end_year, end_month = (2026, 1) if end == 13 else (2025, end)
    return [wm.date(m, concept, role_from, 1, start, 2025), wm.date(m, concept, role_to, 1, end_month, end_year)]


def timeline_value(m, role, value, months):
    """A TijdsafhankelijkeLiteral with one value on [1-<start>-2025, 1-<end>-2025)."""
    return m.node("TijdsafhankelijkeLiteral", role, children=[
        m.node("LiteralMetPeriode", "TijdsafhankelijkeLiteral.cases", children=[
            wm.number(m, "LiteralMetPeriode.waarde", value),
            *period(m, "DatumTijdLiteral", "LiteralMetPeriode.van", "LiteralMetPeriode.tot", months)])])


def window(m, months):
    return lambda univ: m.node("Periode", "ActieIndienVoorwaarde.conditie", children=period(
        m, "DatumTijdLiteral", "Periode.van", "Periode.tot_tm", months))


def regel(m, concept, name, target_attr, otype, right, condition=None):
    """wm.rule with the action concept as a parameter (Gelijkstelling or Initialisatie, whose
    children are the roles of Gelijkstelling)."""
    links, univ = wm.select(m, "Gelijkstelling.links", target_attr, univ_type=otype)
    children = [m.node(concept, "ActieIndienVoorwaarde.actie", children=[links, right(univ)])]
    if condition is not None:
        children.append(condition(univ))
    return regel_node(m, name, children)


def regel_node(m, name, statement_children):
    return m.node("Regel", "Regelgroep.inhoud", {"INamedConcept.name": name}, children=[
        m.node("RegelVersie", "AbstracteRegel.versie", children=[
            m.node("ActieIndienVoorwaarde", "RegelVersie.statement", children=statement_children),
            m.node("Geldigheidsperiode", "AbstracteRegelVersie.geldig")])])


def role_pair(m, name, one, other, other_name):
    """A FeitType whose role `one` (single) is filled by the object type `one` and whose role
    other_name (multiple) by `other`."""
    roles = {"one": m.node("Rol", "FeitType.rollen", {"Rol.single": "true", "INamedConcept.name": "jutter"},
                           refs={"Rol.objectType": one}),
             "other": m.node("Rol", "FeitType.rollen", {"Rol.single": "false", "INamedConcept.name": other_name},
                             refs={"Rol.objectType": other})}
    fact = m.node("FeitType", "ObjectModel.elem", {"INamedConcept.name": name},
                  children=[roles["one"], roles["other"]])
    return fact, roles


def object_model(m, spec):
    """The object model of a document: {name: node} of object types, attributes and roles."""
    kind = spec["kind"]
    ns = {}
    jutter_elems = []
    if kind == "init":
        ns["strandloon"] = wm.attribute(m, "strandloon", timeline=True)
        jutter_elems.append(ns["strandloon"])
        if "basisloon" in spec["input"]:
            ns["basisloon"] = wm.attribute(m, "basisloon", timeline=True)
            jutter_elems.append(ns["basisloon"])
    elif kind == "allocation":
        ns["vangst"] = wm.attribute(m, "vangst", timeline=spec["timed_amount"])
        ns["restant"] = wm.attribute(m, "restant", timeline=spec["timed_amount"])
        jutter_elems += [ns["vangst"], ns["restant"]]
    else:
        ns["strandloon"] = wm.attribute(m, "strandloon", timeline=True)
        jutter_elems.append(ns["strandloon"])
    ns["Jutter"] = m.node("ObjectType", "ObjectModel.elem", {"INamedConcept.name": "Jutter"}, children=jutter_elems)
    elems = [ns["Jutter"]]
    if kind == "allocation":
        ns["aandeel"] = wm.attribute(m, "aandeel", timeline=True)
        ns["Berger"] = m.node("ObjectType", "ObjectModel.elem", {"INamedConcept.name": "Berger"},
                              children=[ns["aandeel"]])
        fact, roles = role_pair(m, "bergers van de jutter", ns["Jutter"], ns["Berger"], "berger")
        ns["berger"] = roles["other"]
        elems += [ns["Berger"], fact]
    elif kind == "creation":
        ns["waarde"] = wm.attribute(m, "waarde", timeline=True)
        ns["Melding"] = m.node("ObjectType", "ObjectModel.elem", {"INamedConcept.name": "Melding"},
                               children=[ns["waarde"]])
        fact, roles = role_pair(m, "meldingen van de jutter", ns["Jutter"], ns["Melding"], "melding")
        ns["melding"] = roles["other"]
        elems += [ns["Melding"], fact]
    m.roots.append(m.node("ObjectModel", None, {"INamedConcept.name": "Jutterswet"}, children=elems))
    return ns


def rules(m, spec, ns):
    kind = spec["kind"]
    out = []
    if kind == "init":
        for w in spec["writers"]:
            if w[0] == "init":
                out.append(regel(m, "Initialisatie", "strandloon initieel", ns["strandloon"], ns["Jutter"],
                                 lambda univ, v=w[1]: wm.number(m, "Gelijkstelling.rechts", v)))
            elif isinstance(w[1], int):
                out.append(regel(m, "Gelijkstelling", RULE_NAMES[w[2]], ns["strandloon"], ns["Jutter"],
                                 lambda univ, v=w[1]: wm.number(m, "Gelijkstelling.rechts", v), window(m, w[2])))
            else:
                out.append(regel(m, "Gelijkstelling", RULE_NAMES[w[2]], ns["strandloon"], ns["Jutter"],
                                 lambda univ, a=w[1]: wm.select(m, "Gelijkstelling.rechts", ns[a], subject_node=univ)[0],
                                 window(m, w[2])))
    elif kind == "allocation":
        univ = m.node("UnivOnderwerp", "ISelectie.object", refs={"Onderwerp.base": ns["Jutter"]})
        amount = m.node("Selectie", "Verdeler.teVerdelen", children=[
            m.node("AttribuutSelector", "ISelectie.selector", refs={"Onderwerp.base": ns["vangst"]}), univ])
        rest = wm.select(m, "Verdeler.rest", ns["restant"], subject_node=univ)[0]
        verdeler = m.node("Verdeler", "Verdeling.verdeler", children=[amount, rest])
        recipients = m.node("Selectie", "ISelectie.object", children=[
            m.node("RolSelector", "ISelectie.selector", refs={"Onderwerp.base": ns["berger"]}),
            m.node("OnderwerpRef", "ISelectie.object", refs={"OnderwerpRef.ref": univ})])
        share = m.node("Selectie", "Ontvanger.aandeel", children=[
            m.node("AttribuutSelector", "ISelectie.selector", refs={"Onderwerp.base": ns["aandeel"]}), recipients])
        recipient = m.node("Ontvanger", "Verdeling.ontvanger", children=[
            share, m.node("Afronding", "Ontvanger.afronding")])
        out.append(regel_node(m, "verdeel de vangst", [
            m.node("Verdeling", "ActieIndienVoorwaarde.actie", children=[verdeler, recipient])]))
    else:
        univ = m.node("UnivOnderwerp", "ISelectie.object", refs={"Onderwerp.base": ns["Jutter"]})
        if spec["value"] == "strandloon":
            value = wm.select(m, "EigenschapInitialisatie.waarde", ns["strandloon"], subject_node=univ)[0]
        else:
            value = wm.number(m, "EigenschapInitialisatie.waarde", spec["value"])
        creation = m.node("ObjectCreatie", "ActieIndienVoorwaarde.actie", children=[
            univ, m.node("RolSelector", "ISelectie.selector", refs={"Onderwerp.base": ns["melding"]}),
            m.node("EigenschapInitialisatie", "ObjectCreatie.init", refs={"EigenschapInitialisatie.eigenschap": ns["waarde"]},
                   children=[value])])
        out.append(regel_node(m, "maak een melding", [creation]))
        if spec["rule"]:
            out.append(regel(m, "Gelijkstelling", "waarde in voorjaar en zomer", ns["waarde"], ns["Melding"],
                             lambda univ: wm.number(m, "Gelijkstelling.rechts", 20), window(m, SPRING_SUMMER)))
    return out


def situation(m, spec, ns):
    """The instances of one test case and the object whose target the probe reads (None: every
    Melding)."""
    kind = spec["kind"]
    jutter = m.node("Instantie", "IAbstractTest.situatie", {"INamedConcept.name": "J1"},
                    refs={"Instantie.type": ns["Jutter"]})
    for attr, (value, months) in spec.get("input", {}).items():
        jutter.append(m.node("EigenschapToekenning", "Instantie.eigenschappen",
                             refs={"EigenschapToekenning.eigenschap": ns[attr]},
                             children=[timeline_value(m, "Toekenning.waarde", value, months)]))
    instances = [jutter]
    if kind == "init":
        return instances, jutter, ns["Jutter"], ns["strandloon"]
    if kind == "creation":
        return instances, None, ns["Melding"], ns["waarde"]
    amount = (timeline_value(m, "Toekenning.waarde", 100, YEAR) if spec["timed_amount"]
              else wm.number(m, "Toekenning.waarde", 100))
    jutter.append(m.node("EigenschapToekenning", "Instantie.eigenschappen",
                         refs={"EigenschapToekenning.eigenschap": ns["vangst"]}, children=[amount]))
    bergers = [m.node("Instantie", "IAbstractTest.situatie", {"INamedConcept.name": name},
                      refs={"Instantie.type": ns["Berger"]}) for name in ("B1", "B2")]
    jutter.append(m.node("EigenschapToekenning", "Instantie.eigenschappen",
                         refs={"EigenschapToekenning.eigenschap": ns["berger"]}, children=[
        m.node("ObjectListLiteral", "Toekenning.waarde", children=[
            m.node("ObjectReference", "ObjectListLiteral.objects", refs={"ObjectReference.object": b})
            for b in bergers])]))
    return instances + bergers, bergers[0], ns["Berger"], ns["aandeel"]


def build(registry, doc, mode):
    spec = DOCUMENTS[doc]
    m = wm.Model(registry, "%s.%s.%s" % (SOLUTION_NAME, doc, mode))
    ns = object_model(m, spec)
    group = m.node("Regelgroep", None, {"INamedConcept.name": "%s %s" % (doc, mode),
                                        **({"Regelgroep.imperatief": "true"} if mode == "eager" else {})},
                   children=rules(m, spec, ns))
    m.roots.append(group)
    if mode == "eager":
        flow = m.node("Flow", None, {"INamedConcept.name": "flow %s %s" % (doc, mode)}, children=[
            m.node("FlowVersie", "Flow.versie", children=[
                m.node("Sequence", "FlowVersie.body", children=[
                    m.node("RuleTask", "Sequence.stap", refs={"RuleTask.rule": group})]),
                m.node("Geldigheidsperiode", "FlowVersie.geldig")]),
            m.node("UnivOnderwerp", "Flow.onderwerp", refs={"Onderwerp.base": ns["Jutter"]})])
        m.roots.append(flow)
        tested = m.node("TeTestenFlow", "TestSet.teTesten", refs={"TeTestenFlow.flow": flow})
    else:
        tested = m.node("TeTestenRegelset", "TestSet.teTesten", children=[
            m.node("RegelsetRef", "TeTestenRegelset.sets", refs={"RegelsetRef.set": group})])

    tests, probes = [], []
    for month in spec["months"]:
        for value in [wm.SENTINEL] + spec["candidates"]:
            for route in ("interp", "code"):
                name = "c%s_%s_%s_%s_%s" % (doc, mode, month, wm.probe_label(value), route)
                probes.append({"test": name, "case": doc, "month": month, "probe": wm.probe_label(value),
                               "route": route, "doc": doc, "mode": mode})
                instances, read, read_type, target = situation(m, spec, ns)
                refs = {"Resultaat.type": read_type}
                if read is not None:
                    refs["Resultaat.instantie"] = read
                result = m.node("Resultaat", "IAbstractTest.resultaat", refs=refs,
                                children=[wm.probe_expectation(m, "timeline", target, value, month)])
                children = [result] + instances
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


def build_typesystem(registry, doc):
    """The rule group of a document (not `imperatief`) inside a NodesTestCase that checks it and
    everything below it for ALEF's error and warning messages."""
    spec = DOCUMENTS[doc]
    m = TestModel(registry, "%s.%s.typesystem@tests" % (SOLUTION_NAME, doc))
    m.roots.append(m.node("TestInfo", None, {"TestInfo.projectPath": "${alef.home}"}))
    ns = object_model(m, spec)
    group = m.node("Regelgroep", "TestNode.nodeToCheck", {"INamedConcept.name": "%s typesystem" % doc},
                   children=rules(m, spec, ns) + [
        m.node("NodeOperationsContainer", "BaseConcept.smodelAttribute", children=[
            m.node("CheckNodeForErrorMessagesOperation", "NodeOperationsContainer.nodeOperations",
                   {"CheckNodeForErrorMessagesOperation.includeSelf": "true"})])])
    m.roots.append(m.node("NodesTestCase", None, {"INamedConcept.name": "typesystem_%s" % doc,
                                                   "NodesTestCase.accessMode": ACCESS_COMMAND},
                          children=[m.node("TestNode", "NodesTestCase.nodesToCheck", children=[group])]))
    return m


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
    args = sys.argv[1:]
    only = None
    if len(args) == 4 and args[2] == "--only":
        only = args[3].split(",")
        unknown = [d for d in only if d not in DOCUMENTS]
        if unknown:
            raise SystemExit("write_timeline_writers: unknown documents %s" % ",".join(unknown))
    elif len(args) != 2:
        raise SystemExit("usage: write_timeline_writers.py <alef-copy> <out-dir> [--only <doc>,...]")
    alef, out = Path(args[0]), Path(args[1])
    reg = Registry()
    for src in SOURCE_MODELS:
        reg.add_model(alef / src)
    TestModel.languages = read_languages(alef / LANGUAGES_MODEL)
    models, all_probes = [], []
    for doc in (only or DOCUMENTS):
        if only is not None or doc not in NOT_GENERATED:
            for mode in ("lazy", "eager"):
                m, probes = build(reg, doc, mode)
                models.append(m)
                all_probes += probes
        models.append(build_typesystem(reg, doc))
    models_dir = out / "models"
    models_dir.mkdir(parents=True, exist_ok=True)
    # A model left from another document set would stay in the solution and be measured too.
    stale = sorted(p.name for p in models_dir.glob("*.mps") if p.stem not in {m.name for m in models})
    if stale:
        raise SystemExit("write_timeline_writers: %s holds models this run does not write: %s"
                         % (models_dir, ", ".join(stale)))
    write_solution(alef, out)
    for m in models:
        (models_dir / ("%s.mps" % m.name)).write_text(m.to_xml())
    with open(out / "probes.tsv", "w") as f:
        f.write("doc\tmode\tcase\tmonth\tprobe\troute\ttest\n")
        for p in all_probes:
            f.write("\t".join(str(p[k] or "") for k in ("doc", "mode", "case", "month", "probe", "route", "test")) + "\n")
    print("write_timeline_writers: %d models, %d probes" % (len(models), len(all_probes)))


if __name__ == "__main__":
    main()
