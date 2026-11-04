"""Reads the registry of MPS models (persistence 9): per language its concepts, and per concept
the properties, children and references it declares, with their short indices. The measurement
models are written against this registry, taken from ALEF's own test models in the ALEF copy."""
import xml.etree.ElementTree as ET


class Registry:
    def __init__(self):
        self.languages = {}   # language id -> (name, {concept fq name -> concept element})
        self.by_short = {}    # concept short name -> (language id, concept element)

    def add_model(self, path):
        root = ET.parse(path).getroot()
        for lang in root.find("registry"):
            lid, lname = lang.get("id"), lang.get("name")
            concepts = self.languages.setdefault(lid, (lname, {}))[1]
            for c in lang:
                fq = c.get("name")
                have = concepts.get(fq)
                if have is None:
                    concepts[fq] = c
                    have = c
                else:
                    known = {(f.tag, f.get("index")) for f in have}
                    for f in c:
                        if (f.tag, f.get("index")) not in known:
                            have.append(f)
                short = fq.split(".")[-1]
                prev = self.by_short.get(short)
                if prev is not None and prev[1].get("id") != c.get("id"):
                    raise ValueError(f"{path}: concept name {short} is ambiguous ({fq})")
                self.by_short[short] = (lid, have)

    def concept(self, short):
        if short not in self.by_short:
            raise KeyError(f"concept {short} not in the registry of the source models")
        return self.by_short[short]

    def feature(self, ref, tag):
        """ref 'Concept.feature' -> index of that property/child/reference."""
        cname, fname = ref.split(".", 1)
        _, c = self.concept(cname)
        for f in c:
            if f.tag == tag and f.get("name") == fname:
                return f.get("index")
        raise KeyError(f"{tag} {fname} not declared by {cname} in the source models")
