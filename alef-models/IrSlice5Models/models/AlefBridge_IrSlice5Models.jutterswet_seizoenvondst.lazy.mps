<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:e36463f3-0597-5447-aaf9-d787c1312a39(AlefBridge_IrSlice5Models.jutterswet_seizoenvondst.lazy)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports />
  <registry>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="653687101152476296" name="regelspraak.structure.ActieIndienVoorwaarde" flags="ng" index="2boe1W">
        <child id="1480463129960504793" name="actie" index="1wO7i6" />
      </concept>
      <concept id="653687101152476297" name="regelspraak.structure.Gelijkstelling" flags="ng" index="2boe1X">
        <child id="653687101152498722" name="rechts" index="2bokzm" />
        <child id="653687101152498719" name="links" index="2bokzF" />
      </concept>
      <concept id="653687101158189440" name="regelspraak.structure.Regelgroep" flags="ng" index="2bQVlO">
        <child id="9154144551704439187" name="inhoud" index="1HSqhF" />
      </concept>
      <concept id="347899601029311684" name="regelspraak.structure.AttribuutSelector" flags="ng" index="c2t0s" />
      <concept id="6223277501270327848" name="regelspraak.structure.AbstracteRegel" flags="ng" index="nISv2">
        <child id="6223277501273432772" name="versie" index="kiesI" />
      </concept>
      <concept id="7004474094244907415" name="regelspraak.structure.AbstracteRegelVersie" flags="ngI" index="2KO2Q4">
        <child id="5118870146818423030" name="geldig" index="1nvPAL" />
      </concept>
      <concept id="5696347358893285502" name="regelspraak.structure.ISelectie" flags="ngI" index="137dR0">
        <child id="6774523643279660910" name="selector" index="eaaoM" />
        <child id="9009487889885775372" name="object" index="pQQuc" />
      </concept>
      <concept id="5308348422954264413" name="regelspraak.structure.RegelsetRef" flags="ng" index="17AEQp">
        <reference id="5308348422954265446" name="set" index="17AE6y" />
      </concept>
      <concept id="1480463129960505090" name="regelspraak.structure.RegelVersie" flags="ng" index="1wO7pt">
        <child id="1480463129960505094" name="statement" index="1wO7pp" />
      </concept>
      <concept id="1024280404748017953" name="regelspraak.structure.UnivOnderwerp" flags="ng" index="3_kdyS" />
      <concept id="1024280404748429508" name="regelspraak.structure.Onderwerp" flags="ngI" index="3_mD5t">
        <reference id="7647149462025448902" name="base" index="Qu8KH" />
      </concept>
      <concept id="1024280404748412380" name="regelspraak.structure.Selectie" flags="ng" index="3_mHL5" />
      <concept id="9154144551704438971" name="regelspraak.structure.Regel" flags="ng" index="1HSql3" />
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="347899601029393859" name="regelspraak.structure.DimAttribuutSelector" flags="ng" index="c294r" />
    </language>
    <language id="8bc962c0-cb3c-49f0-aa03-23c3bc0304b0" name="testspraak">
      <concept id="1132091078824234268" name="testspraak.structure.TestGeval" flags="ng" index="210ffa" />
      <concept id="6527873696160725157" name="testspraak.structure.Resultaat" flags="ng" index="4Oh8J">
        <reference id="6527873696160725158" name="type" index="4Oh8G" />
        <reference id="1509793566137291853" name="instantie" index="3teO_M" />
        <child id="6527873696160725081" name="uitvoer" index="4Ohbj" />
      </concept>
      <concept id="6527873696160724962" name="testspraak.structure.Instantie" flags="ng" index="4OhPC">
        <reference id="6527873696160724967" name="type" index="4OhPH" />
        <child id="6527873696160724965" name="eigenschappen" index="4OhPJ" />
      </concept>
      <concept id="7760345304267117455" name="testspraak.structure.IAbstractTest" flags="ngI" index="10x1HZ">
        <child id="6527873696160724992" name="situatie" index="4Ohaa" />
        <child id="6527873696160725067" name="resultaat" index="4Ohb1" />
      </concept>
      <concept id="6363260678693757779" name="testspraak.structure.UitvoerVoorspelling" flags="ng" index="3mzBic">
        <property id="3984684955933690575" name="decimalen" index="V2jGk" />
        <reference id="7760345304268221756" name="eigenschap" index="10Xmnc" />
        <child id="6363260678693757785" name="waarde" index="3mzBi6" />
      </concept>
      <concept id="8931076255651336840" name="testspraak.structure.TestSet" flags="ng" index="1rXTK1">
        <child id="7037334947758586275" name="teTesten" index="vfxHU" />
        <child id="7760345304265917250" name="testGevallen" index="10_$IM" />
        <child id="5466076230970264373" name="rekendatums" index="1lUMLE" />
        <child id="3279801700007574211" name="geldigheidsperiode" index="3Na4y7" />
      </concept>
      <concept id="4162845176053918790" name="testspraak.structure.TeTestenRegelset" flags="ng" index="3WogBB">
        <child id="4162845176053925467" name="sets" index="3WoufU" />
      </concept>
      <concept id="3581430746159718484" name="testspraak.structure.EigenschapToekenning" flags="ng" index="3_ceKt">
        <reference id="3581430746159718485" name="eigenschap" index="3_ceKs" />
      </concept>
      <concept id="5917060184176395024" name="testspraak.structure.Toekenning" flags="ng" index="1Er9RN">
        <child id="3581430746159718487" name="waarde" index="3_ceKu" />
      </concept>
    </language>
    <language id="471364db-8078-4933-b2ef-88232bfa34fc" name="gegevensspraak">
      <concept id="653687101152179938" name="gegevensspraak.structure.ObjectModel" flags="ng" index="2bv6Cm">
        <child id="653687101152179939" name="elem" index="2bv6Cn" />
      </concept>
      <concept id="653687101152178956" name="gegevensspraak.structure.Attribuut" flags="ng" index="2bv6ZS">
        <child id="5917060184181247471" name="type" index="1EDDcc" />
      </concept>
      <concept id="653687101152157008" name="gegevensspraak.structure.ObjectType" flags="ng" index="2bvS6$">
        <child id="653687101152189607" name="elem" index="2bv01j" />
        <property id="6528193855467571737" name="bezield" index="u$8uw" />
      </concept>
      <concept id="5478077304742291705" name="gegevensspraak.structure.DatumTijdLiteral" flags="ng" index="2ljiaL">
        <property id="5478077304742291706" name="dag" index="2ljiaM" />
        <property id="5478077304742291707" name="maand" index="2ljiaN" />
        <property id="5478077304742291708" name="jaar" index="2ljiaO" />
      </concept>
      <concept id="5478077304742085581" name="gegevensspraak.structure.Geldigheidsperiode" flags="ng" index="2ljwA5">
        <child id="5478077304742085582" name="van" index="2ljwA6" />
        <child id="5478077304742085583" name="tm" index="2ljwA7" />
      </concept>
      <concept id="558527188464633210" name="gegevensspraak.structure.AbstractNumeriekeLiteral" flags="ng" index="3e5kNY">
        <property id="558527188465081158" name="waarde" index="3e6Tb2" />
        <child id="1600719477559844899" name="eenheid" index="1jdwn1" />
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
        <child id="1788186806699416462" name="eenheid" index="PyN7z" />
      </concept>
      <concept id="8989128614612178023" name="gegevensspraak.structure.Naamwoord" flags="ngI" index="16ZtyY">
        <property id="8989128614612178055" name="meervoudsvorm" index="16Ztxu" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="1788186806698835690" name="gegevensspraak.structure.EenheidMacht" flags="ng" index="Pwxi7">
        <property id="1788186806698835691" name="exponent" index="Pwxi6" />
        <reference id="1788186806698835693" name="basis" index="Pwxi0" />
      </concept>
      <concept id="1788186806698835283" name="gegevensspraak.structure.Eenheid" flags="ng" index="PwxsY">
        <child id="1788186806698835695" name="numerator" index="Pwxi2" />
      </concept>
      <concept id="5970487230362917627" name="gegevensspraak.structure.EnumeratieType" flags="ng" index="2n4JhV">
        <child id="4145085948684469801" name="waarde" index="1niOIs" />
      </concept>
      <concept id="1788186806698835724" name="gegevensspraak.structure.EenheidSysteem" flags="ng" index="Pwxlx" />
      <concept id="1788186806698835305" name="gegevensspraak.structure.BasisEenheid" flags="ng" index="Pwxs4">
        <property id="1788186806698835697" name="afkorting" index="Pwxis" />
      </concept>
      <concept id="8569264619985858707" name="gegevensspraak.structure.IDimensieLabelSelectie" flags="ngI" index="1Eu5hm">
        <child id="8569264619985858708" name="labels" index="1Eu5hh" />
      </concept>
      <concept id="8569264619982142397" name="gegevensspraak.structure.GedimensioneerdType" flags="ng" index="1EHTXS">
        <child id="8569264619982147943" name="dimensies" index="1EHZmy" />
        <child id="8569264619982150168" name="base" index="1EHZVt" />
      </concept>
      <concept id="8569264619982147940" name="gegevensspraak.structure.LabelRef" flags="ng" index="1EHZmx">
        <reference id="8569264619982147941" name="label" index="1EHZmw" />
      </concept>
      <concept id="8569264619982147937" name="gegevensspraak.structure.DimensieRef" flags="ng" index="1EHZm$">
        <reference id="8569264619982147938" name="dimensie" index="1EHZmB" />
      </concept>
      <concept id="8569264619976508546" name="gegevensspraak.structure.Label" flags="ng" index="1EUu17" />
      <concept id="8569264619976508540" name="gegevensspraak.structure.Dimensie" flags="ng" index="1EUu2T">
        <property id="1073983563364181525" name="voorzetsel" index="1q2qx9" />
        <child id="8569264619976508549" name="labels" index="1EUu10" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="T3Uzdmh1A7">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="2fHZA5IcCMe" role="2bv6Cn">
      <property role="TrG5h" value="Gewicht" />
      <node concept="Pwxs4" id="27349Gk_HDr" role="1niOIs">
        <property role="Pwxis" value="kg" />
        <property role="TrG5h" value="kilogram" />
      </node>
    </node>
    <node concept="1EUu2T" id="w6RYkkBdzD" role="2bv6Cn">
      <property role="1q2qx9" value="VBz_LkVyod/in" />
      <property role="TrG5h" value="seizoen" />
      <property role="16Ztxu" value="seizoenen" />
      <node concept="1EUu17" id="2ebIdc0Z4gE" role="1EUu10">
        <property role="TrG5h" value="voorjaar" />
      </node>
      <node concept="1EUu17" id="3CnTYxMefy0" role="1EUu10">
        <property role="TrG5h" value="najaar" />
      </node>
    </node>
    <node concept="2bvS6$" id="1BZcX31nfL2" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="32z1$8CTMMq" role="2bv01j">
        <property role="TrG5h" value="vondstgewicht" />
        <node concept="1EHTXS" id="OMYStyRp2h" role="1EDDcc">
          <node concept="1EDDeX" id="$765mT4R6U" role="1EHZVt">
            <property role="3GST$d" value="2" />
            <node concept="PwxsY" id="1rRW4ZzciE" role="PyN7z">
              <node concept="Pwxi7" id="N_X1mQMA90" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="27349Gk_HDr" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZm$" id="3IxE$f5rJPr" role="1EHZmy">
            <ref role="1EHZmB" node="w6RYkkBdzD" resolve="seizoen" />
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3r$lOrN3HwY" role="2bv01j">
        <property role="TrG5h" value="voorjaarsgewicht" />
        <node concept="1EDDeX" id="225D3CdYata" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="fzwO2EYQE1" role="PyN7z">
            <node concept="Pwxi7" id="21VaVddvsQX" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="27349Gk_HDr" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3P8n548LxLz">
    <property role="TrG5h" value="jutterswet_seizoenvondst lazy" />
    <node concept="1HSql3" id="1pLa9brW41D" role="1HSqhF">
      <property role="TrG5h" value="voorjaarsgewicht van een jutter" />
      <node concept="1wO7pt" id="1v6192tjdDu" role="kiesI">
        <node concept="2boe1W" id="NDjoqj5kmd" role="1wO7pp">
          <node concept="2boe1X" id="3O4WpxEsmps" role="1wO7i6">
            <node concept="3_mHL5" id="28AKrmZZhev" role="2bokzF">
              <node concept="c2t0s" id="1706I_xnI1w" role="eaaoM">
                <ref role="Qu8KH" node="3r$lOrN3HwY" resolve="voorjaarsgewicht" />
              </node>
              <node concept="3_kdyS" id="1k4LD83a4LL" role="pQQuc">
                <ref role="Qu8KH" node="1BZcX31nfL2" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="1QuHllgnnFy" role="2bokzm">
              <node concept="c294r" id="_brPYlmlGm" role="eaaoM">
                <ref role="Qu8KH" node="32z1$8CTMMq" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="1d27pDRNVyJ" role="1Eu5hh">
                  <ref role="1EHZmw" node="2ebIdc0Z4gE" resolve="voorjaar" />
                </node>
              </node>
              <node concept="3yS1BT" id="3LqHc7zQlwk" role="pQQuc">
                <ref role="3yS1Ki" node="1k4LD83a4LL" resolve="Jutter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="19RopeBu$$5" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3kIf1axhCJE">
    <property role="TrG5h" value="jutterswet_seizoenvondst lazy" />
    <node concept="210ffa" id="26HNzTnqoX" role="10_$IM">
      <property role="TrG5h" value="case1_voorjaarscel" />
      <node concept="4Oh8J" id="Mtdsc_H609" role="4Ohb1">
        <ref role="3teO_M" node="2QV6x5g3XeR" resolve="J1" />
        <ref role="4Oh8G" node="1BZcX31nfL2" resolve="Jutter" />
        <node concept="3mzBic" id="Beqyx2ccwx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r$lOrN3HwY" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="2KjIraQTV9n" role="3mzBi6">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1TPJfqChSai" role="1jdwn1">
              <node concept="Pwxi7" id="282Y$KaPYvb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="27349Gk_HDr" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2ZyCulZhvb9" role="4Ohb1">
        <ref role="3teO_M" node="jILPKP7tlA" resolve="J2" />
        <ref role="4Oh8G" node="1BZcX31nfL2" resolve="Jutter" />
        <node concept="3mzBic" id="2w9ij$Zujk8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r$lOrN3HwY" resolve="voorjaarsgewicht" />
          <node concept="2CqVCR" id="1vbbDgT2ocz" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2QV6x5g3XeR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1BZcX31nfL2" resolve="Jutter" />
        <node concept="3_ceKt" id="1wcsHHXWN7Z" role="4OhPJ">
          <ref role="3_ceKs" node="32z1$8CTMMq" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1UOhSV3TygT" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="4$15oYWvlL" role="1jdwn1">
              <node concept="Pwxi7" id="2l9aQHdnw0d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="27349Gk_HDr" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1KIlGguXCLD" role="1Eu5hh">
            <ref role="1EHZmw" node="2ebIdc0Z4gE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3i6qTf7Y4kZ" role="4OhPJ">
          <ref role="3_ceKs" node="32z1$8CTMMq" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3MKMa5bKga_" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1oa9TTmrJsV" role="1jdwn1">
              <node concept="Pwxi7" id="uE9mXkzfIG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="27349Gk_HDr" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="28ZEl8Rwi1e" role="1Eu5hh">
            <ref role="1EHZmw" node="3CnTYxMefy0" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jILPKP7tlA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1BZcX31nfL2" resolve="Jutter" />
        <node concept="3_ceKt" id="lU4Ubkw7g$" role="4OhPJ">
          <ref role="3_ceKs" node="32z1$8CTMMq" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="V7tObCLqnx" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="35PSt9ysdFL" role="1jdwn1">
              <node concept="Pwxi7" id="3XbIDCwRxHH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="27349Gk_HDr" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1qqLlDuVmil" role="1Eu5hh">
            <ref role="1EHZmw" node="3CnTYxMefy0" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="2BiAdQ$9bna" role="3Na4y7">
      <node concept="2ljiaL" id="32yNghNOXQT" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3LN$VvXlVhr" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="H$$xxmSuhH" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="hxWMQMFnqr" role="vfxHU">
      <node concept="17AEQp" id="1Y9IdjAvVOd" role="3WoufU">
        <ref role="17AE6y" node="3P8n548LxLz" resolve="jutterswet_seizoenvondst lazy" />
      </node>
    </node>
  </node>
</model>
