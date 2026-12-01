<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:ffdd164b-7259-5f33-9434-fd42ab388eb1(AlefBridge_IrSlice5Models.jutterswet_seizoenaanvang.lazy)">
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
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6329107844233955953" name="regelspraak.structure.Initialisatie" flags="ng" index="1RooxW" />
      <concept id="347899601029393859" name="regelspraak.structure.DimAttribuutSelector" flags="ng" index="c294r" />
      <concept id="9106199599283352093" name="regelspraak.structure.DimensieAggregatie" flags="ng" index="2figDk">
        <child id="4103130863710833123" name="selectie" index="36B3o$" />
      </concept>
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
      <concept id="2500587174784757942" name="gegevensspraak.structure.IDimensieRangeSelectie" flags="ngI" index="18gETZ">
        <child id="2500587174784766059" name="filters" index="18g$Uy" />
      </concept>
      <concept id="6839826549748781553" name="gegevensspraak.structure.DimensieFilter" flags="ng" index="1hT2fN">
        <reference id="6839826549748813440" name="dimensie" index="1hYVM2" />
        <child id="6839826549749368288" name="filter" index="1hWNvy" />
      </concept>
      <concept id="6839826549748818547" name="gegevensspraak.structure.LabelFilterAlles" flags="ng" index="1hYT1L" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="iuXCjuJx37">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="2bAJE$8dDxz" role="2bv6Cn">
      <property role="TrG5h" value="Gewicht" />
      <node concept="Pwxs4" id="1nEMfhiDlvP" role="1niOIs">
        <property role="Pwxis" value="kg" />
        <property role="TrG5h" value="kilogram" />
      </node>
    </node>
    <node concept="1EUu2T" id="2TZoLM3wqIm" role="2bv6Cn">
      <property role="1q2qx9" value="VBz_LkVyod/in" />
      <property role="TrG5h" value="seizoen" />
      <property role="16Ztxu" value="seizoenen" />
      <node concept="1EUu17" id="2XekoG9dcDH" role="1EUu10">
        <property role="TrG5h" value="voorjaar" />
      </node>
      <node concept="1EUu17" id="3u1O9MyRZAW" role="1EUu10">
        <property role="TrG5h" value="zomer" />
      </node>
      <node concept="1EUu17" id="3RKA21RgY7D" role="1EUu10">
        <property role="TrG5h" value="najaar" />
      </node>
    </node>
    <node concept="2bvS6$" id="3vkVm$39Z2k" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="2w8O4IiqjPP" role="2bv01j">
        <property role="TrG5h" value="vondstgewicht" />
        <node concept="1EHTXS" id="1FMTdea3saT" role="1EDDcc">
          <node concept="1EDDeX" id="2L58guOmP9L" role="1EHZVt">
            <property role="3GST$d" value="2" />
            <node concept="PwxsY" id="1B38Wm06ylL" role="PyN7z">
              <node concept="Pwxi7" id="10Yn89ETwXx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nEMfhiDlvP" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZm$" id="1Sc2kAeNp32" role="1EHZmy">
            <ref role="1EHZmB" node="2TZoLM3wqIm" resolve="seizoen" />
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="NHViae_hp$" role="2bv01j">
        <property role="TrG5h" value="jaargewicht" />
        <node concept="1EDDeX" id="3jRVRAH14Y1" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="3ic_XqjKAbp" role="PyN7z">
            <node concept="Pwxi7" id="2O5f6LcbsNG" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1nEMfhiDlvP" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3bMWt9LFAA5">
    <property role="TrG5h" value="jutterswet_seizoenaanvang lazy" />
    <node concept="1HSql3" id="2r4kI$Ixc1Z" role="1HSqhF">
      <property role="TrG5h" value="najaarsgewicht van een jutter" />
      <node concept="1wO7pt" id="16JxWJ1yFJA" role="kiesI">
        <node concept="2boe1W" id="1tU63R2FuCA" role="1wO7pp">
          <node concept="2boe1X" id="1RwhGC10yKR" role="1wO7i6">
            <node concept="3_mHL5" id="2hQATKNjnyV" role="2bokzF">
              <node concept="c294r" id="3KRJUSV$c8f" role="eaaoM">
                <ref role="Qu8KH" node="2w8O4IiqjPP" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="3U6WDOGh6mV" role="1Eu5hh">
                  <ref role="1EHZmw" node="3RKA21RgY7D" resolve="najaar" />
                </node>
              </node>
              <node concept="3_kdyS" id="1$E2OEyITFb" role="pQQuc">
                <ref role="Qu8KH" node="3vkVm$39Z2k" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="3qUgfKy0EGx" role="2bokzm">
              <node concept="c294r" id="1SGoAINzZb1" role="eaaoM">
                <ref role="Qu8KH" node="2w8O4IiqjPP" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="2UelUk265Q5" role="1Eu5hh">
                  <ref role="1EHZmw" node="2XekoG9dcDH" resolve="voorjaar" />
                </node>
              </node>
              <node concept="3yS1BT" id="Q$6YJiI$3u" role="pQQuc">
                <ref role="3yS1Ki" node="1$E2OEyITFb" resolve="Jutter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3Z82GEw3Zz2" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2i5EFusIHYF" role="1HSqhF">
      <property role="TrG5h" value="najaarsaanvang van een jutter" />
      <node concept="1wO7pt" id="1m4nXdgPz_c" role="kiesI">
        <node concept="2boe1W" id="33OdccknNbG" role="1wO7pp">
          <node concept="1RooxW" id="28bjn2ge0dS" role="1wO7i6">
            <node concept="3_mHL5" id="20aFTsgUV9M" role="2bokzF">
              <node concept="c294r" id="1oWzQa3rw_v" role="eaaoM">
                <ref role="Qu8KH" node="2w8O4IiqjPP" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="2pTbpJDARzS" role="1Eu5hh">
                  <ref role="1EHZmw" node="3RKA21RgY7D" resolve="najaar" />
                </node>
              </node>
              <node concept="3_kdyS" id="_Cqa_vOcT$" role="pQQuc">
                <ref role="Qu8KH" node="3vkVm$39Z2k" resolve="Jutter" />
              </node>
            </node>
            <node concept="1EQTEq" id="1QJRsqLF$jg" role="2bokzm">
              <property role="3e6Tb2" value="1" />
              <node concept="PwxsY" id="3aNaUGf3jmj" role="1jdwn1">
                <node concept="Pwxi7" id="3OkS4j4bgSL" role="Pwxi2">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" node="1nEMfhiDlvP" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3_BUuEqmZOg" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="19OKGFO$DJE" role="1HSqhF">
      <property role="TrG5h" value="jaargewicht van een jutter" />
      <node concept="1wO7pt" id="25NmZE8hgwU" role="kiesI">
        <node concept="2boe1W" id="pOFj_ProCt" role="1wO7pp">
          <node concept="2boe1X" id="2Kp1IirYisK" role="1wO7i6">
            <node concept="3_mHL5" id="2y9RAKqc4RV" role="2bokzF">
              <node concept="c2t0s" id="1i8h9$TtmHT" role="eaaoM">
                <ref role="Qu8KH" node="NHViae_hp$" resolve="jaargewicht" />
              </node>
              <node concept="3_kdyS" id="1NY46qRWM1D" role="pQQuc">
                <ref role="Qu8KH" node="3vkVm$39Z2k" resolve="Jutter" />
              </node>
            </node>
            <node concept="2figDk" id="wWqUb3lKsx" role="2bokzm">
              <node concept="1hT2fN" id="3_SCZz34Z6P" role="18g$Uy">
                <ref role="1hYVM2" node="2TZoLM3wqIm" resolve="seizoen" />
                <node concept="1hYT1L" id="2ToecEaQJ4Z" role="1hWNvy" />
              </node>
              <node concept="3_mHL5" id="2oGqUiKsi2c" role="36B3o$">
                <node concept="c2t0s" id="1w9c8$ullRi" role="eaaoM">
                  <ref role="Qu8KH" node="2w8O4IiqjPP" resolve="vondstgewicht" />
                </node>
                <node concept="3yS1BT" id="2AN727aMC7i" role="pQQuc">
                  <ref role="3yS1Ki" node="1NY46qRWM1D" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="jbEaUqvGLG" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2JfuO3qI3yF">
    <property role="TrG5h" value="jutterswet_seizoenaanvang lazy" />
    <node concept="210ffa" id="D9cUCxSzgD" role="10_$IM">
      <property role="TrG5h" value="case1_berekening_en_aanvang" />
      <node concept="4Oh8J" id="7gSzUa2rgs" role="4Ohb1">
        <ref role="3teO_M" node="2tBbPtJF1qW" resolve="J1" />
        <ref role="4Oh8G" node="3vkVm$39Z2k" resolve="Jutter" />
        <node concept="3mzBic" id="1RdX$9AN1Oh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2w8O4IiqjPP" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="gDD77$aQS4" role="1Eu5hh">
            <ref role="1EHZmw" node="3RKA21RgY7D" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="kHUByrQwpY" role="3mzBi6">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="$0eKR952iX" role="1jdwn1">
              <node concept="Pwxi7" id="1_425UfwhTm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nEMfhiDlvP" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="qghH5m9quv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NHViae_hp$" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1dwPu1RIsQX" role="3mzBi6">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3mIF2IbTR8d" role="1jdwn1">
              <node concept="Pwxi7" id="1E5tHX9FFyq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nEMfhiDlvP" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="1tXy6nBgqoT" role="4Ohb1">
        <ref role="3teO_M" node="e24C8qAwCq" resolve="J2" />
        <ref role="4Oh8G" node="3vkVm$39Z2k" resolve="Jutter" />
        <node concept="3mzBic" id="3kqMqx1CItw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2w8O4IiqjPP" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="zb_cmg3loe" role="1Eu5hh">
            <ref role="1EHZmw" node="3RKA21RgY7D" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2RxRCAj5lG0" role="3mzBi6">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1NFxlDXqV5h" role="1jdwn1">
              <node concept="Pwxi7" id="mT7UQIpQJk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nEMfhiDlvP" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="v4MJ$owK8x" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NHViae_hp$" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2D$lWQ6njJ_" role="3mzBi6">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3oYtxJCPveQ" role="1jdwn1">
              <node concept="Pwxi7" id="1oiXgV8n_S" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nEMfhiDlvP" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="1xbk_FMxSsN" role="4Ohb1">
        <ref role="3teO_M" node="30_PGinBSpi" resolve="J3" />
        <ref role="4Oh8G" node="3vkVm$39Z2k" resolve="Jutter" />
        <node concept="3mzBic" id="2CQDRTpOFRS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2w8O4IiqjPP" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2DolTc9hNlh" role="1Eu5hh">
            <ref role="1EHZmw" node="3RKA21RgY7D" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1g8rL75lIYr" role="3mzBi6">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1gK9Yl1XYK1" role="1jdwn1">
              <node concept="Pwxi7" id="2dfONGAg0a3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nEMfhiDlvP" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="76lKq2_2xE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NHViae_hp$" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2dUGQQNFE4h" role="3mzBi6">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1pjcqLFXnd8" role="1jdwn1">
              <node concept="Pwxi7" id="9C47rNkynZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nEMfhiDlvP" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="hEw7k1gnXb" role="4Ohb1">
        <ref role="3teO_M" node="3SGQSfTtnOp" resolve="J4" />
        <ref role="4Oh8G" node="3vkVm$39Z2k" resolve="Jutter" />
        <node concept="3mzBic" id="600c0rQRWU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2w8O4IiqjPP" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="v3E7YX5DJi" role="1Eu5hh">
            <ref role="1EHZmw" node="3RKA21RgY7D" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="CT0_Hl_R69" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="374tNS4bONB" role="1jdwn1">
              <node concept="Pwxi7" id="3rYfdHB0jyY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nEMfhiDlvP" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3iltmHoDoFO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NHViae_hp$" resolve="jaargewicht" />
          <node concept="1EQTEq" id="AYCjm4P$fP" role="3mzBi6">
            <property role="3e6Tb2" value="6,00" />
            <node concept="PwxsY" id="1hit5oUj5Q$" role="1jdwn1">
              <node concept="Pwxi7" id="2iGrhCErUQC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nEMfhiDlvP" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tBbPtJF1qW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3vkVm$39Z2k" resolve="Jutter" />
        <node concept="3_ceKt" id="3z9Nl1u1M88" role="4OhPJ">
          <ref role="3_ceKs" node="2w8O4IiqjPP" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="wV200pgIg6" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="30WyJfZdtzs" role="1jdwn1">
              <node concept="Pwxi7" id="1s54hXIsHs8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nEMfhiDlvP" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Z6qGW5ayqT" role="1Eu5hh">
            <ref role="1EHZmw" node="2XekoG9dcDH" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="e24C8qAwCq" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3vkVm$39Z2k" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="30_PGinBSpi" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="3vkVm$39Z2k" resolve="Jutter" />
        <node concept="3_ceKt" id="2r6WbotrRzB" role="4OhPJ">
          <ref role="3_ceKs" node="2w8O4IiqjPP" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="DKuMN06ZfV" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1lkhiSJUOhV" role="1jdwn1">
              <node concept="Pwxi7" id="2jU9pcskP81" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nEMfhiDlvP" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2IONtkLgKsm" role="1Eu5hh">
            <ref role="1EHZmw" node="3RKA21RgY7D" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SGQSfTtnOp" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="3vkVm$39Z2k" resolve="Jutter" />
        <node concept="3_ceKt" id="3RMar3aPLtj" role="4OhPJ">
          <ref role="3_ceKs" node="2w8O4IiqjPP" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3MAaZ8mlmYD" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="TudqNr9l1q" role="1jdwn1">
              <node concept="Pwxi7" id="1duNPOg0cYJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nEMfhiDlvP" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2CN74UZ5fvq" role="1Eu5hh">
            <ref role="1EHZmw" node="2XekoG9dcDH" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3XslSURVPjH" role="4OhPJ">
          <ref role="3_ceKs" node="2w8O4IiqjPP" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Plefcdue66" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3iEZLvcHPtU" role="1jdwn1">
              <node concept="Pwxi7" id="3W9xZtYHOEu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nEMfhiDlvP" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2hYHFSzeleX" role="1Eu5hh">
            <ref role="1EHZmw" node="3RKA21RgY7D" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="icA_V1ZNC$" role="3Na4y7">
      <node concept="2ljiaL" id="BrNyKhpsG" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3pcaMNlzoTW" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1fxlezLG_hm" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="1uFIdpq8y$a" role="vfxHU">
      <node concept="17AEQp" id="qWolT5k0zz" role="3WoufU">
        <ref role="17AE6y" node="3bMWt9LFAA5" resolve="jutterswet_seizoenaanvang lazy" />
      </node>
    </node>
  </node>
</model>
