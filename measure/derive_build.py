"""Derives an Ant build script for one MPS test solution of alef-bridge from ALEF's generated
alef-test.xml (MPS writes that script from solutions/build_aleftest during ALEF's build).

Usage: python3 -I measure/derive_build.py <alef-copy> <module-dir> <module-name> <out.xml>

The script keeps what alef-test.xml does for ALEF's test solution Tijdspraak — the `generate`
task with the same plugins, libraries, generator settings and JVM arguments, the javac call
with the same classpath, the packaging of the module jar with its models, and `launchtests`
with the same JVM arguments — and replaces Tijdspraak by the given module. Its own build
directories (`build/alef-bridge/...` in the ALEF copy) keep it apart from ALEF's. The output
is written into work/ (gitignored): it is derived from ALEF's build and depends on the copy.
"""
import copy
import sys
import xml.etree.ElementTree as ET
from pathlib import Path

TEMPLATE_MODULE = "Tijdspraak"
TEMPLATE_UUID = "5601c73a-dc03-44eb-ba94-46a2adf3ef07"
TEMPLATE_DIR = "${alef}/solutions/test/Tijdspraak"
TEMPLATE_MODELS_KEY = "solutions-test-Tijdspraak-models"


def fail(msg):
    raise SystemExit("derive_build: " + msg)


def target(root, name):
    for t in root.findall("target"):
        if t.get("name") == name:
            return t
    fail("alef-test.xml has no target %s" % name)


def rewrite(el, replacements):
    text = ET.tostring(el, encoding="unicode")
    for old, new in replacements:
        text = text.replace(old, new)
    return ET.fromstring(text)


def main():
    alef, module_dir, module, out = Path(sys.argv[1]), sys.argv[2], sys.argv[3], Path(sys.argv[4])
    msd = Path(module_dir) / ("%s.msd" % module)
    module_uuid = ET.parse(msd).getroot().get("uuid")
    src = ET.parse(alef / "alef-test.xml").getroot()
    repl = [(TEMPLATE_DIR, "${bridge.module}"), (TEMPLATE_MODELS_KEY, "bridge-%s-models" % module),
            (TEMPLATE_UUID, module_uuid), ("%s.jar" % TEMPLATE_MODULE, "%s.jar" % module),
            ("%s-src.jar" % TEMPLATE_MODULE, "%s-src.jar" % module),
            ("%s.msd" % TEMPLATE_MODULE, "%s.msd" % module),
            ('namespace="%s"' % TEMPLATE_MODULE, 'namespace="%s"' % module),
            ("(%s)" % TEMPLATE_MODULE, "(%s)" % module),
            ("java/out/%s" % TEMPLATE_MODULE, "java/out/%s" % module)]

    proj = ET.Element("project", {"name": "alef-bridge-%s" % module, "default": "build",
                                  "basedir": str(alef)})
    proj.append(ET.Comment(" Derived by alef-bridge measure/derive_build.py from ALEF's generated alef-test.xml "))
    overrides = {"build.mps.config.path": "${build.dir}/alef-bridge/config",
                 "build.mps.system.path": "${build.dir}/alef-bridge/system",
                 "build.tmp": "${build.dir}/alef-bridge/tmp",
                 "build.layout": "${build.dir}/alef-bridge/artifacts"}
    seen = set()
    for el in src:
        if el.tag == "target":
            continue
        el = copy.deepcopy(el)
        if el.tag == "property" and el.get("name") in overrides:
            el.set("location", overrides[el.get("name")])
            seen.add(el.get("name"))
        proj.append(el)
    if seen != set(overrides):
        fail("properties not found in alef-test.xml: %s" % sorted(set(overrides) - seen))
    ET.SubElement(proj, "property", {"name": "bridge.module", "location": module_dir})

    for name in ("fetchDependencies", "declare-mps-tasks", "clean"):
        proj.append(copy.deepcopy(target(src, name)))

    gen = copy.deepcopy(target(src, "generate"))
    chunk = gen.find("generate/chunk")
    if chunk is None:
        fail("generate target without <chunk>")
    for m in list(chunk):
        chunk.remove(m)
    ET.SubElement(chunk, "module", {"file": "${bridge.module}/%s.msd" % module})
    proj.append(gen)

    javac = rewrite(target(src, "java.compile.%s" % TEMPLATE_MODULE), repl)
    javac.set("name", "java.compile.%s" % module)
    # Tijdspraak has @tests models, which generate into test_gen; a module without them has no
    # test_gen, and javac refuses a missing source directory.
    javac.insert(0, ET.Element("mkdir", {"dir": "${bridge.module}/test_gen"}))
    proj.append(javac)

    assemble_src = target(src, "assemble")
    block, inside = [], False
    for el in assemble_src:
        text = ET.tostring(el, encoding="unicode")
        if el.tag == "mkdir" and el.get("dir") == "${build.tmp}/default/%s.jar" % TEMPLATE_MODULE:
            inside = True
        if inside:
            block.append(el)
            if el.tag == "jar" and el.get("destfile") == "${build.layout}/%s-src.jar" % TEMPLATE_MODULE:
                break
    if not block or block[-1].tag != "jar":
        fail("packaging block of %s not found in target assemble" % TEMPLATE_MODULE)
    assemble = ET.SubElement(proj, "target", {"name": "assemble",
                                             "depends": "declare-mps-tasks, java.compile.%s" % module})
    ET.SubElement(assemble, "mkdir", {"dir": "${build.layout}"})
    for el in block:
        assemble.append(rewrite(el, repl))
    ET.SubElement(proj, "target", {"name": "build", "depends": "assemble"})

    test = copy.deepcopy(target(src, "test.alefTestModules"))
    test.set("name", "test")
    path = test.find("path")
    for pe in list(path):
        path.remove(pe)
    ET.SubElement(path, "pathelement", {"location": "${build.layout}/%s.jar" % module})
    for glob in test.iter("globmapper"):
        glob.set("to", "*-%s.xml" % module)
    proj.append(test)

    ET.indent(proj, space="  ")
    out.parent.mkdir(parents=True, exist_ok=True)
    out.write_text(ET.tostring(proj, encoding="unicode") + "\n")
    print("derive_build: %s" % out)


if __name__ == "__main__":
    main()
