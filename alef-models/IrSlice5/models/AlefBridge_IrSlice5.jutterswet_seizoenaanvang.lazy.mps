<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:20e8c4a0-35e8-55a9-acc4-081fb9bdaf97(AlefBridge_IrSlice5.jutterswet_seizoenaanvang.lazy)">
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
      <concept id="6038649696720061888" name="testspraak.structure.InterpreterOnlyAttribute" flags="ng" index="3zM98B" />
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
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="2$lqz38QyeF">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="3VAhFCyALPS" role="2bv6Cn">
      <property role="TrG5h" value="Gewicht" />
      <node concept="Pwxs4" id="2Z20A_nHEL2" role="1niOIs">
        <property role="Pwxis" value="kg" />
        <property role="TrG5h" value="kilogram" />
      </node>
    </node>
    <node concept="1EUu2T" id="1THvoDG94wW" role="2bv6Cn">
      <property role="1q2qx9" value="VBz_LkVyod/in" />
      <property role="TrG5h" value="seizoen" />
      <property role="16Ztxu" value="seizoenen" />
      <node concept="1EUu17" id="40eoVLD319" role="1EUu10">
        <property role="TrG5h" value="voorjaar" />
      </node>
      <node concept="1EUu17" id="3VQOUnNn_Td" role="1EUu10">
        <property role="TrG5h" value="zomer" />
      </node>
      <node concept="1EUu17" id="2YGg1lcjNOv" role="1EUu10">
        <property role="TrG5h" value="najaar" />
      </node>
    </node>
    <node concept="2bvS6$" id="1FpvO6pyb_S" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="hhcJ68NaTA" role="2bv01j">
        <property role="TrG5h" value="vondstgewicht" />
        <node concept="1EHTXS" id="IisvEqSjHK" role="1EDDcc">
          <node concept="1EDDeX" id="CGRktBoyUx" role="1EHZVt">
            <property role="3GST$d" value="2" />
            <node concept="PwxsY" id="gxeXg1kbQt" role="PyN7z">
              <node concept="Pwxi7" id="2rbSWfUZJxr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZm$" id="15PRnMo9UFI" role="1EHZmy">
            <ref role="1EHZmB" node="1THvoDG94wW" resolve="seizoen" />
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2YfC0vUmpa2" role="2bv01j">
        <property role="TrG5h" value="jaargewicht" />
        <node concept="1EDDeX" id="13EYShMOPuF" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="1sZFiWCqw$U" role="PyN7z">
            <node concept="Pwxi7" id="2qy0FuPUPt9" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="1ywe7esZbjO">
    <property role="TrG5h" value="jutterswet_seizoenaanvang lazy" />
    <node concept="1HSql3" id="1ByVyZwgo3N" role="1HSqhF">
      <property role="TrG5h" value="najaarsgewicht van een jutter" />
      <node concept="1wO7pt" id="3kaGj7KPjlw" role="kiesI">
        <node concept="2boe1W" id="3985z30RQX8" role="1wO7pp">
          <node concept="2boe1X" id="2DHtwb1IADE" role="1wO7i6">
            <node concept="3_mHL5" id="2WRn9j0LuTs" role="2bokzF">
              <node concept="c294r" id="2duEVx0YNh9" role="eaaoM">
                <ref role="Qu8KH" node="hhcJ68NaTA" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="34gJaOIVs7R" role="1Eu5hh">
                  <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
                </node>
              </node>
              <node concept="3_kdyS" id="3FywtF4onnK" role="pQQuc">
                <ref role="Qu8KH" node="1FpvO6pyb_S" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="IQ1NMEg8p6" role="2bokzm">
              <node concept="c294r" id="b4YykzNtMp" role="eaaoM">
                <ref role="Qu8KH" node="hhcJ68NaTA" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="19_EJM9IrpT" role="1Eu5hh">
                  <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
                </node>
              </node>
              <node concept="3yS1BT" id="2HHZuPvr6z8" role="pQQuc">
                <ref role="3yS1Ki" node="3FywtF4onnK" resolve="Jutter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2XVF7pTFF$q" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="DBLCeVM_oG" role="1HSqhF">
      <property role="TrG5h" value="najaarsaanvang van een jutter" />
      <node concept="1wO7pt" id="2aKuutfYwZG" role="kiesI">
        <node concept="2boe1W" id="3HEg49vNPzS" role="1wO7pp">
          <node concept="1RooxW" id="2VpCc4z0lm" role="1wO7i6">
            <node concept="3_mHL5" id="3FWOU0rTNQV" role="2bokzF">
              <node concept="c294r" id="2V6BKbUh_RH" role="eaaoM">
                <ref role="Qu8KH" node="hhcJ68NaTA" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="255wFjMR3CR" role="1Eu5hh">
                  <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
                </node>
              </node>
              <node concept="3_kdyS" id="2UWMSazJXi2" role="pQQuc">
                <ref role="Qu8KH" node="1FpvO6pyb_S" resolve="Jutter" />
              </node>
            </node>
            <node concept="1EQTEq" id="3qn86aTpAVJ" role="2bokzm">
              <property role="3e6Tb2" value="1" />
              <node concept="PwxsY" id="2O7HfSpESW_" role="1jdwn1">
                <node concept="Pwxi7" id="3nYqjwGdY2n" role="Pwxi2">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="fLxOgzy5$H" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="C2vNIH6t3p" role="1HSqhF">
      <property role="TrG5h" value="jaargewicht van een jutter" />
      <node concept="1wO7pt" id="2PNvCqFP0rq" role="kiesI">
        <node concept="2boe1W" id="A1yv1Uc1rg" role="1wO7pp">
          <node concept="2boe1X" id="3CO5fieAz0c" role="1wO7i6">
            <node concept="3_mHL5" id="20wqCcOWlu7" role="2bokzF">
              <node concept="c2t0s" id="2Me8qm1Y4Fb" role="eaaoM">
                <ref role="Qu8KH" node="2YfC0vUmpa2" resolve="jaargewicht" />
              </node>
              <node concept="3_kdyS" id="22IyNpe9LJT" role="pQQuc">
                <ref role="Qu8KH" node="1FpvO6pyb_S" resolve="Jutter" />
              </node>
            </node>
            <node concept="2figDk" id="3KxWCAS6Bvy" role="2bokzm">
              <node concept="1hT2fN" id="1cjmsBk0JYT" role="18g$Uy">
                <ref role="1hYVM2" node="1THvoDG94wW" resolve="seizoen" />
                <node concept="1hYT1L" id="255CJErjnc3" role="1hWNvy" />
              </node>
              <node concept="3_mHL5" id="256zF3SZaLT" role="36B3o$">
                <node concept="c2t0s" id="2LVYKiG0_zi" role="eaaoM">
                  <ref role="Qu8KH" node="hhcJ68NaTA" resolve="vondstgewicht" />
                </node>
                <node concept="3yS1BT" id="2Fu_jlSedS" role="pQQuc">
                  <ref role="3yS1Ki" node="22IyNpe9LJT" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1t9a1KvQNtM" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1jViCZv$m6i">
    <property role="TrG5h" value="jutterswet_seizoenaanvang lazy" />
    <node concept="210ffa" id="3Pbs6uvVrIF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2LNuhInZyx9" role="4Ohb1">
        <ref role="3teO_M" node="2PLRR5JIkpk" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="2H72qt_41$2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="cZNS3S63AX" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="l44phggHZe" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3xBMrChNXZU" role="1jdwn1">
              <node concept="Pwxi7" id="1OEkmdHsVND" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PLRR5JIkpk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1nqJMLvVkC2" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="IaVqfjnXDZ" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="IYDkhKj5uH" role="1jdwn1">
              <node concept="Pwxi7" id="2I2ztwF9xPS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2A1yk7yOeWl" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1oZ3U4J1pku" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="18TDpjPbfj0" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="30ycPfovfTX" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2$0qWKnUFXw" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1n4bRL5tnN2" role="1jdwn1">
              <node concept="Pwxi7" id="1JCMQVk$kaI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2EsV2tsFXbS" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HGWtlgBkqL" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2s6071vUY2Y" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="30IYVA7dLCZ" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1Rm_$dOhbRw" role="1jdwn1">
              <node concept="Pwxi7" id="3WwnykmEqBe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3UnQTOXX9Wo" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1p2i94i7Qe_" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2u3eQ_kH4fF" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1_oZK9TKBxa" role="1jdwn1">
              <node concept="Pwxi7" id="SESUzQuL_J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2425gFQavbn" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3m31SyyaaW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3lGJRDY92gM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="gVzgZy6hlZ" role="4Ohb1">
        <ref role="3teO_M" node="1E82gL5hK0Z" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1qvrMVjgWYd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2oBX9TZ$fBt" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="gMqve2FX8Z" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="lwqkhdkw3l" role="1jdwn1">
              <node concept="Pwxi7" id="LeTtKbQFYY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1E82gL5hK0Z" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2mx49X2lCHN" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2MBAVxxpdtf" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1pe6RFBhlf_" role="1jdwn1">
              <node concept="Pwxi7" id="2Dj4KgJJFoO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="xLs7l3$wWA" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UMucJzEXjQ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="pOLlSCmIS1" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="13lXnOp1STz" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3CP$7ffOthW" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="gEpKM8ym1Q" role="1jdwn1">
              <node concept="Pwxi7" id="1LqkqbEiyEw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="GaquXbxjzl" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QPTEyPrZAR" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3OJP$EjFlTh" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2zEgwX4mOsE" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2Czycn9XA6l" role="1jdwn1">
              <node concept="Pwxi7" id="13WgfWe1Mw5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="14drd29rshI" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="NYuO2dLIvk" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1V9t2Pvwam9" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1ImDFgkr$ik" role="1jdwn1">
              <node concept="Pwxi7" id="zvPXzf8yX6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="4m2Jq0lQPD" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1ku8vNkL_4G" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e1_scalar_v2p00_interp" />
      <node concept="4Oh8J" id="3QdmoI89xJj" role="4Ohb1">
        <ref role="3teO_M" node="2GD5PgAGn5$" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1R3aM3pTxR4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2RCRXAnii7Y" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3WUFisTezF" role="3mzBi6">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2v7igTtDZl7" role="1jdwn1">
              <node concept="Pwxi7" id="3Pvl3L2ynRa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GD5PgAGn5$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3MOb$bcYKMZ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3hzFJ1D2m0h" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2gvk4cczs01" role="1jdwn1">
              <node concept="Pwxi7" id="1ke_JTCsuaI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="zzScziMPMu" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TDi9gEERy3" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2Qbz$wGK3Mf" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="bii2JZurL3" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2IKR0QN$YK5" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="RfyVAtdoUS" role="1jdwn1">
              <node concept="Pwxi7" id="2DNlspe0xmW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3S9GcgIaRAp" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1LO0pnyRsDq" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2pbK0Jb5TWM" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3lcJFN9Cgwo" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="JMutQwYOnP" role="1jdwn1">
              <node concept="Pwxi7" id="1wkk3C2CEfP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="34r8UizcVfV" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2HBaQU6cj2M" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="XEv$S95bAO" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="B4ziuW6mPv" role="1jdwn1">
              <node concept="Pwxi7" id="16D4_VZYZTd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="QM0R6kXRCq" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="8t7p2fLgUO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3qBlHyHD7VF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e1_scalar_v2p00_code" />
      <node concept="4Oh8J" id="1Hj5w5czUXS" role="4Ohb1">
        <ref role="3teO_M" node="3FjXl7SrCRN" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3bL3NFF2NBD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3peOAXeZjZT" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1SfTXdDhmf$" role="3mzBi6">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3_evDjS4wIg" role="1jdwn1">
              <node concept="Pwxi7" id="P7M4Zq4zwT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FjXl7SrCRN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3HtNQoJ4_uw" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="26jBSAMKclj" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1iUUWMa24Qg" role="1jdwn1">
              <node concept="Pwxi7" id="3s67RgMEAX8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1BThCuj8TOY" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JCJUHgPY8s" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3QH8s7bzdRG" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3TEk$7T249M" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3PiVde$lyNE" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="35lDKE3mENW" role="1jdwn1">
              <node concept="Pwxi7" id="1eWJNsioliQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3oyxAqFgsct" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xBQWmgHkIB" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3$tKccvhBA9" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="24aHKvz61Yk" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1Fsa25sAZYn" role="1jdwn1">
              <node concept="Pwxi7" id="1075lzc2Eot" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Gt0Fx7UmbD" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="cnlUVKmqKd" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1K2Mb9yVaRz" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3Oa1glI7Hkf" role="1jdwn1">
              <node concept="Pwxi7" id="1exwn63zVXS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Eamfa0ZDr3" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1r$rP4tC4QT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="EekpBRrwhg" role="4Ohb1">
        <ref role="3teO_M" node="3kQPidGqE$C" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="2RzUMILssn2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1ok10SKFTNu" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3QH8hXkIoIx" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2ISHstvrem3" role="1jdwn1">
              <node concept="Pwxi7" id="2GthuXvVk_h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kQPidGqE$C" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3$0rQoshRWQ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="31JCzR1lRJk" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2da$cWEnfm_" role="1jdwn1">
              <node concept="Pwxi7" id="2eGHVjJ7OW6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2W8v2yxVH8z" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FIgUPkkpWw" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="l6Q0qiiKgC" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2C1hhGyJQOE" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2_zgR1sQSJI" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1DkAT72udJY" role="1jdwn1">
              <node concept="Pwxi7" id="3J2Nc0d4ROa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ovofTQq4gx" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UUSccd7A8p" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="7n1lsoMw3v" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3aLgvyhv_A2" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="27wbYf06D57" role="1jdwn1">
              <node concept="Pwxi7" id="NjhkaAqDJj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="s6hb$Gaws7" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1TF42kvK2Ti" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="39QeYJYNu4M" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="uRIHcSvkFo" role="1jdwn1">
              <node concept="Pwxi7" id="18F2KxSVb6e" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3HHFXxCFItE" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1I5Br6zrF77" role="lGtFl" />
    </node>
    <node concept="210ffa" id="ddMBf7RgTf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="2UofF9ZU2i" role="4Ohb1">
        <ref role="3teO_M" node="34qUUcb5f_S" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1ihYzoDs3M_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3NzhggT1MD2" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1GPax78MAoQ" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2rysia3_7xD" role="1jdwn1">
              <node concept="Pwxi7" id="3Jq_iRKauD6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="34qUUcb5f_S" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="r1S$iNnRJl" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3XN8KAfbJm8" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="30622FFUiBM" role="1jdwn1">
              <node concept="Pwxi7" id="10Jfzrteq7s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1mOLQEFIWDt" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37MhsbJ8nDI" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="kII8KTUfJX" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="zbCxhz84Qe" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="HTL6yQO2th" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3zNCSP3o9HI" role="1jdwn1">
              <node concept="Pwxi7" id="1IWO7ljcgzD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2aEGpFv_b5C" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11qlvnjNqaO" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3h79cijnEGo" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ILuztKLktK" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1RQJqimpQpt" role="1jdwn1">
              <node concept="Pwxi7" id="MkgkUUYa9V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="wY_YckQsEI" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3JLda4PbZnY" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2vjHGxJfLP7" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2uxnbJUE8ZL" role="1jdwn1">
              <node concept="Pwxi7" id="19YDhjm4mDS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2LfxGHdNPBy" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="S4F5mTgaM5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e1_scalar_v3_interp" />
      <node concept="4Oh8J" id="1nVDOJHhI3_" role="4Ohb1">
        <ref role="3teO_M" node="WDb5GHpddk" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="sUBmyywLB$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2NlfsnFsiEL" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3LUcJjidcEU" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2IRNJ7Acl5Y" role="1jdwn1">
              <node concept="Pwxi7" id="Xo1jc8oe9E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WDb5GHpddk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1$9u5NFMLkJ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3kwftPq97qd" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="OyxVWSnH0J" role="1jdwn1">
              <node concept="Pwxi7" id="2Dbus8OvkuY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2MV4oSnbegr" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BXdbJeAcSe" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3unWFfFxgy8" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1NJNCHwxcdD" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ZHwCJgDrTx" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3uqeR7KKLvc" role="1jdwn1">
              <node concept="Pwxi7" id="1wo8r6yACgf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="GCrerux9HI" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xCbruXJcth" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2OieycybDAb" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="16mu4INiI66" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="36fteRxYyni" role="1jdwn1">
              <node concept="Pwxi7" id="3mtlv9sxbHU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="$_3EkPJsuY" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2vBMV4pui5K" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="TfZGJtegYz" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1B1pP13XCfa" role="1jdwn1">
              <node concept="Pwxi7" id="151mu1brJyo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1OmVnPeTqdo" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3GTaJzFdTef" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3GK4gVc0r7Q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e1_scalar_v3_code" />
      <node concept="4Oh8J" id="18HxvefRirP" role="4Ohb1">
        <ref role="3teO_M" node="1TtJcfiXjlb" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="GCXEaO9QLh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="DZFwRmF2jT" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1fHJ9NERSEv" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="Mzx7UzhHX" role="1jdwn1">
              <node concept="Pwxi7" id="1m7K6bz6BND" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1TtJcfiXjlb" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2Ln3rxyHlXX" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3VgNUi$iRuf" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="P0AmWCrESl" role="1jdwn1">
              <node concept="Pwxi7" id="15ECPqC8Ms7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1kmJwNtpfzr" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1h4PrNRrncc" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3IViKUhQBa3" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="awrvml4gPl" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2E4d6_Fb$Pt" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="95wq67vbix" role="1jdwn1">
              <node concept="Pwxi7" id="3BoHnD2avQu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3MDtJ0SS0Kq" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="x4NFpaiIu_" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="269mYrFhgmP" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ogXpF6IgsJ" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="uUKsTGbpKD" role="1jdwn1">
              <node concept="Pwxi7" id="59nOgAOple" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="37epUAaNNmw" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3P_EaJG_ot8" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ccBdqB_jYL" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="rAz7ikTdON" role="1jdwn1">
              <node concept="Pwxi7" id="22Can6le_1I" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3FWDuOEO_5p" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3tUp36x3ugg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e1_scalar_v4_interp" />
      <node concept="4Oh8J" id="T2JKICebLi" role="4Ohb1">
        <ref role="3teO_M" node="1tA98tl$$9e" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3ElH1xZkYy4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2fbr4DxQ$Pj" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="vXzD6Ctvlx" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="153R1M3QMCW" role="1jdwn1">
              <node concept="Pwxi7" id="3cI3KHw123o" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tA98tl$$9e" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2j5tqr$TniF" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2PHjx7VoTTg" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1lBLjiVjvkm" role="1jdwn1">
              <node concept="Pwxi7" id="n0tcXHEpxX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2tQc2_5Dax1" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2U09D$2WsrO" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3OwFYFSeiBQ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1YKh7cKHJNp" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2F2X$P1Ldem" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3pv2xhZU5Io" role="1jdwn1">
              <node concept="Pwxi7" id="1jKJtwf176F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2UE7ehIUV7F" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3j5r6Kgp870" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="INtEJ0n70r" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2SUhTCYDRPO" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2HkJwHYDPRb" role="1jdwn1">
              <node concept="Pwxi7" id="PVxvLtQPvP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3BaZQhASfYC" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1k1vspzbFqY" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1fikkjbgs__" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3DRGSMyNjlS" role="1jdwn1">
              <node concept="Pwxi7" id="atIhB47eL1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1xSWc9Bv24U" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2$cdPMQ$HAu" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1gULAFR01CL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e1_scalar_v4_code" />
      <node concept="4Oh8J" id="3Dpu_vhzgqq" role="4Ohb1">
        <ref role="3teO_M" node="1c86B9pJn7T" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="2Qq1QbGlLzN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2Tym6aoZY4g" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1ETGrj$rSOV" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1Y5b92K7BtT" role="1jdwn1">
              <node concept="Pwxi7" id="11jNopKh41I" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1c86B9pJn7T" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1n0oxGbG0cY" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="285Ymyp4HhP" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1_ojNKbQmQH" role="1jdwn1">
              <node concept="Pwxi7" id="_4Kpx8NoCX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="29lUyWLWnem" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MGBw_Qoc4S" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1vBPayWYo$c" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="EXSlpD6KqE" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2FzCXTB1eqn" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3Gv99$wOR8" role="1jdwn1">
              <node concept="Pwxi7" id="3H41sLZg2q0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2QIUNGN_kPm" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35af1i466pq" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3o1FGKB75_B" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1pL25YSyqSZ" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="d8YwwjsBEf" role="1jdwn1">
              <node concept="Pwxi7" id="7VZSET_dEy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3iXcU9YTRR9" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="27jbiO35BUq" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="367cUni6Iet" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="hGwJJR1YuP" role="1jdwn1">
              <node concept="Pwxi7" id="lhkjmcMzFm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2a29zJFwEiq" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="D$17z7BQQq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e1_scalar_v1_interp" />
      <node concept="4Oh8J" id="hxZFSLyO2O" role="4Ohb1">
        <ref role="3teO_M" node="BIasanje7_" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="2WsP4M9hMO8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1AdXVne1tUc" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1y7U0II$TcR" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3FIGbYf6r5C" role="1jdwn1">
              <node concept="Pwxi7" id="1DPtkfhqzWx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BIasanje7_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="16dGvrTM7h_" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2BpwHgNpnH8" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2pkfv3ys6IU" role="1jdwn1">
              <node concept="Pwxi7" id="d6w4gw9ZiI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ibgAuGRur_" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="203vjSXnCKJ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3VLgGk0SofH" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1zJ88MWxMvS" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2nWIs6QoMEz" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3wCNamfZeGg" role="1jdwn1">
              <node concept="Pwxi7" id="zo4mps0L_f" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1NDpBh$8_QK" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YnIc6lm63a" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="r6aoCN8ulv" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="VKR0G234zC" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="x7204pZjQu" role="1jdwn1">
              <node concept="Pwxi7" id="2sW_3pIlII$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3lrJm_KbyjK" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3$8ZAEdpDFJ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3iqxtCQDU7Y" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="22MCxtXZhJt" role="1jdwn1">
              <node concept="Pwxi7" id="1co18VhKKNu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1H5wd0PFSvE" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="5WGG1rnKcC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="OW7nlz1TVk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e1_scalar_v1_code" />
      <node concept="4Oh8J" id="a9oHVh4t9g" role="4Ohb1">
        <ref role="3teO_M" node="TtwKdePLVm" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1SlN78CTjnl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1os2PIFlPIH" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3VhGMRnkBy6" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1YPS5A44Bp9" role="1jdwn1">
              <node concept="Pwxi7" id="2mVjufLvTLC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TtwKdePLVm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3uDwm67_0s6" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1DX7OmyHIVy" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="IGT3SK7V__" role="1jdwn1">
              <node concept="Pwxi7" id="3oRdMpRdbD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3RGw7fvl6RZ" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SUpsTP5H5b" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2UxowuAVgve" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2SMaNW12Q3D" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2TRPM79TZ6e" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="gFLaYl051r" role="1jdwn1">
              <node concept="Pwxi7" id="3Js53jzCSpN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="10Cu7r6KDj2" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QZZrccaYpJ" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="qh5hqRq3cZ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2QR$DZfWdBE" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3ZojfIJRSxo" role="1jdwn1">
              <node concept="Pwxi7" id="2wnReOaDa17" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2oDF$UcHNAM" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1fXkYKQ0j5t" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2FnHUI05_HA" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="36FIjqCWn8R" role="1jdwn1">
              <node concept="Pwxi7" id="3Mp6Cfvp69Y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3RAUiCw$IHD" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="20bJUdgHZ69" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e1_scalar_v6_interp" />
      <node concept="4Oh8J" id="25L$Ze0mmry" role="4Ohb1">
        <ref role="3teO_M" node="3wceaSqRQZp" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3Jrb3GLoeNm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3o5ZjszEQZ$" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3RKbNzOuVyJ" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="7_TzqFj9X0" role="1jdwn1">
              <node concept="Pwxi7" id="HgmMZIFPYn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wceaSqRQZp" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2tkcrnJpp5" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="uyd2jSNaKH" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3xZiBnxoMgn" role="1jdwn1">
              <node concept="Pwxi7" id="3ryivm4RjK3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="DJQ72RmSOA" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WivGQsSZEV" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="WqkrI5MxiV" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1OzrDKebkht" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1qbBTIw$LC" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3IOMp1qmgA4" role="1jdwn1">
              <node concept="Pwxi7" id="2EtpOHJ1vqF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3OVbxEz_Izh" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ST$vWcWDbj" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1xUCO05Q7hv" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3urCCjQGE2K" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1FcVyXuUO0P" role="1jdwn1">
              <node concept="Pwxi7" id="9GZke97Ybz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="FP01aldXcA" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="24mkvNgEiCn" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1HTtp6EG74j" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="18yI7xb3lu6" role="1jdwn1">
              <node concept="Pwxi7" id="Mx$A9CI6p3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2t9QnpEydnZ" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1ZQapawBeen" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1oE4MCiKLL8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e1_scalar_v6_code" />
      <node concept="4Oh8J" id="1d7DcHsrzNR" role="4Ohb1">
        <ref role="3teO_M" node="2fnFVsg556L" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="2DFAI1o1dT1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2SKxfn$cZdS" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3i1nISgpytX" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="1fCOSpS0kNg" role="1jdwn1">
              <node concept="Pwxi7" id="1QT_BnyfdU8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fnFVsg556L" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="10eVmAoCNcf" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="FrXknnTFcl" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="259BbWt60n4" role="1jdwn1">
              <node concept="Pwxi7" id="iRHvgUdEzr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3_POGcjT4QC" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Tii172AHbS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="30UA2kzd43_" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2vr2JfneTrO" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1rC$kwwZZej" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1ComP93Ex2O" role="1jdwn1">
              <node concept="Pwxi7" id="1F02OtWKB0W" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Vl$KSdBfax" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Z_o9XSSuE7" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2iIklKCnLur" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1nikMHdLmWz" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3qZe8sQzFhU" role="1jdwn1">
              <node concept="Pwxi7" id="20eIHUKqVxs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="20rUbDgdtCL" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="10AxH5PxSCT" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="27LD1CX4egN" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3kGR$_oBbXI" role="1jdwn1">
              <node concept="Pwxi7" id="IsOnabaHI0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2nKVsCYlLji" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="34RZnHv6ZCR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="2Ovr4Xu2wiF" role="4Ohb1">
        <ref role="3teO_M" node="17nYpKfvKE5" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="30DtkIehzPs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2lpaRqgK0RL" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2PZNsNC_kB5" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2RsEUPAglsE" role="1jdwn1">
              <node concept="Pwxi7" id="J6KhdcQklL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17nYpKfvKE5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2B4DQsJ$68E" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ygUpsV4G2m" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2Qq$50ZwcX4" role="1jdwn1">
              <node concept="Pwxi7" id="3qJTy3CBp6S" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="43otFCgbG7" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3QB44XZJW3i" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="EVFRIxK6lf" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="10_2SLlJW89" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="R$roFIMybZ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="h7d1LZ0gx6" role="1jdwn1">
              <node concept="Pwxi7" id="$Q9M9Tc$2E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1yquoTZJkVD" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2UAc790YdXB" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2sKVnAXgNDi" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3jredyinWHe" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3ecsW8c3yaG" role="1jdwn1">
              <node concept="Pwxi7" id="3VNxAHW6sak" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3$oEiIfww3A" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="OfGe76H7aD" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2U9D6FQZmIs" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1t_zosjRVs1" role="1jdwn1">
              <node concept="Pwxi7" id="2UTGS9cz5_s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3qySerWckeJ" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2HMCTwUELbx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2vRYrErtXIK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="3yAnj05bcz_" role="4Ohb1">
        <ref role="3teO_M" node="jyMtbACIGY" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1Qy5LEE6O8R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2NYCVDrqdNC" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="WPHVDRWKsa" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2vbRFPZwLTT" role="1jdwn1">
              <node concept="Pwxi7" id="1_r9rwGrQwR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jyMtbACIGY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2PMMXfk3hTY" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="dKafhzD9SO" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="g_5zsv30JK" role="1jdwn1">
              <node concept="Pwxi7" id="2c8RQ2H4fjg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="W$3XUpvcH0" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30SF4RVLdOh" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="191NM49y9tP" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="a4bGot_oG3" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="UQi$V93Lpv" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="nvUpW2htrU" role="1jdwn1">
              <node concept="Pwxi7" id="3PtPkeGDdc_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="293SH4E_56h" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1To6YIJmdM3" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="z5hk$pUEwL" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="SpfIkNrewG" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="NRR140$HcN" role="1jdwn1">
              <node concept="Pwxi7" id="1KchR$_0KX4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3U0kC665QnQ" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3va1Xszc0rJ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ontwPlY0t3" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="7_S7FZEXeZ" role="1jdwn1">
              <node concept="Pwxi7" id="352TE9Lk9QF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="muswAYsPbH" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="4oxFOyoHOr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1dF2cjvpxGX" role="4Ohb1">
        <ref role="3teO_M" node="qETShDJWiL" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1VfXS01MQtz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="24i7hXa7yld" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="K$TO4MAauZ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="qETShDJWiL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3WlEJnX8Xnv" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3NWb6Hy5BWn" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="g0oOcTQypa" role="1jdwn1">
              <node concept="Pwxi7" id="3BR4YRz3vJJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="18TmJsuHYVd" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kr0PLydlV8" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3Lu61xfGy2f" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2zX3dLED9X8" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="11e6QTVaAXt" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1kw6HEZM56x" role="1jdwn1">
              <node concept="Pwxi7" id="3z7$QO_Nr_7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3HZ8e8i6bCw" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bODAmlOMPh" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="14GvXGXCZm2" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="HKJ8jdicw4" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2EsiI_sxZ6_" role="1jdwn1">
              <node concept="Pwxi7" id="1gU9L6qgU3g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2KHF2TGv3jw" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="12Lm2pk$7gK" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2mwDOYvomUp" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2wcKJ5eEbk3" role="1jdwn1">
              <node concept="Pwxi7" id="1uQPTYOygGU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1OgnMckBzCA" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3KUoc3Qwmjt" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2cpc_nCklDa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="3OETiqrQTf_" role="4Ohb1">
        <ref role="3teO_M" node="2M1xntKWvhy" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="8MSEeM$Ttl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1aXf3KLqO05" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="2wpJeXorxxr" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2M1xntKWvhy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3Mj4B8jBfG_" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="4BY_2XRHrk" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="C9hYzRITY4" role="1jdwn1">
              <node concept="Pwxi7" id="ObOwFABx2N" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="AOPLPBHSyP" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31mLIkVEgKz" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3h7ZGsMlztj" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2rGCpB0KPIH" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1uVjzLFaaoY" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1p_3$n4ryJm" role="1jdwn1">
              <node concept="Pwxi7" id="K2tapOUOnt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="I$vqlMRY62" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3a7XalWJ1aN" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3oI80SUUIiu" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1UtvF4Mw6OF" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2vGmTYiCoyG" role="1jdwn1">
              <node concept="Pwxi7" id="2s_uUnBS2aV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1F42f$k3rr7" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2E$szJb1vpZ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2wfZhmP7wnl" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2AY$NB2hUQ4" role="1jdwn1">
              <node concept="Pwxi7" id="_550CIRAoR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="CvjGpaxUx4" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3BX46roKBTc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1nuFUt_dyLd" role="4Ohb1">
        <ref role="3teO_M" node="1htDUv8r6Bk" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="WWAjMXj3qt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2fB0Gl4rnTR" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="TdwpBdrecY" role="1jdwn1">
              <node concept="Pwxi7" id="3VfTeTXeeuX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1htDUv8r6Bk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3k9sN5M3DH3" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2iglZVac9_T" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3LsXROVpVQw" role="1jdwn1">
              <node concept="Pwxi7" id="jR7Q8djweo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="n9kRX$ITZ5" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FdtV2JcLuB" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="HDRdCQnBsi" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1_mNYJ4LLYS" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1myIq5kNPDP" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1U9bKyk8SpE" role="1jdwn1">
              <node concept="Pwxi7" id="2RrJjwxaXGp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="l_rdoQyi4i" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1m6smAW8Hsn" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1DOMKYFST3E" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3$iIfInGii6" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="CE2Forttll" role="1jdwn1">
              <node concept="Pwxi7" id="iIARq9$6Cf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="RecftSQ1CC" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3m5Ir$Q1muV" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="14MbuS7q_OS" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3awrLO4VCup" role="1jdwn1">
              <node concept="Pwxi7" id="1$hvXw2DZmm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2trGVd1lYyH" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="UrQf$21j_f" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2a8JhVco7pF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="25vWd39vcVp" role="4Ohb1">
        <ref role="3teO_M" node="3r7JG9Q9jpK" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3lYhK5oAz$P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2xKJopk8gFa" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1ImlVNhT5TK" role="1jdwn1">
              <node concept="Pwxi7" id="2DfkMOcNKNU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3r7JG9Q9jpK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2zlg6zeAh6J" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="37zjm_nFAbt" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2lfeRIULg0T" role="1jdwn1">
              <node concept="Pwxi7" id="p7m6Iv_SCV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="27bz2s8vDbc" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Hoi8Lr7Y$6" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3tW2deVLeEh" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3CgtbAe6X$T" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2SEx2MhPh4V" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1Et3RQwR3IR" role="1jdwn1">
              <node concept="Pwxi7" id="BU7VC0bl9v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3XObm53EJJe" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$6QucwknbG" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2mn97f1OZUa" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="RbfkMQhHsI" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3IJIM$muYdT" role="1jdwn1">
              <node concept="Pwxi7" id="Yl91PhJoIE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1MvEX9Ou3zb" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2gx08hRjOMT" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ZcUmLRfYcQ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3Eeqa$uB9O$" role="1jdwn1">
              <node concept="Pwxi7" id="1inT1BKQAh0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1PPQ9AtUeJo" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1uw_5raSZ0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e2_scalar_v4p00_interp" />
      <node concept="4Oh8J" id="2bsXcTiof1L" role="4Ohb1">
        <ref role="3teO_M" node="3e1HilV0FWH" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1LlmkmoeKji" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="CijqAKNbtp" role="3mzBi6">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="31iCcAt7Rkz" role="1jdwn1">
              <node concept="Pwxi7" id="1kvIgwC5aXF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3e1HilV0FWH" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2HK_se4LNbw" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1VDFAvcXimZ" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3YcmnNu_VrD" role="1jdwn1">
              <node concept="Pwxi7" id="wnV9LVU6I1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="5n9E4N5yeY" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3a5OU2B9Cuy" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="23wFeDsZA5e" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2EkP05GFZPS" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1uZmGTWGdHy" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3Lula9wJQN4" role="1jdwn1">
              <node concept="Pwxi7" id="31HixzN9Jq5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3_xJS$t7sfT" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HhOvozQ0b9" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3Jz2ZN1AyNE" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1DGXLuZOO8P" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="EXxeJ1K2yh" role="1jdwn1">
              <node concept="Pwxi7" id="3_aN0mWRk$j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="28hymPT8lgc" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2PlnfXYrMt2" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1C8yyt647H" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3kQaJX$fmr3" role="1jdwn1">
              <node concept="Pwxi7" id="t1tbMyBr7b" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1hfJm_bD8CP" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="kbqnlHZVIr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1vtrx5OHnBq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e2_scalar_v4p00_code" />
      <node concept="4Oh8J" id="PBbKZIBOxx" role="4Ohb1">
        <ref role="3teO_M" node="Lzx2LPMnaL" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="2SxvjQYQRyc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1ZDK5F_OhVI" role="3mzBi6">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="YmRpnCSMoq" role="1jdwn1">
              <node concept="Pwxi7" id="ReEkSLqMtI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Lzx2LPMnaL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1l_ZyUn8Dn4" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="kJ_OfplLKe" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1OVOYJdXi3p" role="1jdwn1">
              <node concept="Pwxi7" id="3_RWrSpdJWX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2QRbkzMHdkp" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25ML2EClWEg" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1iAAIPTDm4n" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3lFwu4Xwnrr" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="P2oQYYraOH" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1HcTN1rGXHs" role="1jdwn1">
              <node concept="Pwxi7" id="3wXsV4hhRQQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2T6Qs$qGKe9" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13lsXMGuaN0" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="KBqF0Ynnbm" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="27FpSralEgk" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="13jqb_kfdtB" role="1jdwn1">
              <node concept="Pwxi7" id="35XO9E8Ppff" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2BMihq$rxMR" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Ebe0b39SRU" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Ye9YcOlNEV" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1Vz4z37f_e_" role="1jdwn1">
              <node concept="Pwxi7" id="2I_fuPD1tts" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3G1dROvMYSD" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1KfwYVA4na2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e2_scalar_v2_interp" />
      <node concept="4Oh8J" id="BLFrgh04MP" role="4Ohb1">
        <ref role="3teO_M" node="WHXkIdI7Fe" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="wAJro90IFk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3ZNSSDMn2Nl" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3aDAX0YUmQJ" role="1jdwn1">
              <node concept="Pwxi7" id="pk_q2vQ1w8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WHXkIdI7Fe" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3Qgugb01YR1" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3IPJkOZnQBx" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1ePUOURf5fC" role="1jdwn1">
              <node concept="Pwxi7" id="jm9kSFnQzt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1V4H37BlONt" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3sefr4iAFOc" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3tFEO$qDq2U" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2t3aWZfF2Xq" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Tr2UF82IaN" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2kwrrMSErvG" role="1jdwn1">
              <node concept="Pwxi7" id="3D7KZJQzgnB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2BzzunZ5O6T" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Z9axzhC78r" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2a93NYBS18E" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1JArw11spnk" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2JLaleXhYeF" role="1jdwn1">
              <node concept="Pwxi7" id="3_i1H7ZVOU0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1TEeMWh_3xX" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1LT$3zftW_Z" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="p0LAO4hZte" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="dm1Qi7naaE" role="1jdwn1">
              <node concept="Pwxi7" id="R_T9IMe3sy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2slq9bYh4p1" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="i14cWlhqTp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2RpE5FdV19f" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e2_scalar_v2_code" />
      <node concept="4Oh8J" id="kdfNuMyxSc" role="4Ohb1">
        <ref role="3teO_M" node="2NFYyYBvEl8" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="2$dgocb63Mh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="10jKCZsT7$4" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1E4jY0h71Uc" role="1jdwn1">
              <node concept="Pwxi7" id="1raRaK5c175" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NFYyYBvEl8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2FgWpurUnwT" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1WUhRz1ZQ7X" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2LZJsfiD2XB" role="1jdwn1">
              <node concept="Pwxi7" id="Obuvx8KkS4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3TIh0IAby8$" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="V533L3GD3x" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2dK$ExdCFJa" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1h0mnqcHB35" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3LuHDb8PV0E" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="ZfV58YJosx" role="1jdwn1">
              <node concept="Pwxi7" id="3EpNDIrYPs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2x5auxiYQD1" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="W7Lrg_RFpB" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="spwqS2N7Ck" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="W6dUzYv5fT" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1_4fOIHIJbM" role="1jdwn1">
              <node concept="Pwxi7" id="mbO2c871D6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3AzXZi3ilbc" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3b3ajh3iWZ$" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2QeJzE5_T8A" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3d74lmuDYLo" role="1jdwn1">
              <node concept="Pwxi7" id="d7943CrRbo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1nOHNcTehDq" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="33qI24KLTfm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e2_scalar_v5_interp" />
      <node concept="4Oh8J" id="20fBYtfjC9o" role="4Ohb1">
        <ref role="3teO_M" node="3y8namxOx5W" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1CC6Imwk2IA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="4cXh7reSDh" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3bKy0kUCYQK" role="1jdwn1">
              <node concept="Pwxi7" id="lXendCfDP3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3y8namxOx5W" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2TRgz6Or4QS" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="hpH1_NcC_T" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3RfkQWVzRS2" role="1jdwn1">
              <node concept="Pwxi7" id="96Ed$ngHA9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Sb$Gm7HcN" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZgdoYjWagb" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="J8Vs7NRgLm" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2bq7kYVy0ZD" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2QmYG4kfMtk" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1BDXNTIqSHM" role="1jdwn1">
              <node concept="Pwxi7" id="3vmv8AThkMR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2m34EQ_c0b$" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EYiFkFlceq" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2UtKCpqb0d5" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3M4jR4af9$E" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3BJ6YDH54PX" role="1jdwn1">
              <node concept="Pwxi7" id="81txgnyzlz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1yL2k_wmwLl" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3jhwF6kkJ4j" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1GFwEIYCO7r" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2vAKvek1OK9" role="1jdwn1">
              <node concept="Pwxi7" id="3qpd5NHXh27" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1$ZqxoM9e8V" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="15Zma9naydp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="137RFz0Oh6w" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e2_scalar_v5_code" />
      <node concept="4Oh8J" id="3mWiMa9NTp1" role="4Ohb1">
        <ref role="3teO_M" node="MpvFhMivT_" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1s6B$swiURu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="32Rt1JuKi3b" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3LyUdVxrXH9" role="1jdwn1">
              <node concept="Pwxi7" id="3c$31FTSoKl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MpvFhMivT_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3CVfk87ecua" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="sIo5SsCC$7" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3$9Jux0EI7n" role="1jdwn1">
              <node concept="Pwxi7" id="3OK4h$J89so" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2mbG_Wr_p8K" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vxmtbwzOTh" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="qX3RfQJnDo" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="lLucw9kEbD" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3nUWOEJsMSE" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2BNnccYie79" role="1jdwn1">
              <node concept="Pwxi7" id="35V3usYFMWc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3GpEqpMo22C" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3w8xOlcEhpx" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="MAFrFLTrJI" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="20yadUIKZ6$" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2ayhzWEjHiy" role="1jdwn1">
              <node concept="Pwxi7" id="1itRYh1N2hk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="x2gRR3eJzq" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1fO_uc9IM0h" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3jeJOXgGhCe" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1ZnE4NCRJ_O" role="1jdwn1">
              <node concept="Pwxi7" id="gWRqGi8Ifz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1GQkl5PdIb8" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2NgoZAW_fsO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e2_scalar_v3_interp" />
      <node concept="4Oh8J" id="16iqn3zAeEn" role="4Ohb1">
        <ref role="3teO_M" node="lP8lQNIkeP" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1PsfUclDlov" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="38wiE$Nfv7z" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3HpOeHJvO92" role="1jdwn1">
              <node concept="Pwxi7" id="1_NuPusapk7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="lP8lQNIkeP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="26TFSM1H6KC" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1rcC7I2H2rI" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3aee2i4JgLY" role="1jdwn1">
              <node concept="Pwxi7" id="a4mcUoB3XR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1dULXCCFEa8" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="d1US1AVNRl" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3hmG1qkzjJ0" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2mWG6PmBJOn" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1YN5pE8IdKn" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="GBRsgk9Bi9" role="1jdwn1">
              <node concept="Pwxi7" id="2t1JNIODSNb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3I5HZpb4r2N" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ny9g18W$Ea" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2TMDCngByGw" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1mp_mUO24n8" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="16XavwJsLPS" role="1jdwn1">
              <node concept="Pwxi7" id="23Pdra5zQFR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1VVONisaB0b" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2rEySd3a4q4" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1jmWilbLPaG" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1szccIqSAH2" role="1jdwn1">
              <node concept="Pwxi7" id="1WKZyj1t_JG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="31efCqYTMuo" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3Sld9hP720V" role="lGtFl" />
    </node>
    <node concept="210ffa" id="zMPQC_Lkj9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e2_scalar_v3_code" />
      <node concept="4Oh8J" id="33OxOPGt38a" role="4Ohb1">
        <ref role="3teO_M" node="MOs2iNIrom" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3EGuSZSdFpB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2KQ5Uyh0ZAt" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2HrkNghwh_H" role="1jdwn1">
              <node concept="Pwxi7" id="3RT7a6gzjq0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MOs2iNIrom" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1G50AeK1kSs" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ARA4kVMqIl" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="SlE5rUD$7P" role="1jdwn1">
              <node concept="Pwxi7" id="1ogEovBGlWD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="bVCP5a8clv" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="iReogDpmHl" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3vH8bsNdxM6" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1vL6F0uCz2x" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1GjGQRHSfkq" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="XZJZs0Preh" role="1jdwn1">
              <node concept="Pwxi7" id="2UKz$E0ljYU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2$MxQyzTtJG" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3EsCpS8ZQ3q" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="p8OgJtzP2K" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2LhV5ZlxxQ8" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2sKrM8DUGwy" role="1jdwn1">
              <node concept="Pwxi7" id="3H7AUuD6p8m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1W5u34xCNxG" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2mwGAmrP_rL" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="33rjqYVaIOK" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1VZAAl3cl57" role="1jdwn1">
              <node concept="Pwxi7" id="1P9uBPjeVOj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1cq7fibYoHl" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2x9dAWUXIYg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e2_scalar_v1_interp" />
      <node concept="4Oh8J" id="2v9yf5QOk_X" role="4Ohb1">
        <ref role="3teO_M" node="9zNYjVxiTg" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="EICXTECc6L" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="zdW_IVvuO1" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2PrhWlllXEB" role="1jdwn1">
              <node concept="Pwxi7" id="1ZJE0ztv7aL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9zNYjVxiTg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3DTXxRjVnXW" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Jfmjv6DQmW" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="NALvI0LQwz" role="1jdwn1">
              <node concept="Pwxi7" id="12her9rsFpx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3$ejA6LHFeT" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16teWF$6Yyg" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="RKEt9QcrbY" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1FpDY4dL8tZ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="mVcApRP_Ly" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1$UNgUPgtc" role="1jdwn1">
              <node concept="Pwxi7" id="3bSZjW6V9C" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="yBB7o1nh3V" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BOheToE93G" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="zzoADwPp$X" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="EWPncQeMN$" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="q9PD4o7O4" role="1jdwn1">
              <node concept="Pwxi7" id="2Z_s7kRW9ll" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3HAmGqXxKPv" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="178QPZWGGOs" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="D5CddQYSii" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3sWDWLYvDaE" role="1jdwn1">
              <node concept="Pwxi7" id="1F3O4LEKs_0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1stW_k$ZBWJ" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="ql$I1M7phr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="26MBssjzMGH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e2_scalar_v1_code" />
      <node concept="4Oh8J" id="377MvS0hyE4" role="4Ohb1">
        <ref role="3teO_M" node="1Llit2_lpBs" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3CmO0$w9rtF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3O8zlhludd_" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2p7TGrJ6psx" role="1jdwn1">
              <node concept="Pwxi7" id="NonsL1MsQV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Llit2_lpBs" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2W8NQbt5R5Y" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="28_ujaMd7yC" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="zJ27AmATIA" role="1jdwn1">
              <node concept="Pwxi7" id="t$i2f8Fq5Z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="27$_yyWtQgu" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vRFkkCOo0P" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="_QrhECv3wo" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3dJKhsYs6s8" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="16DH9i0S2nX" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1BUR53IOWq1" role="1jdwn1">
              <node concept="Pwxi7" id="npeHHmJ4Vr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="lTLVstjUkh" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nObBdk6kS1" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3K5WDGEJ5tB" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="zIuz2gh2JM" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2kf04X_dqgQ" role="1jdwn1">
              <node concept="Pwxi7" id="CbT4aLBfgj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3sRd4Eo16U8" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NBzgz8s4u_" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Pygm7fFYo$" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3oBfweUl8XN" role="1jdwn1">
              <node concept="Pwxi7" id="2yplwv$Wt5p" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="j00wXcVNbF" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1gLuicpPkHl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e2_scalar_v6_interp" />
      <node concept="4Oh8J" id="3NmaCJnJTzj" role="4Ohb1">
        <ref role="3teO_M" node="ArsDsvsCUO" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="Xrw_hS$V2r" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1_pPhgtdRsK" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="2zWPxQByUFb" role="1jdwn1">
              <node concept="Pwxi7" id="2MHHL16HFhK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ArsDsvsCUO" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="30bL2s6vpwl" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1lDaIoVWx1w" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="kgR1l$CLJo" role="1jdwn1">
              <node concept="Pwxi7" id="3tlhnrsoLRL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1sk50StZ$Fi" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Thh_YyqjhH" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1ApubXRbJGW" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3U$kQwK$S_2" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3rsq9CQ7pOh" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2tLRrU$PaoC" role="1jdwn1">
              <node concept="Pwxi7" id="2EE2FvZZgDj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3nYG$s2LeFp" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="wAWwEU0a4X" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2K7aGYn4Ug9" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2AvKQMGxkUO" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1XUqNHBds4c" role="1jdwn1">
              <node concept="Pwxi7" id="2jl4DLrU4EX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="28ApNGc1Kw8" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="tZaejePe8a" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3HZOMRoieNV" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3DozpsAM9dM" role="1jdwn1">
              <node concept="Pwxi7" id="2YiWgCiqNOp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="gPblzBBrVk" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="21YNBmBNTTI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2mkmigC6L$Q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e2_scalar_v6_code" />
      <node concept="4Oh8J" id="1M1HFuVsUQC" role="4Ohb1">
        <ref role="3teO_M" node="1C5iNxcuxqx" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="W33sPWDcMX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2qar68z_ELn" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="34B7kJ5YbfG" role="1jdwn1">
              <node concept="Pwxi7" id="3Wlz_QMGZqb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1C5iNxcuxqx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3Z6_qYT8uHO" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1_MLi_ZzbiY" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2eJ3qrTRa9_" role="1jdwn1">
              <node concept="Pwxi7" id="bDs51JZ1dn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="AArOPxlHN2" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bO7ORTV15m" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2glDayfXNgA" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2HKY4sdGdUD" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2OU0HXcRDOE" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="u3FXJl862f" role="1jdwn1">
              <node concept="Pwxi7" id="15BNshTxG3s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3tY9kka5gyL" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VR5ZA45sog" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1UAvnvGXn7x" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1VG_Ui5c1hb" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="103CKAyFmIy" role="1jdwn1">
              <node concept="Pwxi7" id="3SYSxVJH18V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="F50l93mHdY" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1BpRzJ28Mmk" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3kX5ejVXurW" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="32LjT$RdWLy" role="1jdwn1">
              <node concept="Pwxi7" id="2Y_sboaxaul" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="NEXaBLOZ2B" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2P7FHaH6XdT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="3MfKmclInDc" role="4Ohb1">
        <ref role="3teO_M" node="Nw5oVadz6p" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="HtF2FyELHs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="fjAmvFULE6" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="hVABJvzyMK" role="1jdwn1">
              <node concept="Pwxi7" id="2AOip0E_qMY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Nw5oVadz6p" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1UXYOotTXq1" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3vFTGfxxypq" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3IlOcRQaHJ_" role="1jdwn1">
              <node concept="Pwxi7" id="28q4E7wfN2D" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1BrBGW1qsQZ" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WXHCpJPktM" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2kV8Ke0k2X_" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2aPqZQa2M0c" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3EQyl7Nvdbp" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="28ozs8CK8i_" role="1jdwn1">
              <node concept="Pwxi7" id="RuXigLG4do" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ZJ2hViuX8M" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dvgEE0JC6z" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="30PSpq8D73h" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="26AvYUwAW0H" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2TKihVGpHtr" role="1jdwn1">
              <node concept="Pwxi7" id="jFh5t2pvv8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3AR_MPYxfdH" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Y7bF4LF43k" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ZXZYSE8A5y" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1cC5tYTG5XZ" role="1jdwn1">
              <node concept="Pwxi7" id="xhq1VpMPcE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ORRB1c07Gs" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1FzsZdNsAiP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2q4KjJ16WIp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="2al9SAvroCo" role="4Ohb1">
        <ref role="3teO_M" node="2OcSo3keTxP" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="XbYSFM2_80" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3GL2s11YBhC" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="yK9IbBXuOZ" role="1jdwn1">
              <node concept="Pwxi7" id="2WLKRnwK6v$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OcSo3keTxP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1MWEOUxSGkq" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1a1MirzJtoz" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="31FcmQ24pYZ" role="1jdwn1">
              <node concept="Pwxi7" id="1SdR6hA7_qk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Cel9gI_c7b" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19tZQumWTO$" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2YrfZHD6jpa" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="37ctqhD0QZt" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="wbO$vuo$vF" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3MHkxQ7zirs" role="1jdwn1">
              <node concept="Pwxi7" id="2qedwTCX2cu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1fXPwVAgeO$" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10o3LCQ9mTU" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="BbAb6$UQqZ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="4t8wiX6LIW" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="RfgxzEMHZ3" role="1jdwn1">
              <node concept="Pwxi7" id="e3Cb0IyoW5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2oCi3yQfSQ1" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="18xB$bCGNqB" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2qTB37cRkhv" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2tJkN3aZ5sR" role="1jdwn1">
              <node concept="Pwxi7" id="2_MFhNcDv6Q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="vkFYfW1S5o" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="10$CIe4E7mR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="l6$7pRgLd8" role="4Ohb1">
        <ref role="3teO_M" node="3tCl1pdhs3$" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="qvXwS14$jw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="2CqVCR" id="2CXulacbR2V" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3tCl1pdhs3$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="O8wscTEB3g" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1A8ISR31pPK" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1jsg7F6T691" role="1jdwn1">
              <node concept="Pwxi7" id="1jOeThb6m12" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="WXUDM3F6Nr" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zNmFGzxCHJ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3DWhTbWNedS" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1iegPJ_MDsr" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2u_DLxi_z$I" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="7wTfNrZ5tW" role="1jdwn1">
              <node concept="Pwxi7" id="3ORKQv1SW_d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1MIe6pOMdbp" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jFUG3esDQB" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3paOOCt4OUD" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3zt_KehsuH0" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2cAR3HXGSb3" role="1jdwn1">
              <node concept="Pwxi7" id="2x7vqO8D8nD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1lneG2FEbDI" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1g3QgfgEXGx" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1pX0wPm0fE4" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1XSW2izlQyj" role="1jdwn1">
              <node concept="Pwxi7" id="2_dSS6dV6o3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2aezX8XyF1v" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="y$l8q0a1vC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="rmSvnmcgdX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="2AHTPFWL9RJ" role="4Ohb1">
        <ref role="3teO_M" node="1V2MdJXzQDw" resolve="J1" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1w3V$Z97D2n" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="2CqVCR" id="3OSXi0eahvi" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1V2MdJXzQDw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1tL7Eo2Q6gX" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="s72cE2A1fn" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="10I6NcsxbdO" role="1jdwn1">
              <node concept="Pwxi7" id="32L7mIBjkon" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2QlAPm2ZyL4" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cbjEKor8LN" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="NeS2A8rHT6" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="21cHwhHvjRq" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="5gC2GI6FTL" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="iOXL8M_HTk" role="1jdwn1">
              <node concept="Pwxi7" id="1glLwKCPZK8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3S3O$BxFs_x" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ojTXEckur5" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2FACxTkJPKe" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2J5r3dwlJwi" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3W1a6vs4ghe" role="1jdwn1">
              <node concept="Pwxi7" id="3uEeLc$x2Yr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="hEqakriNRC" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2FHO12_glJI" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="297u_ry3y27" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1p$g9NeQBN" role="1jdwn1">
              <node concept="Pwxi7" id="1RXG5Um18aL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2xJYo4$3KFv" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="lG3j84VRSP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3wzpd7f9zqG" role="4Ohb1">
        <ref role="3teO_M" node="1fstFMY2iHG" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3c8Rz89Hsup" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2bISmIAPa41" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3XyLLQRUebR" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1cNoV_3R45s" role="1jdwn1">
              <node concept="Pwxi7" id="1lhwzSmpMv$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39OjncijNjS" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1nYu5bH5PZm" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="yUhFIfF1vv" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="NMAqGrqkCP" role="1jdwn1">
              <node concept="Pwxi7" id="iLKm_VUPJu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="uTBH3DjNst" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fstFMY2iHG" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="31ZGrkPkC1P" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3I3Z8UuXjT1" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1eiYN6o34h6" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2VaCaYGKGg0" role="1jdwn1">
              <node concept="Pwxi7" id="1cVEUmIGfpN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="k2Nts8pIny" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JTqBdiYQxd" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="9R5B03t1qe" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1dFso7L5o7L" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="9hWkrFrz3D" role="1jdwn1">
              <node concept="Pwxi7" id="36ALP2AqpRw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1XN3PbYHOHB" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3I9Oj98Hhj$" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2YYVnxL5yfP" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="eJbZTh02yG" role="1jdwn1">
              <node concept="Pwxi7" id="3W0C1ijnfbi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="9x8ID_dqoC" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2ITwVk0jfBq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3L0kYyKIyZi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="zWyT9gFMmT" role="4Ohb1">
        <ref role="3teO_M" node="7fKazjyAAV" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3FnuN7eH1ls" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="JlM53nH2ce" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3jEEtLMA$vr" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3DwUHOQ55ZX" role="1jdwn1">
              <node concept="Pwxi7" id="3QJgUTQ8_fl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16A9l6VIYS1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="16UlFA472jY" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="37vbvqTcdyd" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2fkNHLuOLHR" role="1jdwn1">
              <node concept="Pwxi7" id="jxJFqZlT5z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3jiZNh$WU8J" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7fKazjyAAV" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2NTGcqGFkq2" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="13JcjxmG7Bo" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2wHEooC0lRF" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3n9UbdYkgLc" role="1jdwn1">
              <node concept="Pwxi7" id="Nv_OeFbphx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="J1HipYl8oi" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jpzNQpUrFq" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1vug1XmvujA" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3H8obmEJ3_h" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2nzYIUGdX8y" role="1jdwn1">
              <node concept="Pwxi7" id="2KGu2vgSR6o" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="VZ8KEFONx6" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Btg0WWdK8n" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="mRGO_Zweqa" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1BiUsGkd5_n" role="1jdwn1">
              <node concept="Pwxi7" id="B9NJaUWUPR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2zEwScQZlFm" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1KTafUSw099" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e3_scalar_v1p00_interp" />
      <node concept="4Oh8J" id="1fLRpr_F26X" role="4Ohb1">
        <ref role="3teO_M" node="2T7gJ1ZZlg3" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="2Lze2d6iO4y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="v2Lhd2HOeQ" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="cFz8AdKf$W" role="3mzBi6">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1HjcIZjaTdw" role="1jdwn1">
              <node concept="Pwxi7" id="36JueGZNIL2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1amBj2gPssj" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="Z9Bm0A55f$" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1qD3JHVKEB$" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="10E0helk0kj" role="1jdwn1">
              <node concept="Pwxi7" id="1BPWn95z$hp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2vsGAg6IBP0" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2T7gJ1ZZlg3" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1PncDefVDHS" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2A1aoZfKcfo" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2NWeOPw8WAA" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1c$eJaBhXBM" role="1jdwn1">
              <node concept="Pwxi7" id="1dXWBt25J43" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2zlMqPgITiS" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3itPLJq_Kae" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3PbOev9P40$" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3gKFcmnXmb" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1Fn$MBErgIU" role="1jdwn1">
              <node concept="Pwxi7" id="3ilbhDnBNro" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1SsfbfqekoK" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="rzORf_MhTw" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2qWhUx6k9FL" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2RO$AVlUA90" role="1jdwn1">
              <node concept="Pwxi7" id="2OD4zhxV8lG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1O74K_x8a1q" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3$lFFnHBGVd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="VZxVCsTVEc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e3_scalar_v1p00_code" />
      <node concept="4Oh8J" id="20Zg1fv2SUr" role="4Ohb1">
        <ref role="3teO_M" node="1OgIhPRu5A$" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1UyYPmpZIMH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="MjjuBJ$zjm" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="NvB_rajAAh" role="3mzBi6">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="WLqvALXQxS" role="1jdwn1">
              <node concept="Pwxi7" id="Kb2fgC1EJ0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="B9nfj0YvKm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="6Z8dV6EqKd" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3W0NCoT2Qov" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2w5FZEDkfzN" role="1jdwn1">
              <node concept="Pwxi7" id="1aAv_iDQ7$m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="zlPi9t4fPn" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1OgIhPRu5A$" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="wBelTkAkaA" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2DpZfzX8YrT" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3XasRcJ3Tq2" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1qmCgYI_zFT" role="1jdwn1">
              <node concept="Pwxi7" id="3q11Fc5xIJk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="_liAYuQF5R" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pFS0z0Jnoz" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1ulLNdvbgSu" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1O08mNQsgF7" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="tz2rGJnHFU" role="1jdwn1">
              <node concept="Pwxi7" id="3t8kY3arQOi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2EsvoI91MG9" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1qK8icfdQNf" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="10uYPi$2Sab" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1Q8$36Smyjh" role="1jdwn1">
              <node concept="Pwxi7" id="3HB6yWjB9i4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2R3Q$$A7dz0" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3_jZKrHnl0w" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e3_scalar_v2_interp" />
      <node concept="4Oh8J" id="ue0ZmFFGUo" role="4Ohb1">
        <ref role="3teO_M" node="1spUAPBmhzO" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1Mu1WRjPa4h" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1JxWF4GGqP5" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3frsJClj6HL" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="ipG2etTlLm" role="1jdwn1">
              <node concept="Pwxi7" id="1Ir_yxjwMOy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tKpkhAfvVM" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="11QMoW73H$v" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="$3wsFep6Rx" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3J1dBzNTrho" role="1jdwn1">
              <node concept="Pwxi7" id="3zvpG_fKAs6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3_OWsdh$vZt" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1spUAPBmhzO" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3y3nL2iINpd" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3D0nkUQ5i$1" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ipSJ_Rvc4l" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1YgoqHC2KLP" role="1jdwn1">
              <node concept="Pwxi7" id="2mcwaFV5xH$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2N_ADWg5ggw" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3t$FCkAkBw1" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3JDtrw6LZIF" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3LIJdDPzCgI" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1FElD0XQVh4" role="1jdwn1">
              <node concept="Pwxi7" id="1URFDKbZHXf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3fXivnp4ONc" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="WViO$rZx1I" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="37qDDjZWY1T" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3b7iGhNcoEl" role="1jdwn1">
              <node concept="Pwxi7" id="3PxSNxhXAzc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="30mkShCb_uN" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3w4iWu5GlpA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2mmlqH$qciS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e3_scalar_v2_code" />
      <node concept="4Oh8J" id="37cglqUJHCR" role="4Ohb1">
        <ref role="3teO_M" node="DArAsJTh1d" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="32aiGJfC$8o" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="226NC6yYeh2" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3PIKJd97O6H" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="ToQ8nFd9Tz" role="1jdwn1">
              <node concept="Pwxi7" id="30VHMR0FlOS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LTEtfQHxlA" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="aa_LA_NfYG" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1TgW_4q2ivI" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="Cu5xV_bdaF" role="1jdwn1">
              <node concept="Pwxi7" id="2OnlHyCS4NQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="37pJp4My410" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DArAsJTh1d" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="ohquaDwQvK" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1SRPN9KkH6D" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1z$teHzyUy8" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="355v9v8BFfQ" role="1jdwn1">
              <node concept="Pwxi7" id="IRynFytU_l" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1SgaNP6Ip7f" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Z1put8axKu" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="XN8$dglIHk" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="BtoM1698yD" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3QRn5V0qPJn" role="1jdwn1">
              <node concept="Pwxi7" id="YvXcLePYaZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3uOG_EkkIOz" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="26_FopyC5Cz" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2tOTUIbTdpb" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="DD5qmO2BB5" role="1jdwn1">
              <node concept="Pwxi7" id="2e7IS_3Hw67" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3zDBwJ_PEw8" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="E3UHeUi9Gv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e3_scalar_v5_interp" />
      <node concept="4Oh8J" id="3c9kUrFTrJV" role="4Ohb1">
        <ref role="3teO_M" node="2plEQILZJfg" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="U8yBlE3sj3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="10AGP49vAEF" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1vdMP94KcdQ" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="IyRTznftRV" role="1jdwn1">
              <node concept="Pwxi7" id="3gEsOgQER1$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="J0lXuUHOlp" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="gYsrSMERls" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ZJur6v08m7" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="fCSh6F1bPG" role="1jdwn1">
              <node concept="Pwxi7" id="2_WOvVcfMeU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2r3S3JXjyps" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2plEQILZJfg" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2GzxVxVnr5O" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1jyKRF9iZbr" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2vH1ry6X5d5" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2qI720hOLRt" role="1jdwn1">
              <node concept="Pwxi7" id="1osxLajaHg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2yviLnu1myr" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13NHFuFj7vg" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="P2iAhwCXYr" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3fDxqFokbym" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="105rVZ2si8_" role="1jdwn1">
              <node concept="Pwxi7" id="2xEyKXPZFBt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2cLrpbb5STA" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1iog6pWah4u" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1rLKfETSKfY" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="G_I$VcJPcL" role="1jdwn1">
              <node concept="Pwxi7" id="3CuyB0tc31f" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="19aTQkAjISs" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1ziMJPAHAnt" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1OgEqZYn8_$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e3_scalar_v5_code" />
      <node concept="4Oh8J" id="H9AWLPEvWx" role="4Ohb1">
        <ref role="3teO_M" node="38YNwKMrEHI" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="QW2jqJT9EZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1dWZXVjngcv" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2XV$RJgPaNa" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="Uof6TrCtqF" role="1jdwn1">
              <node concept="Pwxi7" id="283FyEObXpZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HCQufttpnV" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3CM7u$13S9" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="bfld6KEgPZ" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1UvlstAEbbW" role="1jdwn1">
              <node concept="Pwxi7" id="3Ur1RtY1q7r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1DlBbH1UOSz" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38YNwKMrEHI" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1icQKsVSC7G" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3zktBjiwn60" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2JVhwiaeyej" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3VgkeBM2kOR" role="1jdwn1">
              <node concept="Pwxi7" id="3vEYXCzqajm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="i58g9WHa9T" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jHHTY7G6rO" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2NSfZi1fuSJ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2kDUWPZnp3F" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1EBWMoBka_9" role="1jdwn1">
              <node concept="Pwxi7" id="2qHfu$sW9pY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1DhnJAaZzKU" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="bY$qEDlzzj" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3GFE8bEpFnS" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="x1_0hDcGhB" role="1jdwn1">
              <node concept="Pwxi7" id="K6K0KjCiA7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1LDgsQSWFzQ" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3KcUcXI9Y72" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e3_scalar_v3_interp" />
      <node concept="4Oh8J" id="3H9IWNHZ5vc" role="4Ohb1">
        <ref role="3teO_M" node="3zrvCoU_JsF" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="272e3fg2Ddl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="COzlSn8fDz" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="18S5smWuqvC" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3AQgFnp8OMz" role="1jdwn1">
              <node concept="Pwxi7" id="1cImSrich7B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CYfk952SsE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="dscypixHKq" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2rsyCG64Qqs" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1QFu9DERntG" role="1jdwn1">
              <node concept="Pwxi7" id="yozWcwBC_f" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ox7cC8$Wk2" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zrvCoU_JsF" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1EKpKsZej4a" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="MqujlSnRxo" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1F1N$OxWpYs" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1trpXwZLjgs" role="1jdwn1">
              <node concept="Pwxi7" id="KAOifIyJrl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2VMsGyq7xY$" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sGKLIcCUEp" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="iaeRNZLgUq" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1w0$_otYEpM" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="Qk2TNnVs5C" role="1jdwn1">
              <node concept="Pwxi7" id="3DS0XI0gem5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3my776XK86n" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Z$06DC0CGo" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3XOaPEbZDt0" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2TfVF31yv3K" role="1jdwn1">
              <node concept="Pwxi7" id="1VfUro_voYv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2e$KT0MvvBa" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2gr6ilN1MhQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2W8a5uO8HVX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e3_scalar_v3_code" />
      <node concept="4Oh8J" id="3yW2YnuUmRm" role="4Ohb1">
        <ref role="3teO_M" node="cNQsba6heV" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1mZRY_VSyS0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3aDqZDg2Pj2" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2tVBD9Wk6E0" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="G38w1U1OiI" role="1jdwn1">
              <node concept="Pwxi7" id="1FlRlVPYedW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3caOihNM9Pf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2WfAM6WZRAZ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3kl8joyRF4U" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2lWo5NjvRG6" role="1jdwn1">
              <node concept="Pwxi7" id="2qPLFzBjww7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2XNrvhMiDwn" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cNQsba6heV" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3rtU4WW3XON" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="11nOqGratrX" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="38uKrBsUkyL" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2pTJLR$aINq" role="1jdwn1">
              <node concept="Pwxi7" id="3MBfvGwu5wx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="NmuKxXSxFN" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37ft3HJT9Qc" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1A5kQh8lvhC" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3LRvT$QwnvO" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="bXlkxLm069" role="1jdwn1">
              <node concept="Pwxi7" id="1CN47zMqrU4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1L1uTSeH9BE" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lcgF8C7pA9" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3kGL7_jXraJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2wY$C4PcHZ$" role="1jdwn1">
              <node concept="Pwxi7" id="1$e83xfEDhd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3pffkINRwAo" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="QYy78vLq73" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e3_scalar_v4_interp" />
      <node concept="4Oh8J" id="3D2rTK213u_" role="4Ohb1">
        <ref role="3teO_M" node="3mLEaGu_YSI" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3d3ovTv_0V8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2aYv_Mtr_V9" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="QOLejtRnxi" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="qS7R9pbg0T" role="1jdwn1">
              <node concept="Pwxi7" id="YXujF$qTOa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xtf$H8GQAJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3wkTgaZ1gsQ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3W7RiavUlhD" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2LNVXEbUQoN" role="1jdwn1">
              <node concept="Pwxi7" id="UcfyPKBVSH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="KJxg8XHJIF" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mLEaGu_YSI" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3K1D94Z44tM" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3kKj28QfpcV" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="jI9Ej21DfM" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3$XWSBU162" role="1jdwn1">
              <node concept="Pwxi7" id="25hvMuSgdCb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="325xNgOmxIJ" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="wyxmkkZ7Fq" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="xXvdW81p3P" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Z64_fnbC6$" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="9eE73nnIgI" role="1jdwn1">
              <node concept="Pwxi7" id="1Vd4X4m45RK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1xRySvSZ1QD" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3X4nJfmzFuu" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="zLLCI$_B2S" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="65QDjTcnU3" role="1jdwn1">
              <node concept="Pwxi7" id="Ll8YmMBc$C" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1G52gW73UZf" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="DW3BzCCJ$K" role="lGtFl" />
    </node>
    <node concept="210ffa" id="12D1dGJZyWd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e3_scalar_v4_code" />
      <node concept="4Oh8J" id="2glSNrmYEQQ" role="4Ohb1">
        <ref role="3teO_M" node="2g717WtFGE5" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1aU6b1DIkGO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="fudTqd_Je2" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="Zj6BOEAi3A" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3t5wrv3yQRj" role="1jdwn1">
              <node concept="Pwxi7" id="36G2BDiASqx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2z0z9kvhWW8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1_$C3KtC_zk" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="28U1HuMNzmr" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2bwAw3mxF6Y" role="1jdwn1">
              <node concept="Pwxi7" id="3pxcPHFW4Cj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1aNLtAy4OQz" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2g717WtFGE5" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1XlJ8zCsiVf" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1_tA_FVPfor" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="JPLy0Qf_y0" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3gvmQClexet" role="1jdwn1">
              <node concept="Pwxi7" id="y9U3OxYU33" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="11vW43EETfD" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14w$8boYbPu" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="339tqwzIbdE" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3_l_$imF_Mq" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2BHY8yiw1uG" role="1jdwn1">
              <node concept="Pwxi7" id="1mmu8HPzTao" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="PMOCPbdbkQ" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="28XpAdnUClU" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1izzBiWyVvm" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3cifOuGn9N2" role="1jdwn1">
              <node concept="Pwxi7" id="3GUZBqHPlu$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1JsHsLvkckz" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="yhwxX2QypL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e3_scalar_v6_interp" />
      <node concept="4Oh8J" id="31Di5w0GG8O" role="4Ohb1">
        <ref role="3teO_M" node="11oWLP8cs2H" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="lOAHp4F9ZK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2YPJM0Rt4Gp" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1hTzDv8qps9" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="3aCmmB0G4S0" role="1jdwn1">
              <node concept="Pwxi7" id="2033gce9Yio" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zB7iWCL62O" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="26MenM9E47J" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ZRP_kyp52A" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="19rXN9yRLSt" role="1jdwn1">
              <node concept="Pwxi7" id="3wN3dc7kRQ2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Qo6I9p5y1W" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11oWLP8cs2H" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="W5zW30WzgS" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1qwsHDOqMyF" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="D0FV2N68yD" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2dIPBqNGjBy" role="1jdwn1">
              <node concept="Pwxi7" id="1OpngyfO2Zd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1kO2__2hOrP" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xMFZ8g3rL3" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1fSYadQbWd8" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2lZSNfDuOEb" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3Zf2HB5NY77" role="1jdwn1">
              <node concept="Pwxi7" id="24E3gzctkyG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3uGvdi3y9ad" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3LlJzWSZfXw" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="beL7B3jZyB" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2KEe_Aw1AS$" role="1jdwn1">
              <node concept="Pwxi7" id="2Ljv5c2Zutk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2qibkOJ98kN" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1zOeUIgIXLM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1znIQydfME" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e3_scalar_v6_code" />
      <node concept="4Oh8J" id="2cpdN435sn9" role="4Ohb1">
        <ref role="3teO_M" node="3iSMt5xy7Jp" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="19XaXMdz4KK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2fH8uLQ0Gel" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3kYNFHH3aJf" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="3pcwSxhgnSv" role="1jdwn1">
              <node concept="Pwxi7" id="3kCP$WlzwEr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3sChZY28UWA" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1XKyskzVGhC" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1VNKI8ggQ08" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1zRazpzWcy3" role="1jdwn1">
              <node concept="Pwxi7" id="2$0MqkrP3LW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="O2XEvjNdHx" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3iSMt5xy7Jp" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="k46nVwNZzw" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="qAIuyPDXuk" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1_bB3U29ida" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1oZM4rL$wTF" role="1jdwn1">
              <node concept="Pwxi7" id="1m4DWVCMY5P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1g81DBviZ3u" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2h_zlkQik6H" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="76_dTz36zg" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="iap5LV8Kx2" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="OfIScDD56j" role="1jdwn1">
              <node concept="Pwxi7" id="k$wVL7muR3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3SWT6M1RDjT" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="167VRxptoKq" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2BNbxddJRMM" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1RjGSY9Yutf" role="1jdwn1">
              <node concept="Pwxi7" id="VqCqfQDvV0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="XGa$XYlDl6" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2L041edriU5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e3_scalar_v0_interp" />
      <node concept="4Oh8J" id="9KP7Vq7XPh" role="4Ohb1">
        <ref role="3teO_M" node="JB$1L46W_6" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1QNyglLWtNb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="E7CNePqiMP" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1IDDrKhlsUc" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="qrYJlfoo4M" role="1jdwn1">
              <node concept="Pwxi7" id="LiFzE7O5BI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zn$lqgzuj5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="Txywvh8SN_" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1wb7mNEVdYg" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="$EA3aLR0aC" role="1jdwn1">
              <node concept="Pwxi7" id="A1BvvODeu_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="hw8zC2F_9h" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JB$1L46W_6" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3tL9gHWcZDe" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1HKqMeh8msR" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3DM9P800$vA" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="qRf_Mmhcr8" role="1jdwn1">
              <node concept="Pwxi7" id="1nYSBWu9rId" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2zrkmhExrgX" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Wu$XqH0wEy" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="36iQNH90iNk" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="25SrKOzsdxq" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="27aOBkEioJt" role="1jdwn1">
              <node concept="Pwxi7" id="32NLhoSdVc1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2FV7GGKjyXp" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="OIQc2vmBeV" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="lcfj7TEpWG" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3GZ6pnrovPi" role="1jdwn1">
              <node concept="Pwxi7" id="2S2tlvXEnva" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3jfync7x6gU" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="A9F95UQivP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="15QNL8IfK0g" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e3_scalar_v0_code" />
      <node concept="4Oh8J" id="RzgDcWkTmH" role="4Ohb1">
        <ref role="3teO_M" node="vOvBQgMtp2" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1LAIdDNB4rN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="fG1XP6j4tK" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3WScAn2pxX5" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1Ir_eebGmMO" role="1jdwn1">
              <node concept="Pwxi7" id="1mWLhMVELRR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QWkwcvpmIK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1pPGY9b6BKp" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3_dLW$ljU88" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="29fgl72SHqY" role="1jdwn1">
              <node concept="Pwxi7" id="3RRFbZawUQK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1qbN3MxNBAw" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vOvBQgMtp2" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1W_YP6KJyUU" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2b2mXO7NX1O" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3qRXis8ZfUb" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="109y$proYVB" role="1jdwn1">
              <node concept="Pwxi7" id="33CJjQRkGvN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1IYJ1C1X2Lw" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3aYBH_HQpBQ" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3165_zPP0bh" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2eLYzPjmspR" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="34il7GhMp4b" role="1jdwn1">
              <node concept="Pwxi7" id="12gu61FOuK9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="8xGMdrbnoQ" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1lYYSKH6AyS" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="11xZmprG3HI" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1ZlSgi7SC9n" role="1jdwn1">
              <node concept="Pwxi7" id="30SO78JxHoY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1M_B8mMigaR" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1GSN3rf1f_r" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3N6yK3uBxNR" role="4Ohb1">
        <ref role="3teO_M" node="3CHSlgiujZ9" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="333AyayJTf$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="DGgWamjRmK" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="3QXiDZT$5OM" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2t4Rlen47QJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1Xvmah9lWr5" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2SMjQodIqrl" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1ZpbPrjDCEn" role="1jdwn1">
              <node concept="Pwxi7" id="2zwh4yEttGU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="$O_uouBzrF" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CHSlgiujZ9" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3wkA4_GfIcR" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2wwF45JDex4" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2PzMzZTMNI5" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="24jzwdpSPGE" role="1jdwn1">
              <node concept="Pwxi7" id="27ZgVGztvyH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1X99x001e2v" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VebzJa7rFt" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2kTji5zGDcA" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="qLytRISeqW" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3BA$dXFb9Ci" role="1jdwn1">
              <node concept="Pwxi7" id="3F8AXKb5wjU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1FW07gsaDPA" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1nGHfUslMdm" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="24yFSNeoDzE" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="38l1VsHy4rV" role="1jdwn1">
              <node concept="Pwxi7" id="13NoEgS8M1j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="E1R0ZqR62g" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2AAaw5r3SFg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2ordnCYYt9U" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="KxQaeScbSt" role="4Ohb1">
        <ref role="3teO_M" node="3RkMp3P$RKs" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3wLvlYbvWy7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2V3TWFCVu3I" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="1iDe1uQdCdL" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3kwKxmPifTe" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2O4zgDt8dw$" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3edvGexgaup" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2j89SsQ$18k" role="1jdwn1">
              <node concept="Pwxi7" id="d662lh9caU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="xHHbCr9DVR" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RkMp3P$RKs" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1I2g2JzsaWv" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="Q_n7yjbE3_" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1qHUlSppUcN" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2KW9_mgvf8L" role="1jdwn1">
              <node concept="Pwxi7" id="CESjiEtmnL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3X9mh9epLVE" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pG0OCn_0Xk" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1MQtu1Agi5$" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2rEl6PLz098" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1n3a7E28kDG" role="1jdwn1">
              <node concept="Pwxi7" id="2wRIl00V8dz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="HPTLBgIr_j" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="24KOO$jJL$0" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2X$c1cXIEy3" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="9djMje7Rsp" role="1jdwn1">
              <node concept="Pwxi7" id="UMVnmE2qFf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1JtwOKJWXu0" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="SpdXxZwN53" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3ufplitHUlc" role="4Ohb1">
        <ref role="3teO_M" node="6qY$t9_neY" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3MfWPEs8SLG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2UJAx8LA_1s" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2wxOTWSlYWQ" role="1jdwn1">
              <node concept="Pwxi7" id="VjIuy9tVTW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3O1yZX2dLWx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="8RUtfqWPi" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1CvappWJLOV" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="25GCBeYMHZC" role="1jdwn1">
              <node concept="Pwxi7" id="3FdXYO_$THp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="hRcrwrl62S" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6qY$t9_neY" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2G2uwurUb5X" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1QZ1mYPpkBA" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2FQ3rgGtm6H" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2XODU4aNStu" role="1jdwn1">
              <node concept="Pwxi7" id="2xq4G3SvV8E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="IHbQpsFvLN" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="YVMsWVnEAl" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="8ZPojoJZxU" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1V6xo3H1A8S" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3bFV9nOw6zO" role="1jdwn1">
              <node concept="Pwxi7" id="2Br43bXG03f" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="mEUdO99sN5" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2jw7VupTI9J" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="18scSTZzxny" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="awNh7vTu7y" role="1jdwn1">
              <node concept="Pwxi7" id="11gzZrdu7MQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1jykp_pidNV" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2D_WK4yozIh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2uZB_AGD0Rx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1J65I$LIWdy" role="4Ohb1">
        <ref role="3teO_M" node="6e_a2RaCeG" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3_ti5f9BvDD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1GWV5_wCs16" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1FNdwGlnjuJ" role="1jdwn1">
              <node concept="Pwxi7" id="bsxFJogk9m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17WST7JKNtc" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2dZQBttp6lG" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1BRuW4W4FT8" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2t0mV6$k6d" role="1jdwn1">
              <node concept="Pwxi7" id="1r5$PzPka_F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Ss3JYVzrFu" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6e_a2RaCeG" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="kLhj82b62j" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="CfDeKRv$l5" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2WOAX7q7MAx" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2IFs9wKaWAX" role="1jdwn1">
              <node concept="Pwxi7" id="1w67tYSldMs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1EaSxeIClV_" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sC3fBPHFtN" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="19B474vd0le" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="wF_kwkTvrs" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1Kq_a_qBj9h" role="1jdwn1">
              <node concept="Pwxi7" id="UR5FWa0$n5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2znCTMp936E" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1AxbRSyqR55" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Wipas9paW7" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="9gaIl7CxLc" role="1jdwn1">
              <node concept="Pwxi7" id="1jVPxQVLeCk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="GHFnRMReAf" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="hOawtOyCEx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e4_scalar_v1p00_interp" />
      <node concept="4Oh8J" id="3WuiJR84ELt" role="4Ohb1">
        <ref role="3teO_M" node="2_6btQfUPFD" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3A4Aty3k7C9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1CHjDLn4$Ub" role="3mzBi6">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2XaToeMUFQP" role="1jdwn1">
              <node concept="Pwxi7" id="15ID1kU79rC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NQZaICsIBv" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3LgZv__W3PD" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="327Q$KdV5B4" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3D5AstaV_Me" role="1jdwn1">
              <node concept="Pwxi7" id="kS3ZSmg2OL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="hQ3Cp3$uod" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_6btQfUPFD" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3o3qH3lD8RN" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="19dNQjMVYw1" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1PhhDjkwz4f" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2jBFYlBVUlR" role="1jdwn1">
              <node concept="Pwxi7" id="3QqzYA8lJe7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3X9$ldTayNe" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2E7cy$3j5ki" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3y78GRva53N" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2djEHzGpZf1" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3SG7ZiRHhxO" role="1jdwn1">
              <node concept="Pwxi7" id="3gSZzj7Epkt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2DRpAczMQw5" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2V6OxvN8ui1" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2F_aoGV3$gT" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1IwLvYybQsW" role="1jdwn1">
              <node concept="Pwxi7" id="270zyCNjouE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1rWSm4Jh17I" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1aRRT66tqzb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1KAQ5cK3wQC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e4_scalar_v1p00_code" />
      <node concept="4Oh8J" id="H1xXK4K6WM" role="4Ohb1">
        <ref role="3teO_M" node="e1hIj3kSn4" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="2qYxx_Ip7br" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1UodkK9JoZR" role="3mzBi6">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="13_2qVDEPM_" role="1jdwn1">
              <node concept="Pwxi7" id="1$nGj7AaVFH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$xPsHPezry" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1V3IDR89oYb" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2xq6Ea42Mmy" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3QHSHsWDwWe" role="1jdwn1">
              <node concept="Pwxi7" id="2ehhNTy_KXU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Qrcbd7fLhn" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="e1hIj3kSn4" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2V$XOdaR74E" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1pamtHrnSWh" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1o2H1_$lsSE" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3MUP74zNIsp" role="1jdwn1">
              <node concept="Pwxi7" id="3rr5f8zR_6R" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1O$4QYyMlIr" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="wcJgw_St04" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2mE7qfsIVsc" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1WpVGDEF69T" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="32krif7dzYv" role="1jdwn1">
              <node concept="Pwxi7" id="3pms0c47KgT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3YMTEF5Ervt" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="xBHpfOO0QL" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2eGlKV4byaP" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3YNnlzgUurY" role="1jdwn1">
              <node concept="Pwxi7" id="3h6Wi4OaFth" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3aKgJX0vANQ" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3vdYa85eA_R" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e4_scalar_v2_interp" />
      <node concept="4Oh8J" id="2Um0ukwkjRm" role="4Ohb1">
        <ref role="3teO_M" node="2vMuTAGP7JU" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3agMsWH5R9M" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1l7uXLEoXXE" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="7xx_re4p6U" role="1jdwn1">
              <node concept="Pwxi7" id="2QmJ7lALxOB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2eo7PyflHjW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3lzmQ1u4NgW" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1n6vgaV6muA" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="12y0DaNQPyS" role="1jdwn1">
              <node concept="Pwxi7" id="2NVVg1bwes4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="td7i1FGA4M" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vMuTAGP7JU" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3CB5O_Dc3kM" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="ROo1fBVW_5" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2CJb8J2m0hr" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2T$EqYuLgdr" role="1jdwn1">
              <node concept="Pwxi7" id="3jYAXrb0BXl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1x9vhw2TWdi" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jljtrSVRNg" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3wVTTdlN314" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="18BmGdAZmC9" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="19sNC0lDUlz" role="1jdwn1">
              <node concept="Pwxi7" id="13yYdGu_dn_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="217u7B88ExV" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3l0rqcHGGsv" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Ld36ilOvvT" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3aZvw9ZIn9g" role="1jdwn1">
              <node concept="Pwxi7" id="Q1mGtF7wWb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2uf19m5MIGY" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="n3MUOEj$6P" role="lGtFl" />
    </node>
    <node concept="210ffa" id="rcjG8_q_gQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e4_scalar_v2_code" />
      <node concept="4Oh8J" id="1Lo6JAw_Kp5" role="4Ohb1">
        <ref role="3teO_M" node="tPbp2MRfar" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="15HHRug8C4c" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2M5EFjOWEnD" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2sfAl_zrzqn" role="1jdwn1">
              <node concept="Pwxi7" id="2$UAs7bNTOB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gDbXsoDO7v" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="10_VLNdLYud" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="IGXLi1srEe" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="a1S3QaUBwg" role="1jdwn1">
              <node concept="Pwxi7" id="3f9LzJhyuYQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="30_IOOWDkBS" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tPbp2MRfar" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="sFFa3MTcTn" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3j7_BM8QbAJ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="279Y1p5FrAc" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2ONMLTEft9U" role="1jdwn1">
              <node concept="Pwxi7" id="14ymwTa3D4_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1hu7EgARiZ7" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3934Z$r$anX" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3$rMGkVmvBi" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2V3FVdSk4mG" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="mPpsp9nzI9" role="1jdwn1">
              <node concept="Pwxi7" id="13NjRtvN1xv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1VmzRzIzeuN" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="mlizl$kqAP" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3$czgXMCXVE" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3DW2g0HVQ8N" role="1jdwn1">
              <node concept="Pwxi7" id="18fpj5$WH7t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3U$kmIng_1J" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2eP72Jfqu6u" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e4_scalar_v5_interp" />
      <node concept="4Oh8J" id="1OT9bRaP9CX" role="4Ohb1">
        <ref role="3teO_M" node="1Z4sm$tn9UE" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3jUCL6R1HIT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2fzHrJ2oTwg" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3BCg_8Q_q8I" role="1jdwn1">
              <node concept="Pwxi7" id="3aBmhFfetCW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TRWFqqNFz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1f4rygigfI6" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="34RAOhSjrmq" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3qDzPCB5$lp" role="1jdwn1">
              <node concept="Pwxi7" id="2JcAKQdDUOd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="qB9pihNr$G" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Z4sm$tn9UE" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="NSlcArjUBK" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="167bjFpHQRx" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2hxGBNmeUCB" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1tRp2iAVY_I" role="1jdwn1">
              <node concept="Pwxi7" id="od1BMRfivl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1gDFSIlB9zY" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3m2RRZ0T0K1" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3QM$vUYWOY" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3rK8YjnXXqm" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1aVD95sDn7T" role="1jdwn1">
              <node concept="Pwxi7" id="2KzSyB9y2L2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="19S8uCw2ZSl" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Yg5N65H2f" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3CuNl5X6u$I" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="vym93Yvm9X" role="1jdwn1">
              <node concept="Pwxi7" id="8DvcH0DORr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="12vS_95oU$q" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2NpLHNWfSOt" role="lGtFl" />
    </node>
    <node concept="210ffa" id="36JXpa0zQ0b" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e4_scalar_v5_code" />
      <node concept="4Oh8J" id="3Sp$dxD0Std" role="4Ohb1">
        <ref role="3teO_M" node="2F$bMM9SPMY" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3KqbLRnEzh1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2870kSwH73y" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="21Wf$6h1Vby" role="1jdwn1">
              <node concept="Pwxi7" id="2SlRI7fUVGc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3QQOCipEUyE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2DGiwRuegOD" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1E$nuNLZXWk" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="B7I5usb0YP" role="1jdwn1">
              <node concept="Pwxi7" id="r6NaauvcjE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3sInvWWQyvm" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2F$bMM9SPMY" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1Jh8JDJveQ1" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1RcIfX4mjsf" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3yeihYJO5O0" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2fZ16VWJR$" role="1jdwn1">
              <node concept="Pwxi7" id="13BShqszCJM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3IiNHD2gwam" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SGd7e2BHQZ" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="eod6kCw1CC" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3A6RIi$t_7l" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="5zYjNhhX6I" role="1jdwn1">
              <node concept="Pwxi7" id="mWkpceoYMb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="e2EBiTLrID" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3xuCaRUIBOz" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1HGcUVui9Cx" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3OQmOdbls4G" role="1jdwn1">
              <node concept="Pwxi7" id="2nnskKIfaKV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3gOuH$qbm8K" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1xsuOYjb31h" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e4_scalar_v3_interp" />
      <node concept="4Oh8J" id="2gOz5Mt_loD" role="4Ohb1">
        <ref role="3teO_M" node="1xWwZEFaV8f" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="2_Fxlq0bMvZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="38rvWo4rNlY" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2j1qavx5peP" role="1jdwn1">
              <node concept="Pwxi7" id="1DYi_y7$ch1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="do$oTsLJ_7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="ZfBJua5j3E" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1$o3aAeatpg" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="5EzoefuAHY" role="1jdwn1">
              <node concept="Pwxi7" id="LHlJ1uChlW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="EX6rESMTI6" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xWwZEFaV8f" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2mp38myyLCX" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3aPSF787KL2" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2WoLXsMabxx" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1GBJzgDLx9_" role="1jdwn1">
              <node concept="Pwxi7" id="2vLjw_6eXye" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="_L4S_JSyz1" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HNZaSSI0Wk" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2PI0I1fj0wR" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="9fT7S0CtBo" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="FOsXT4g7lJ" role="1jdwn1">
              <node concept="Pwxi7" id="yoL91fIMhQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="26cPzR2Uou5" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="YzHAK3sEjs" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1JlkwHVEDXS" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2nIMjttkF$f" role="1jdwn1">
              <node concept="Pwxi7" id="1NYhee3ZE9j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="A0ypDaKLVU" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2NqIdhfeNI8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="JL4M_RMilR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e4_scalar_v3_code" />
      <node concept="4Oh8J" id="1ZxKa38lT1c" role="4Ohb1">
        <ref role="3teO_M" node="2UoZcJkSY68" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="$YfbdzmQEU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="175q5TGN4GZ" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2L4EYGUuF8Z" role="1jdwn1">
              <node concept="Pwxi7" id="uJjLVxwoQE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="eAhfGfbZAe" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3lOVxPi$iKN" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1K1_D9vWSA2" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3EYsnkxH0ny" role="1jdwn1">
              <node concept="Pwxi7" id="24yH3PY3F1l" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="UQJ5YfyFoz" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2UoZcJkSY68" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3ePM2K5i$lu" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2ZFpdT0VxM6" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3DwCeWFNe62" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2RgAY90YI6M" role="1jdwn1">
              <node concept="Pwxi7" id="5OOQrdepqW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1EkBb5uqTOU" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6jgbXDc5AJ" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="w_RYRvz_mh" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2e2hrKeCWx4" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2S$XUh5ZgOg" role="1jdwn1">
              <node concept="Pwxi7" id="3SjMiij5TlR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3DGI4MyhhVH" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="_JEEMfl7xo" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Y$Bc42VLJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1g7LXoP3N7_" role="1jdwn1">
              <node concept="Pwxi7" id="2EHx$KMXNCj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2vgVPGzep6L" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2IjrLSSIkHY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e4_scalar_v4_interp" />
      <node concept="4Oh8J" id="1whbEdtx4nK" role="4Ohb1">
        <ref role="3teO_M" node="_jxYnjymA5" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3O$ptoxm_Jx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2sm1X1Cu5T2" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3pSQIyAKNkI" role="1jdwn1">
              <node concept="Pwxi7" id="h0WDpS7Br9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2L3KzpkIQpk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3ugsZpbpn$0" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3sLOSEUF0oa" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3q7MuNbpbJ1" role="1jdwn1">
              <node concept="Pwxi7" id="2jPAMoFxPSS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Y8e82bo_hk" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_jxYnjymA5" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="10CYayeq6c7" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3mqVXiGf6jK" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Pak_grKgV_" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1TopI4St6Yp" role="1jdwn1">
              <node concept="Pwxi7" id="3DGMgEPxWVG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3mpBgII8tEm" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mEskYExw56" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2vKPOwMAjfn" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2yJtvwBdxbl" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2busrVuB2Y0" role="1jdwn1">
              <node concept="Pwxi7" id="$FADaB6L1I" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3OqPpGg8jYs" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3UHG_yWHY7f" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="dEtVV4dWMr" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3DjQdcb7i07" role="1jdwn1">
              <node concept="Pwxi7" id="1OiE6NuWMKI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="aYFrETzzAq" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1$cdAETJxya" role="lGtFl" />
    </node>
    <node concept="210ffa" id="22yz89N_KrN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e4_scalar_v4_code" />
      <node concept="4Oh8J" id="6OU6CKs44_" role="4Ohb1">
        <ref role="3teO_M" node="XGFhltmwyi" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="338WsnWoCGY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1PIP2E_8ynq" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3ze9$5u_qAk" role="1jdwn1">
              <node concept="Pwxi7" id="3BYhm5uO5R8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Qvf6q8NCaR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2Md0XseJEUz" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1_7N$$I9klb" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2kLepr_3QMP" role="1jdwn1">
              <node concept="Pwxi7" id="145LNo8ha0L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2X5xoKXsLYp" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XGFhltmwyi" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2Ub0wQKklRQ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3ADq18gF3Ru" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2iVfFpuHXpH" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="IoG4FzQoml" role="1jdwn1">
              <node concept="Pwxi7" id="1R5B2CQeVZG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1__IL4HPsoI" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Qtd7syZvwO" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1F0mpvZI2_3" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3BU$E260Vb9" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1fVkGAtKX8S" role="1jdwn1">
              <node concept="Pwxi7" id="3m6L5nC8jaa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3EMFXlNjrI1" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="VSNV$y0FXZ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2SWK9270RMs" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3gacIIOWyxF" role="1jdwn1">
              <node concept="Pwxi7" id="3WWRqdjATe7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ulwV$uy4c5" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="AgOmDcT54u" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e4_scalar_v6_interp" />
      <node concept="4Oh8J" id="231fDiiXiuL" role="4Ohb1">
        <ref role="3teO_M" node="EGBn1Zc8MF" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="14d0436bScZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="Cfpr0b8M99" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="9z5FlhJbYS" role="1jdwn1">
              <node concept="Pwxi7" id="1rQkU3797s4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YKS3$Akd7i" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1DPGynq8s9D" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="IM9Ex6t598" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="cX00q4$Akx" role="1jdwn1">
              <node concept="Pwxi7" id="qBCCvjmDoa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2606tr09pWu" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EGBn1Zc8MF" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3CeMRZQVBAQ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="L50G7zA915" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="RcCkP8Hx2s" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3opqmSpXkmo" role="1jdwn1">
              <node concept="Pwxi7" id="2QAaen1u1K3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2fvqztynZOs" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MY1dftD1iw" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="18A8C0DA$ZV" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="13ybKdDem8g" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2lfwenhavwa" role="1jdwn1">
              <node concept="Pwxi7" id="3$B7NAo6Hsq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3mZMQbJKVVT" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="6OVmGAzUCN" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2zs7$Ut8mUV" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2MUsHH$Eij1" role="1jdwn1">
              <node concept="Pwxi7" id="p82x3LLTES" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2sWr7dwBri4" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3nySl4R1qFQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3pvcqvu67Lc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e4_scalar_v6_code" />
      <node concept="4Oh8J" id="2FplMZz5P$J" role="4Ohb1">
        <ref role="3teO_M" node="26LrofyRSjS" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="2aavzzh$uhX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="xTOQJvjy73" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="IYiMqSoXe4" role="1jdwn1">
              <node concept="Pwxi7" id="1OBi10t5igP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qLC_PpeTWp" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3Rhck1k1Gq1" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1642bGpPvd1" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2VrzyH940C0" role="1jdwn1">
              <node concept="Pwxi7" id="2ho2qu3Mr7t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3HUSopkMGgo" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26LrofyRSjS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="28RUv3ofSJ9" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3Zu_7XSLr4q" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="34iP5KPY03M" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3cq5iiIUvyi" role="1jdwn1">
              <node concept="Pwxi7" id="12dyIMMIAxM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3l5CZdN5Omc" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZAeNpiu8dk" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2rLicOHuWA0" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3zgQQ7P5aEg" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3qts6jGh9NY" role="1jdwn1">
              <node concept="Pwxi7" id="3vIlaYxltd4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="4GzuwEIeCB" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1CZNZx30x_O" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2E7$d1jJZ_a" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3hDOXhTTOH_" role="1jdwn1">
              <node concept="Pwxi7" id="2jIgVV4YZVF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="28ghQfghFLp" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1JN6Y8VdD6R" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e4_scalar_v0_interp" />
      <node concept="4Oh8J" id="3wXZeZdiWi9" role="4Ohb1">
        <ref role="3teO_M" node="396bKF3wzP1" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="_sRUoxU4aU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="X00bT5beZF" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="38NZL9VG48d" role="1jdwn1">
              <node concept="Pwxi7" id="2W3rBZ5h0xU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WqouW18nG7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="t0jBjPEErY" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2J2cbwbFhdK" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="30u4Yg98nqL" role="1jdwn1">
              <node concept="Pwxi7" id="ihQey9lgby" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3VO04npPYmt" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="396bKF3wzP1" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="Q$IKo3JE2_" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="193K4fR9i0D" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1gsumSH9Bqh" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2NyBl7h_OOz" role="1jdwn1">
              <node concept="Pwxi7" id="3s6$o7d$ju4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="YSWCNqvDRv" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3OQ$DQsp48N" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1FXX63RXlmj" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2$0efC6Y9Dp" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1jCA90xkg7r" role="1jdwn1">
              <node concept="Pwxi7" id="3ON8$x0jC4b" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1BW2YOHTlgz" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="Vn2Ij7$CHt" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="zG0n2OTxH2" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2o3gkk4DwMu" role="1jdwn1">
              <node concept="Pwxi7" id="8nANZiOKDV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="U6bp7Djmle" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="39rpvlq292$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="9Y3oa1rHwj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e4_scalar_v0_code" />
      <node concept="4Oh8J" id="JS72NkpTN4" role="4Ohb1">
        <ref role="3teO_M" node="1DPYU580HJq" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="pzubcRWju1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1Ic1cpvnPeP" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1Fi1TfzaEPO" role="1jdwn1">
              <node concept="Pwxi7" id="3kztbbmjxDI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="w6Wohczzir" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="233OsXN6ylf" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2mcA9_HuZ5q" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2eVzNGxXSSn" role="1jdwn1">
              <node concept="Pwxi7" id="2_2lL1_TqZk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2aIa3X$Z2Pi" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1DPYU580HJq" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2MJxHLqpU5q" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="hWYzR8Np5e" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="V6qMUb8xlt" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="20bkZsIvDNV" role="1jdwn1">
              <node concept="Pwxi7" id="1HWlRpyscEt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Xo9Cnh9Y_d" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qiC2l2kXUt" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1ByXmtI4grn" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2LMgmOpe2BI" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="W6vyv4y$x3" role="1jdwn1">
              <node concept="Pwxi7" id="2s6V5brej0k" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Nt58J1mxrj" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1L1s7WdwqVi" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="CIGO58JmgA" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="KrG2RsrTrz" role="1jdwn1">
              <node concept="Pwxi7" id="13Alm3IBBc8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2xJQGTjq$Bd" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="hpYfJR1SvW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3slR_nPmmpr" role="4Ohb1">
        <ref role="3teO_M" node="1YGZmG9I$03" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3rAlb41UKl6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="2CqVCR" id="1VzqDnKCQw2" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1dAC2sV_ibK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3givbCOW8vb" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="30y2ZRnqU$H" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="35UOpQ1D15t" role="1jdwn1">
              <node concept="Pwxi7" id="2$tHMd4h$cX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ux1Zc4$oTy" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1YGZmG9I$03" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="zS0hP39MW8" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="8yptqAyIft" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1eCWDjtNnAb" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1LyjDXq3Po1" role="1jdwn1">
              <node concept="Pwxi7" id="K495RdB4m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ACjf4_UdY4" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39kxNrt5yFn" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3nCgAMITBG7" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="29KZ6oL7KOH" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1aj9PqJEo7w" role="1jdwn1">
              <node concept="Pwxi7" id="3WvZSFEGNt1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="32B6w8NC4sq" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="33RU6IY_2XG" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="23bWWiOSE85" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="U_JoDawcZN" role="1jdwn1">
              <node concept="Pwxi7" id="2OfDSAVL756" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1owdWFaRXdK" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2UxHJ$CoCpc" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2nGxlD7J$pi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="2rSJhwS9IVt" role="4Ohb1">
        <ref role="3teO_M" node="xxq_dzTXi" resolve="J2" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="iECFxTk63S" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="2CqVCR" id="2iIyGj1IKfq" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="21nCmUKG7Xk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2BWkit3txpj" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2WpnB1hjnT_" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="xpgYPqb5U6" role="1jdwn1">
              <node concept="Pwxi7" id="tEz2hmLEG2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="yLAqq3svaR" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xxq_dzTXi" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2Nymzm$j3N3" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="wLloqnCxoS" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1IMSzQV2E5a" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="12zNQ1ybMID" role="1jdwn1">
              <node concept="Pwxi7" id="oS$vfUIA7I" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="14v871DhRJ$" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2rIxVS6p9CS" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3AUiNbkUE6$" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3VmV9g1eAqK" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1EnPrBmhZZo" role="1jdwn1">
              <node concept="Pwxi7" id="3ug6rsmRD3g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3nsO4BlNgSj" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="$Qhu2HBYQW" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="23lD216Odvr" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3xNfTSQWAH8" role="1jdwn1">
              <node concept="Pwxi7" id="1ZBL2rJ$6wI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="fMvul3q8oi" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1$BZ6NRE5VK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e5_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3zIbxPQP$cl" role="4Ohb1">
        <ref role="3teO_M" node="3utgWOhnoYJ" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3SD4nT4C$Vs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3O3Q6SieQLA" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="vCgyBfs6md" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3n5tMcdAJU6" role="1jdwn1">
              <node concept="Pwxi7" id="qHwuhyRyqT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3neXOuZQi6_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="5$NE2j0HPM" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="27OM9ury36W" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="NrurG7mk0Q" role="1jdwn1">
              <node concept="Pwxi7" id="136EDPG7YHN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Bx5kMhg2Ln" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FTkQ7k1d24" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3utgWOhnoYJ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1sMvWTa5ro4" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1RvuoH2pUPc" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2E5iC2$6cTf" role="1jdwn1">
              <node concept="Pwxi7" id="2xxOxIFvqEP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Fu8EAa0uKN" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_j4pcKbD7p" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2q1sZ9q5Wl2" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3BmiIcEtiav" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="rHLNw5aVMt" role="1jdwn1">
              <node concept="Pwxi7" id="11cXBWemEqQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2iWflxhBmvx" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PRGDq6Oj10" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1XqMukMR$qy" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3F7qpC2gamP" role="1jdwn1">
              <node concept="Pwxi7" id="wkcUrJ0rKk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="25hPoI0dnkM" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="KlKC51ZZWK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3nAYdagWB2f" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e5_scalar_sentinel_code" />
      <node concept="4Oh8J" id="330f93TMKLO" role="4Ohb1">
        <ref role="3teO_M" node="2wQrNA6Gx2S" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3t1w7vmTg75" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="jIbBTtAsXO" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2On8Y$UHBEs" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="XBPQ6oQxR3" role="1jdwn1">
              <node concept="Pwxi7" id="jrR3cGFfTd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="q7uk5OMlz5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1l0XqZn2XXI" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3bZe2NtnmD$" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1YOf4Z$sfQO" role="1jdwn1">
              <node concept="Pwxi7" id="2INoJAJmhgM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2kEvUaUI9_S" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zDP8lPbwtL" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2wQrNA6Gx2S" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1fTEWgUCe0Q" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1PVwD_t1Ugx" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1vkpQpDO_E" role="1jdwn1">
              <node concept="Pwxi7" id="2AgVhU5CHHP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1_2tFlZroA0" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rK_mfKOKqd" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="dlfu7lshSg" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3STsez5d55W" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2JCVFzz1$33" role="1jdwn1">
              <node concept="Pwxi7" id="2e0KpZYVNMB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2EH$BGRsPtA" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="HR_6hVh10I" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="gP_y7S5eQ4" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1uPM6djB6Zc" role="1jdwn1">
              <node concept="Pwxi7" id="2akb1b$xaHI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1H4HMUwQIWd" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3YD2MFLh$2Y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e5_scalar_v5p00_interp" />
      <node concept="4Oh8J" id="HtIGcMUdqG" role="4Ohb1">
        <ref role="3teO_M" node="32qizg9I72p" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3c6$L3fljGC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2pLdMg6yH4v" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="TW0RnPa_F" role="3mzBi6">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3c8Oh__XJKq" role="1jdwn1">
              <node concept="Pwxi7" id="3HOCAsVP6bf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jzPNsgX6d4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1wLY7QMyTmz" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Tgt_uq87N0" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2YRuDlUlzt7" role="1jdwn1">
              <node concept="Pwxi7" id="2MjjRAukbDL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1rRUUqTHtrz" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3XeyY6$dQpy" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="32qizg9I72p" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="iWkX4K7$XZ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="173NbEhVVVf" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="BjHjv8Qguc" role="1jdwn1">
              <node concept="Pwxi7" id="1bWGD2NWcId" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2UCYcw2hhVo" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Re55WhJ7d5" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2I7M9aU2fpJ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3jvBBAnCkPl" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2o4AGBl2b$6" role="1jdwn1">
              <node concept="Pwxi7" id="U4RLBmz2dc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2XyQsuqLlBY" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Asllv4j9jm" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="27Tdwlb05Ld" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="Q71K7N7Bcf" role="1jdwn1">
              <node concept="Pwxi7" id="HYVjbSNDYp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1jcI6kuLaLF" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="tWmJ9AFhlj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="QkWkvSZFEJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e5_scalar_v5p00_code" />
      <node concept="4Oh8J" id="2g0pZI1e9l6" role="4Ohb1">
        <ref role="3teO_M" node="19nC1W6ian1" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="11zOPDvuzUP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="NWb0H$X4bG" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="sIaEph3hxs" role="3mzBi6">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="RUeZ6FVTaS" role="1jdwn1">
              <node concept="Pwxi7" id="10DIJamGMBs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QMKb7mFOAm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1OMiZKfapjl" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2rj_RhgxXog" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2aDMwfcPps" role="1jdwn1">
              <node concept="Pwxi7" id="2ze95YZb03E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2UjHNgciTMK" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1309dgmJjxS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="19nC1W6ian1" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1edVv91REd" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="7d5ZG57ch" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="5FpiXJytj0" role="1jdwn1">
              <node concept="Pwxi7" id="20dD8vs2sXX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1KtQQAiuLZ5" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tZxsKiYDs8" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="144KcTDjRla" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2emTcLZGY0V" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3wcuxrxuAXP" role="1jdwn1">
              <node concept="Pwxi7" id="1xoRQ83Fs7Q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="TrqjFNr9gl" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1iiUIzZN$u6" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="RIv$nbk7QA" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="FnbKmsKaAR" role="1jdwn1">
              <node concept="Pwxi7" id="ez6tK4itw0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3CkVGN7_X0Y" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2xy_Cek$c08" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e5_scalar_v2_interp" />
      <node concept="4Oh8J" id="1W$HYtl$wj3" role="4Ohb1">
        <ref role="3teO_M" node="1vdlLzP03zQ" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1ML7OwzD3l5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="14lXFfobqE7" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="30pQ_6ylI7t" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1p_2zRMBsRN" role="1jdwn1">
              <node concept="Pwxi7" id="3fXaiXiGzrE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DWFghN1ivE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="YYbAOf8BV8" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="dL8a1rCNvO" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="23ZkvfrtDPt" role="1jdwn1">
              <node concept="Pwxi7" id="17RzBD3HhLh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="fd5yi_GuxV" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bjXj1HBzaQ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1vdlLzP03zQ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1cB2v6sRgut" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="t5AiHrBSPs" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1AAFuIIWu4" role="1jdwn1">
              <node concept="Pwxi7" id="2J5BfAoBCpA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="eghHAe$So_" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35WJBUuroje" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="_N6y4Gtq74" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1nPzC8vHLRE" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="cbTC8yveYC" role="1jdwn1">
              <node concept="Pwxi7" id="2r2jP6cpunf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1VozqBE$xVH" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="33Oh4kORYvD" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Gx52cjWyqk" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3FgS_NA7itZ" role="1jdwn1">
              <node concept="Pwxi7" id="35qTR6E9ibm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1eYf1SNRVtS" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1AfsFNBeIcx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3y4$n3US7cp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e5_scalar_v2_code" />
      <node concept="4Oh8J" id="1UDQpsQRrq_" role="4Ohb1">
        <ref role="3teO_M" node="2Dydf9k4GnA" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1twRcOqUZMg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="31gEvHoF0mr" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2DmPS6jquFr" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="146uvZ$VlP6" role="1jdwn1">
              <node concept="Pwxi7" id="3AMi4UYAetl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Xqji$jptIl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3EdH8dp5rKp" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2AI0wnEEYaL" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="216VCWEQbOi" role="1jdwn1">
              <node concept="Pwxi7" id="r6Au86VFF6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Pq03ZkdWun" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nyREjfoq_4" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2Dydf9k4GnA" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3p4y6NAIvz2" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="31hXfpCfj5V" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="inRrpjtDYG" role="1jdwn1">
              <node concept="Pwxi7" id="yF8uuFrW60" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2mm5tvK27ex" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="eJ4fRvUTYP" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="YeYjCRwM0j" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1C69mt7hidW" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1DXIPXFwcIq" role="1jdwn1">
              <node concept="Pwxi7" id="3ndGsnZRG2y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="v30ESmrhmz" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="Zo9_u_u4iN" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3_kGN8DMMDa" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2iVj6vPjnaD" role="1jdwn1">
              <node concept="Pwxi7" id="2ZOMMoOtDps" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1mtZ7oW3Pvx" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="gu8ZHwH_5_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e5_scalar_v3_interp" />
      <node concept="4Oh8J" id="2a4sXPaO4rs" role="4Ohb1">
        <ref role="3teO_M" node="2NZyayboLML" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="JfxnjTNpQT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="12w8wQ9XjDx" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3GQIsHGF5jl" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="16tWLousEYC" role="1jdwn1">
              <node concept="Pwxi7" id="2Nfz7BNnkJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BPPmfvMsZu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2gX7XObGP1Y" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2XcAM9_grQ4" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2$nJAsy_0lb" role="1jdwn1">
              <node concept="Pwxi7" id="6ChuotKL30" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1aWampmEATx" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hf7YAB7gDn" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2NZyayboLML" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2PNY0ud6PmF" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2EHtdlQDJ7I" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="Ppp6CcgSiG" role="1jdwn1">
              <node concept="Pwxi7" id="1ml1Dzh7syX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="DFfjY0TQhL" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xOi$mgVREv" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3lndmdUI6b_" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1o1klG8Da$O" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="d1BIuub2F1" role="1jdwn1">
              <node concept="Pwxi7" id="2PncbwDxpco" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Uy5uYZA5EA" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3F76tj_$L6F" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3_l5Vc5KdST" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3Fn5h9swUbI" role="1jdwn1">
              <node concept="Pwxi7" id="2OTrIgu5YCS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="kh2gg8eAln" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2BT5FnPGNpb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2hT34z3diJV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e5_scalar_v3_code" />
      <node concept="4Oh8J" id="3nbfQEwf7u" role="4Ohb1">
        <ref role="3teO_M" node="1QWX9PCSwA$" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1jpepM0hXjD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3K9qyVZjspF" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="cgGTRX3qvC" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="30q836Fsm7Z" role="1jdwn1">
              <node concept="Pwxi7" id="3$ufUNp$SS8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uywkn8kTze" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="WffWPQMc7W" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2medEKp0KJr" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="AqZcXzL4QR" role="1jdwn1">
              <node concept="Pwxi7" id="3HDL4G9BZKB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="NoI7_BbsYl" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nwCRparLT2" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1QWX9PCSwA$" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1czE8gf_aLZ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3WkwbNSXN7b" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1WyD4YZkHw9" role="1jdwn1">
              <node concept="Pwxi7" id="1lhsfTsvkwI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1qyDegqorxk" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ta0g0Ok52F" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2$TM8jM0A_g" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1gzIS8$EhqP" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3X2S7yqSLrX" role="1jdwn1">
              <node concept="Pwxi7" id="tFsSN4A992" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3iBAvA8WFm5" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2eSH6XwrUQV" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3RwQ$EbrWrp" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2i21MDczyCD" role="1jdwn1">
              <node concept="Pwxi7" id="3kthevJh4$l" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Jo_L3th3np" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1vrZzNdpgDj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e5_scalar_v4_interp" />
      <node concept="4Oh8J" id="IT_jhGijra" role="4Ohb1">
        <ref role="3teO_M" node="2lk8AM9$azQ" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="IewJn9j2s1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1vaabwC5kbe" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2EH3QYAGIyl" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3b0PlkgeVyD" role="1jdwn1">
              <node concept="Pwxi7" id="2DZllFXYvLB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Dh6StMr0JQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2YMacImdeFl" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="OI2__5Vdtx" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1ItZmg5hYMu" role="1jdwn1">
              <node concept="Pwxi7" id="2QxPOfr8Kmt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="25IiWgBaIhk" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Q5TzB2$GLj" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2lk8AM9$azQ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2dnmn8lbcu1" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ucwWyumMSm" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3iRxiQBX9O" role="1jdwn1">
              <node concept="Pwxi7" id="2H$$Vnkxb6r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3g_pAbPnCDZ" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2A_xxWkir4" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="wCBHFa2LUw" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1CVQ4vZBdzC" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3F1LIxGn_1J" role="1jdwn1">
              <node concept="Pwxi7" id="19B1e79yKjQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="34bvklJqFdK" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="In$Cp9xl2b" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3w536eEefri" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3oOnfxCTVXQ" role="1jdwn1">
              <node concept="Pwxi7" id="2K8uxKtQM1A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3MS8USzC_eA" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2znGREmKSV2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Rxd861U1HI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e5_scalar_v4_code" />
      <node concept="4Oh8J" id="2ma1d4aNxQU" role="4Ohb1">
        <ref role="3teO_M" node="3RgUh96$vQq" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="22bqc8uXkbu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1WvQUmSggtW" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3dLcsouJQpJ" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3Dq8Ntd6k48" role="1jdwn1">
              <node concept="Pwxi7" id="2$S5MnxaN72" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lWlIdRnuc" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="16LnEWCkWcH" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Kzj7l8c4a5" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1oFB7Ce$aSb" role="1jdwn1">
              <node concept="Pwxi7" id="R3ylfe1h$S" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2FflVfiGTRd" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Fy7p08ZYYc" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3RgUh96$vQq" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3l1C9IHfDL2" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1II_SmY3p5d" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1HNVSVKVCim" role="1jdwn1">
              <node concept="Pwxi7" id="3YAys0aUXIy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="41uacYa5v5" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1q5oxTquLYW" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2ke2wzqCItv" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="NSAO5gBnFR" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2waIZ89ipmX" role="1jdwn1">
              <node concept="Pwxi7" id="2_aiOoXMTt4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3plSi$N6SFR" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1fDySAk75Iv" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2VcPRB6xUxx" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1n2MiZHdjs4" role="1jdwn1">
              <node concept="Pwxi7" id="2glCRns4Pak" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="XC$UfP4jZU" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="19Wkv5YAegc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e5_scalar_v1_interp" />
      <node concept="4Oh8J" id="3QueSPpJieo" role="4Ohb1">
        <ref role="3teO_M" node="2Dc2chMlxZI" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="2WvlShev3CB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2sYgIGzld4d" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1jrGHfND8Dp" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="Omy2gCyGm$" role="1jdwn1">
              <node concept="Pwxi7" id="3fEe$5RrUZZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3LMcjeHmYrS" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3nshYsmT7aN" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3zqzWz6nMdN" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1RDI_lj2S1q" role="1jdwn1">
              <node concept="Pwxi7" id="7yjxxpAm1A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3A6jBa8bKdt" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2nlAIOKsYfg" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2Dc2chMlxZI" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3$vf805XN9X" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="301N6ixhFzv" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1UXMi_0xs0P" role="1jdwn1">
              <node concept="Pwxi7" id="kpOjYwXXHv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3eq$jKtAtQp" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vc2NK2fCdh" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="37W_KdOmUp3" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3myAEJnOygy" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1_PiUTiewSt" role="1jdwn1">
              <node concept="Pwxi7" id="3qSZ11LCxnS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2A5qcmnyLjt" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3KK9uWppaLB" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3N0_ukN$neD" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3F4R2FMc_$h" role="1jdwn1">
              <node concept="Pwxi7" id="28V7sDVp06G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1v_F6xaG19B" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2qaWm7bkgtr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="24jbRszWTeY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e5_scalar_v1_code" />
      <node concept="4Oh8J" id="2Ux8wSj7qMa" role="4Ohb1">
        <ref role="3teO_M" node="2FwPH1GU1Vf" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1rWliK0mhGW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3c5UME$t1Is" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="WCyxlQAHaS" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="13y4TgJJV5x" role="1jdwn1">
              <node concept="Pwxi7" id="2tCTxmRV_6p" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Lw6J7VyJWO" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2yajOBFtfao" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="NCySeZCFgK" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3w2lXJ7oRV1" role="1jdwn1">
              <node concept="Pwxi7" id="3_m1f81Lst2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="33VxdPANyLO" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$dQSb1vQ2K" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2FwPH1GU1Vf" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1xSAhYUSj8Q" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3yr1zvfEgvn" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="rRejNN3ohB" role="1jdwn1">
              <node concept="Pwxi7" id="wVQdDK1qOG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="AYxY5gS3Cm" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33acvlpqt4f" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2b$7$JUpaxv" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1KOsI_x_mo8" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3rWaDH8fws5" role="1jdwn1">
              <node concept="Pwxi7" id="1eIKecxETNF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3KbXNZL4a9w" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1QALqp_zGuS" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1k$PZ3gTbiQ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2IlKACpmpMc" role="1jdwn1">
              <node concept="Pwxi7" id="2T$UqVHfCBy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3LeVgdIdRIr" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="gDCao4jpjZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e5_scalar_v6_interp" />
      <node concept="4Oh8J" id="eEZKBVtiqR" role="4Ohb1">
        <ref role="3teO_M" node="15aZ9a_Xo8t" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3Q4vmHx_sj0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3tWRnHrMSJt" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2xE4sSMQuZ_" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="1MxdH$DVog1" role="1jdwn1">
              <node concept="Pwxi7" id="1kgRt6gNcD0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30gYFijQBEG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3$nIO3pyrLA" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3VyghGPTChK" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1MG4yiOIs8L" role="1jdwn1">
              <node concept="Pwxi7" id="3YOroBqTgaM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1mS3AZudEWT" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vzycQYamdI" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="15aZ9a_Xo8t" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2utK4zi6bdC" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="33bKD23WCLa" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="31a3bGQuH60" role="1jdwn1">
              <node concept="Pwxi7" id="1lJpQWpfAvY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="WUaAPHC3cJ" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BL9Yt8xx4o" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1cU3yHzBASk" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="fjrf44Yk0t" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2n8TSyWOqZp" role="1jdwn1">
              <node concept="Pwxi7" id="1Mm9ZWD7cTR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3hIWbAPUxQf" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1YjzUkkVAr1" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="JQCnYGUyqS" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3tC4Hr4H3g_" role="1jdwn1">
              <node concept="Pwxi7" id="wjcg$fWhQc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2MEqjyqTw9k" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="4hGQO9AtwY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="24pL4Dhx8xe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e5_scalar_v6_code" />
      <node concept="4Oh8J" id="3pXYXkmlCct" role="4Ohb1">
        <ref role="3teO_M" node="1fj6igvw$Nq" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="AptRY_45B7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="31NbAyldzyh" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1ihAb_aLzS" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="2unUp3jovhb" role="1jdwn1">
              <node concept="Pwxi7" id="1el48FWD5Zh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NHVT5NgTN5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1BXFiFGQmTq" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="c$Y9Hxka5o" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3Caqzs8pF6Q" role="1jdwn1">
              <node concept="Pwxi7" id="LPJBBNJIo8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="21V3apqoxeU" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15YLV0RMqmN" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1fj6igvw$Nq" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3Ls8PIRtUG2" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1CbdQWcfKOs" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1R436dmj12H" role="1jdwn1">
              <node concept="Pwxi7" id="1BSj0rJCKvY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="CZK$yK55u2" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2SijM8STIHL" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3DTgS5ZKf1t" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2QgCzz14ir1" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="$J8NIGxZzr" role="1jdwn1">
              <node concept="Pwxi7" id="36$VQvAlliC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2pefTMudFg1" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2oNharZwfQA" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3cTUZt7r1MH" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1ePRf8dE8rA" role="1jdwn1">
              <node concept="Pwxi7" id="3W7hy$dCaTc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2kQp8$Tm$Zz" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1lP3v5WEjw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e5_scalar_v0_interp" />
      <node concept="4Oh8J" id="1QRfAe4eN6R" role="4Ohb1">
        <ref role="3teO_M" node="1XCf3Yl584H" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="2puEAGM9Kjm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3sjDxqPvMih" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="13iDigwswgJ" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="AwqDAQeyAe" role="1jdwn1">
              <node concept="Pwxi7" id="mihhonu4F8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sPyNv8ibC3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="25iEMWYABAI" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2LUZdFBODJ1" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3hxGcs5wlgy" role="1jdwn1">
              <node concept="Pwxi7" id="36FbWhNjMzN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2jA4Z6O5c4f" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hb5y9i4Gmq" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1XCf3Yl584H" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="21B9b10vxk8" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2U5W9TmGbfH" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1YyWBVEUBm3" role="1jdwn1">
              <node concept="Pwxi7" id="9Iz6fGgYnG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Esqqae6fSV" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1TeRPlaSUPH" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1nI9YRSk0$P" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2goY5AxIOdx" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="8dPT90RZBD" role="1jdwn1">
              <node concept="Pwxi7" id="2O63r8ZBOwM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3QviaamwV9I" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3UPL8dKPyI3" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="X31UwdgJ86" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2fxIQfuJNp3" role="1jdwn1">
              <node concept="Pwxi7" id="HHiN4PXtzk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1IzYzsedzvQ" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3c6ZK3aAoC6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="11WIwB88ndf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e5_scalar_v0_code" />
      <node concept="4Oh8J" id="LyWnYuZjS5" role="4Ohb1">
        <ref role="3teO_M" node="3WWg$cgT72N" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3rNKVLDY8I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3zkTDNAfcPs" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="C4gDD$qtsL" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2PnCYfnPqLp" role="1jdwn1">
              <node concept="Pwxi7" id="1jpR6AvNRL3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MX4S82VxiC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2Yyt$m5Xx9H" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2bmbZYckxts" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1oeWrUnt0sx" role="1jdwn1">
              <node concept="Pwxi7" id="3W032rxrHig" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="7IFejm6W4O" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GrhmdfQsoA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3WWg$cgT72N" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="RXQnvZfeLv" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="22KacQkJrET" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1vfmTbkvW8e" role="1jdwn1">
              <node concept="Pwxi7" id="1JRxTVeFeH2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1jbHfbcpRIO" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HiNIMSZLs8" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1pe8OPkttzK" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1fnzWPONme$" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3jEZlJ$MINt" role="1jdwn1">
              <node concept="Pwxi7" id="3SOOqSr3VtA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="136NUhnzc4T" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bjZvOg8o_s" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="5fSCAzQcqt" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="CWbgWFFlL2" role="1jdwn1">
              <node concept="Pwxi7" id="30IuTsWGy3m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1iSfXhUD_JQ" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3mFr4Aj8VH1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e5_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2a02iDYvWmt" role="4Ohb1">
        <ref role="3teO_M" node="WNIyoYh6gv" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="37kt1SoEdk_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="slU1A5TBwq" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="2ijPGJ8eWav" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="n9NO4wp7EI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3Y1UROwYxz" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2n9ovK8Haje" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3HCn4FfUvvh" role="1jdwn1">
              <node concept="Pwxi7" id="bucftHOzUj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Xh6vpNHLFy" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1t2ipQpHJcL" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="WNIyoYh6gv" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="xcz5wrIGqB" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2yFMvK5LMBi" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3kCUziCAPXE" role="1jdwn1">
              <node concept="Pwxi7" id="3_tiec1Ae84" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2KPV1LiqKeu" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1wrvToJJEJu" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3$hme1GbI85" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="31673YAeKXt" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="35fO$4dv8gm" role="1jdwn1">
              <node concept="Pwxi7" id="cLn6Mnfdy2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3b7VvRWGEXy" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="6CDjFYHCnS" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="kkZ93uoi4e" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2l8hMJ6qsOj" role="1jdwn1">
              <node concept="Pwxi7" id="GoFMulqtVw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1X8SwEvVDTG" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2gabFSbPl2G" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Yf6pIeNqFe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e5_scalar_leeg_code" />
      <node concept="4Oh8J" id="1X7u9Rg9ySM" role="4Ohb1">
        <ref role="3teO_M" node="dv$VwqnnXa" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="2CQ_nSLr0yp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1n49YaplY7x" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="2A1tNnIlRbm" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1bs9vfdS7H1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="vjjLG8K3df" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="29wH8yXfWoY" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1AXUZciOUQ_" role="1jdwn1">
              <node concept="Pwxi7" id="3x88JRbcL$r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3MI_6B6zNHQ" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OFFqZd_HTj" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="dv$VwqnnXa" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="212tDdo_mX8" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ksobMyusi$" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2Wev$PQIF6D" role="1jdwn1">
              <node concept="Pwxi7" id="2ZMkBir92TN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3WGV4m53v2W" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Pv7XJZ65hU" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="bYShO7W6BK" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3sNdS6Oii3T" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="sK8Hrn1WTE" role="1jdwn1">
              <node concept="Pwxi7" id="3iSAd1Lcd4J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2C2NW2iNMvq" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="37yYuU5acok" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="hbdn8c2_dF" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3k7HEZrLosv" role="1jdwn1">
              <node concept="Pwxi7" id="3LCvmw49f1R" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1qvnscNNkhH" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2ybXoIbTtZG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e6_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="fgaP42$u6h" role="4Ohb1">
        <ref role="3teO_M" node="39c8XaRE_B8" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3uISTFD$E19" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2bcwhTeBx3g" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="22rbwH3vtPf" role="1jdwn1">
              <node concept="Pwxi7" id="3rpUvgAt_tz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Xg6zE6gv9X" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1dhVXFXROvD" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3m0zlrqMxkL" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1nYSAYvFNoM" role="1jdwn1">
              <node concept="Pwxi7" id="3FgH_3A2LYk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="EgFYmYWV8t" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3t8N5Ew1nUv" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="39c8XaRE_B8" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="Kv$HSna2hD" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3gHBnHYRdHQ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2TwlSIlUFXF" role="1jdwn1">
              <node concept="Pwxi7" id="R1uzo8o6SB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2XyRkeK5q8A" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2HRe3rqgrUi" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1OMc5BTiiw2" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2cYCgcc9C23" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3PCcbKZkq4h" role="1jdwn1">
              <node concept="Pwxi7" id="woxUbVMkf5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1EUyFCe_2NE" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1KfxAADwS6j" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2C4Z0GYTvQw" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2hHvrLqOfOH" role="1jdwn1">
              <node concept="Pwxi7" id="RcS2zMtDhW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2nr1gce5rRt" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2bmqlQK81JF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2InSy0qj9z0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e6_scalar_sentinel_code" />
      <node concept="4Oh8J" id="AipYG_mxpP" role="4Ohb1">
        <ref role="3teO_M" node="utH0g$0N$1" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1E$9AzOg_LD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="28eB68Atsts" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3mKipXzlg6q" role="1jdwn1">
              <node concept="Pwxi7" id="lC2r7_bHyx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mtG1Xz0ALC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="113C94B5Ttl" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Bg522yCHm9" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3TVoEz6y9ki" role="1jdwn1">
              <node concept="Pwxi7" id="26jaq8wY6hX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1hSJ1Bp7kvE" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="t_Q8rWDeAP" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="utH0g$0N$1" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2eV7mq6FKAU" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2wQsLdbZ6on" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2Dc$Sx3c095" role="1jdwn1">
              <node concept="Pwxi7" id="2omANIAZwlh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ODE5TTna6i" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pSFbpuJYCM" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2hQHv84e$Ke" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="vZPJTltD8m" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1Y21T5DaLz3" role="1jdwn1">
              <node concept="Pwxi7" id="1BJijwhyUr_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2QU7OHmdQNf" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1SlOOI6YaIi" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2E91JaGW0eV" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2rMmqkLeviq" role="1jdwn1">
              <node concept="Pwxi7" id="1TTiFb9cir5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="rerymZJ8Xx" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="eY8ZVm2Ap9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e6_scalar_v5p00_interp" />
      <node concept="4Oh8J" id="3rmjnUYgFk_" role="4Ohb1">
        <ref role="3teO_M" node="3J1_2hHtJJT" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3KJiueXZsZc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3ifhfzy6nmL" role="3mzBi6">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2Mg32GGjRvU" role="1jdwn1">
              <node concept="Pwxi7" id="JRAtF7WmVQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3fB0NX12OxJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2F6d6ZknZ26" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1K1Qf_Q1f7F" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="zGGnEuQru6" role="1jdwn1">
              <node concept="Pwxi7" id="OnKebUmIyY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3YZK76lqipf" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16sXnIK5RRe" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3J1_2hHtJJT" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1HlNMRk2tES" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3MX7PDn7cEy" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2GQ2hysk7I_" role="1jdwn1">
              <node concept="Pwxi7" id="11l2qWkZLMM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2PdgQpFH$6C" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Fm$nMMZPGU" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="ljGALCZUZy" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="W4Phcckli8" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="358VoIuQud3" role="1jdwn1">
              <node concept="Pwxi7" id="1T2zraOkSoi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="FGesSXwtu2" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2JQKCDS6XLS" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="30oxo0BXbvJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3ps0g846pje" role="1jdwn1">
              <node concept="Pwxi7" id="2qyqzgkZ4N3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3zbhitVI5_s" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="NFcUJF2OcG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2jnr1bP_HFT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e6_scalar_v5p00_code" />
      <node concept="4Oh8J" id="22vh5QG47yj" role="4Ohb1">
        <ref role="3teO_M" node="13bF9z11cwN" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="ZO8Tpnu$L_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="r7_l_z1NZ3" role="3mzBi6">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="9pziUP1j5i" role="1jdwn1">
              <node concept="Pwxi7" id="3wJyeaYCsp2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mj5cvE1xgy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="$KwY2a5ELk" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="175mBjENs7F" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3DrL2VR10B5" role="1jdwn1">
              <node concept="Pwxi7" id="3Mpd$3OC784" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1p274zaGXkh" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UJzrYXLskE" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="13bF9z11cwN" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3N9v8ghSimB" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1I2Q0H8kJNt" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="TMBCfZyyyP" role="1jdwn1">
              <node concept="Pwxi7" id="3bIctCbP$Tk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2$lR4aDuiZy" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ioJKwvSJ6p" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3jujSX2jwUN" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2A0t14GZolB" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2Kb0vXElg3r" role="1jdwn1">
              <node concept="Pwxi7" id="bG_Pb0jrNb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2KpG3rm346N" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2TxqH3E1NPo" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="15pIOvnuHLk" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1HVSo2tdBev" role="1jdwn1">
              <node concept="Pwxi7" id="1RGiSo5yGOJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3kYdx_TEmP9" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1uew__ICbSB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e6_scalar_v2_interp" />
      <node concept="4Oh8J" id="2oCdUs_Xexl" role="4Ohb1">
        <ref role="3teO_M" node="1WD6CVz1dMv" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3kVUEsj9Ilc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1WTp4gFupLT" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3XN1jY_wXQi" role="1jdwn1">
              <node concept="Pwxi7" id="2OV6lNab69c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="yQHliSLP02" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="RpOZGPBI5" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2GvGCZF2ch$" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3eDlIBJGwqS" role="1jdwn1">
              <node concept="Pwxi7" id="2s_KgHfCqix" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Xv6fYqBmhd" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2A2DtPWpitf" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1WD6CVz1dMv" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1KI$O3lrO6q" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1gd7Ss5vQn" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="Td1aJXlXWG" role="1jdwn1">
              <node concept="Pwxi7" id="127v$dMwMnh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1uNjSiFBC2P" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1PChpMiK$cj" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2K5aLaFOpYn" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="SqCzfJLUzV" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2OX33kaowgH" role="1jdwn1">
              <node concept="Pwxi7" id="2hOQOKimD$y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2$FYuv8TFi1" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="_vy4rbHb1O" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="o1VSopO6e8" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1qYyfIxCMhS" role="1jdwn1">
              <node concept="Pwxi7" id="BRFhgTM93R" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3q6s$kI5vMx" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="U94uHdcBfz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3pa3xRzTcdc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e6_scalar_v2_code" />
      <node concept="4Oh8J" id="pDIMnMiLBs" role="4Ohb1">
        <ref role="3teO_M" node="gR4VsmGxio" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="22vbnlZuKzS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1v5qgIufYh$" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2eQP2fiCIGP" role="1jdwn1">
              <node concept="Pwxi7" id="153xJaD0rSs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FG9vp9SlJg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="YcbOa5EBSt" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="qiwXc7ZFvg" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="Ek1xVM2Lz3" role="1jdwn1">
              <node concept="Pwxi7" id="1evsY1c0I8U" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="19ihYNkhXv3" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2iZ7yE1aPwA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="gR4VsmGxio" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1ZMdAMhLFpV" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="uyAjrZCkxL" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="AML_ZhmSpQ" role="1jdwn1">
              <node concept="Pwxi7" id="18$n6hisuIu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2JCxzlcjZSE" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="aQfB5MH3j3" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="11xMwQPNDum" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="19x19T39fp0" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="colsDsh6ql" role="1jdwn1">
              <node concept="Pwxi7" id="30pf79JeyUF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3vhYuE0L2xW" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="OoW9xELExP" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="9rBABmyj5N" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="28AgF4QvZ8" role="1jdwn1">
              <node concept="Pwxi7" id="XMzCAY0F_M" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2WprOihOWPc" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3BTnTwHFErB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e6_scalar_v3_interp" />
      <node concept="4Oh8J" id="3o4T6O1B1UV" role="4Ohb1">
        <ref role="3teO_M" node="1zxa7nq4_Dr" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1d3x4Izh$xB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="zAeqoYkQN1" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="UWqe7mwdl1" role="1jdwn1">
              <node concept="Pwxi7" id="wl9bqLvOsv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="M$QsHr9zMm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1ZvQZg0Zt8L" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2cIONZXhnWT" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1ALAYNl_0N3" role="1jdwn1">
              <node concept="Pwxi7" id="4TjKssd1Mu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3u_8vnm4UQu" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="M3v_3mQAKk" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1zxa7nq4_Dr" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3nFztfU5kkF" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2G3a0V_l4lm" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1hkzalG4CFr" role="1jdwn1">
              <node concept="Pwxi7" id="wLAN_KpcgZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3vpmvC1cMFx" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8RCoUH7X5i" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1QeVaoKpRWA" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="8IFwJC4Qwg" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="26UvuTzICyO" role="1jdwn1">
              <node concept="Pwxi7" id="1HL5csf1C92" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3wGsstsX9VW" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1VhwVOBbCkE" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="704qHfa1Db" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1osTybXtLsB" role="1jdwn1">
              <node concept="Pwxi7" id="1OGs3IUaeVl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1dbQ7oL2mWz" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1v11B_UCovM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2A_LScTzyGD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e6_scalar_v3_code" />
      <node concept="4Oh8J" id="1eWnK_bfG4l" role="4Ohb1">
        <ref role="3teO_M" node="3EqsudGK7Ox" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="cJZBkVNd6Q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2D3Q$h87ior" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="39TodZ9OWY4" role="1jdwn1">
              <node concept="Pwxi7" id="2AVFz9e2RLS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1eteA_yPo7u" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1xD1gR0qIW3" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="J9WtBi6BKB" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3tTybm_uT3m" role="1jdwn1">
              <node concept="Pwxi7" id="1XeXMOKZ7CP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="7DRfUKXoAk" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lgtRGA$cHg" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3EqsudGK7Ox" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2DZ1tNFfnSK" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="14pznKTSN4U" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3G8BvxbCtLT" role="1jdwn1">
              <node concept="Pwxi7" id="32RuEZ8ffGt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="32NzDH7Z2RE" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31QwXHB1fL8" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="yD6GnmrQtZ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1equ48aRiGj" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3cnRlkds99C" role="1jdwn1">
              <node concept="Pwxi7" id="3nq$RfqbCJN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1HgXJxVPUC5" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PkVCHlBMLB" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1b$RbInHuF" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3vAu_ohgJQT" role="1jdwn1">
              <node concept="Pwxi7" id="3ec6$6T05Rh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="J2ngom0jTk" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2vHX0Zxsz$h" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e6_scalar_v4_interp" />
      <node concept="4Oh8J" id="Is2v0F1Neu" role="4Ohb1">
        <ref role="3teO_M" node="RxzlkLNbA6" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="x3FLG6RvLc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2Poxptyhe_W" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3VCLse7X3JG" role="1jdwn1">
              <node concept="Pwxi7" id="1Y2bqPwwwGs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CtVWIMAkw9" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3Nf6CDzc$gt" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3cQexk0ud2H" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="hXxyEgpGp5" role="1jdwn1">
              <node concept="Pwxi7" id="3$u0sfJ4Twe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="O83p4EobM4" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="n1iB7IqmND" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="RxzlkLNbA6" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="13w8hfAW6T" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3DBehb99z5l" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="vi2JEpEXQK" role="1jdwn1">
              <node concept="Pwxi7" id="14PIGJlvxtR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2$nF2lfIBlT" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UmoJuUZZVI" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1G2sgt3GRTE" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2f1gjsf6u70" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="OdJAsGnWor" role="1jdwn1">
              <node concept="Pwxi7" id="iljEFk15TJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3PXxJCxIPFN" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3It26wyKq_i" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1UOAo8NnIlo" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3dFIk0nWx5x" role="1jdwn1">
              <node concept="Pwxi7" id="A2jYXplbB9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ggOUd5XEn5" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2JOYTHgZxy$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="pHimVTbP9J" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e6_scalar_v4_code" />
      <node concept="4Oh8J" id="1Fs7Wr9TmKB" role="4Ohb1">
        <ref role="3teO_M" node="2x8v9gtnTsz" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3sP9MseC41n" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="kXJeYaKGVx" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="ntt5PR83qC" role="1jdwn1">
              <node concept="Pwxi7" id="3SZ27pCFo7G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3TB8Or8XshW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1s2u7TxSdYq" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3gbchyT4$hA" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="opcm0tTmU$" role="1jdwn1">
              <node concept="Pwxi7" id="1Ey8BavT8co" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3dSImmplrWs" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xIoyjerfsT" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2x8v9gtnTsz" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2ZUP1Sijxle" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2uFx5aHtHII" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3PMeuyoADcK" role="1jdwn1">
              <node concept="Pwxi7" id="cbl_bQjG3s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2KFkUtIuwyQ" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RQNrQ_9vxM" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2cpa0sc9$IL" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="37WMFUv61YX" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="iRaCPE40EH" role="1jdwn1">
              <node concept="Pwxi7" id="3pr8pciWFE_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2b3vi8bD4KW" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1LMQLRIXlD7" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2DdeXFgFD19" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1o1wGemFAgq" role="1jdwn1">
              <node concept="Pwxi7" id="1YzpFq1TArO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2MBmMlp4M7b" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="19CoISdcBi3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e6_scalar_v1_interp" />
      <node concept="4Oh8J" id="3n7blLL7nj$" role="4Ohb1">
        <ref role="3teO_M" node="HBzRfsX_Jg" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="2X3QuSITfT1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1L0iSR3KbyN" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2$nbLjI$ZLG" role="1jdwn1">
              <node concept="Pwxi7" id="1N2gyMJwNnH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3urxE2o_3mq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="yy8GjVoHcx" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2fLYBXiY1zr" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2_kTSdIFHtr" role="1jdwn1">
              <node concept="Pwxi7" id="2WR30c_zlDD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3qQT3zL7vmi" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3aMms2dzVex" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="HBzRfsX_Jg" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3tPpi9MfMyQ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1cyXU3TsmJM" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3iv8r285N8m" role="1jdwn1">
              <node concept="Pwxi7" id="lmyoy0RNC7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="MrdiXIscyM" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2iCb_kru9eB" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3AFij30qwj7" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2WLJ5HAQ2f$" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2vZOMv3$5uB" role="1jdwn1">
              <node concept="Pwxi7" id="Owp_8llarZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1$f9KWzcK0S" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="TINso6C$3P" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2bjutWZ_GZ4" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3yO4NoxXooc" role="1jdwn1">
              <node concept="Pwxi7" id="2aanrs_wQ$4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2oqZGm58zsw" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1uQbBAS9AWV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2HgeIFRW3jE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e6_scalar_v1_code" />
      <node concept="4Oh8J" id="$1OghgxLjE" role="4Ohb1">
        <ref role="3teO_M" node="2vH271MLYAZ" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="2i06Ss794Uj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2rafa0RZYDk" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2AdcN$3GAzm" role="1jdwn1">
              <node concept="Pwxi7" id="1QQfVcVXTiW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VGFUQKwYAc" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1GNpf$EnrjT" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2q6y_I_gFxy" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1CucLp6y7z5" role="1jdwn1">
              <node concept="Pwxi7" id="1l45jjDt_0W" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2LWJ63I0ww2" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fc6X87WJba" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2vH271MLYAZ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2etY9JWBaFl" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="12zPFxld3b7" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1XYCjsYlyyW" role="1jdwn1">
              <node concept="Pwxi7" id="2HXl$sVjb27" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ugvTri8bgL" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ORgOw5zO8S" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1$t80U$EcFf" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1vjPeb$N1c_" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="hu05OKilRw" role="1jdwn1">
              <node concept="Pwxi7" id="1gG$O6VyJE9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1X$jzVAGEOt" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="iCXU1TX6fa" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3CgZkm0io2g" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1kr_Tk3uVQI" role="1jdwn1">
              <node concept="Pwxi7" id="n1dPY3ZGE_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3pdQujzgcuO" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="f$4cNb7lIZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e6_scalar_v6_interp" />
      <node concept="4Oh8J" id="2d8Oo8BQkLj" role="4Ohb1">
        <ref role="3teO_M" node="S9y$gk5XED" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="jbrBczOHgh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2fFqgZ1knXw" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="3Dj_YYsvDtU" role="1jdwn1">
              <node concept="Pwxi7" id="3g9s44eMWvu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Kt8PVTHdTm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2r5iFarB$03" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="11q7FSra7C$" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3$DsXpQy5Im" role="1jdwn1">
              <node concept="Pwxi7" id="eWloe05fF2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2MLYCTgdqe6" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2yCxKWgIcEd" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="S9y$gk5XED" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2sxvKdKBiPL" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1RcvrVLEB0o" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3Av3eaGV9xc" role="1jdwn1">
              <node concept="Pwxi7" id="160o9xqLxU4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3aJMgY4_WBD" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1K33eFGCXWL" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="q5En_$p05$" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="GJT2HyKoSd" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2JFXk8ZHl72" role="1jdwn1">
              <node concept="Pwxi7" id="2Ii7teudZVx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="8EaLBzYXwi" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ezgMa1RwIO" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="AT4Opj21o2" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3wNfv5M2ecO" role="1jdwn1">
              <node concept="Pwxi7" id="3tNh5nPyRUP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1rTmGsBbxAF" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="394bqp66s4r" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1uTvLCEL7hx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e6_scalar_v6_code" />
      <node concept="4Oh8J" id="11dR5ufJwB4" role="4Ohb1">
        <ref role="3teO_M" node="WgWUTmSw_6" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="28zmV02CYzX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2UJBljSAOr9" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="19Y5ovlF2ER" role="1jdwn1">
              <node concept="Pwxi7" id="2FDBhfp0UZI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WUg26YyQFy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="mjKtfP0P8X" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ozFHALwrUa" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2ocdIK1_nr8" role="1jdwn1">
              <node concept="Pwxi7" id="MS1Xvlg_fF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1zkxmAUK98t" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zsXE2bRzj1" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="WgWUTmSw_6" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="37ftJtgx5yN" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="143LO34NQn7" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="18EiyLW$aVP" role="1jdwn1">
              <node concept="Pwxi7" id="DokjyiUpDD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3557Ma2JSEe" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LxlEN4XBqU" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1WirgFRygyL" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1KrJalzUDGQ" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2Hp_CCgvmt8" role="1jdwn1">
              <node concept="Pwxi7" id="iBZ8hW5qGp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Xt5TvtMrzQ" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3stUAsDf0BK" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="QSNMIDNwnX" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2kvVZ9I3ii" role="1jdwn1">
              <node concept="Pwxi7" id="iVUfW_oqN$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3I8uzWPjgSM" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="12$bzKqdiim" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e6_scalar_v0_interp" />
      <node concept="4Oh8J" id="1rk5sRLeqe1" role="4Ohb1">
        <ref role="3teO_M" node="3cd$5e2Onzh" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3Ow30qW7cT5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2vK_dp4uy8G" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="31pd_WMwxBy" role="1jdwn1">
              <node concept="Pwxi7" id="3T6an5r_E8y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$pkgb7PQGA" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3GZq$wgqxht" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1g406xjnjop" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="Y5oaBAoHG2" role="1jdwn1">
              <node concept="Pwxi7" id="19tdU2$vpm1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2m98CKA19Xt" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3f6JwsW13Cs" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3cd$5e2Onzh" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3ZAPgoidFsi" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3YImfzr2_KU" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="8xTNjv$ptL" role="1jdwn1">
              <node concept="Pwxi7" id="3lrg10mxyK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3_907kjLcWg" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zeSPFhO62l" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2vHWUs5gFKP" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3UHDcFrS7w9" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="Qkb1CBowp_" role="1jdwn1">
              <node concept="Pwxi7" id="1ff4esCaJN6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1b_D_N6VW5_" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3bO3Iq_2$GJ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1SjHgpgaxk7" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="M9KrRtYLZy" role="1jdwn1">
              <node concept="Pwxi7" id="rOeNoqoXQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3qKGEKc0RrY" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Lo2aTUGTWA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2I$BzCfLKdZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e6_scalar_v0_code" />
      <node concept="4Oh8J" id="EeA7FncYi0" role="4Ohb1">
        <ref role="3teO_M" node="31xgLbNTCsS" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="2s3$dT0bKQn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3h1r1_nHvOW" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1lx9TiFAF3_" role="1jdwn1">
              <node concept="Pwxi7" id="2jkOokIR80o" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pAyj0IUVir" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="34hEzXNa$Gf" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="CzpNrQGszN" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1VMU2Y6__e2" role="1jdwn1">
              <node concept="Pwxi7" id="u5jtyg6pvP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2KO4UqmKMHu" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="749TXtFBY5" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="31xgLbNTCsS" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2obOsx9qVC0" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2nmXc7xoSEJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2jixsJIhL6y" role="1jdwn1">
              <node concept="Pwxi7" id="1tqH46Hj3BT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="nYCXEzCr1S" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jm7Hihjqmb" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1WZkUD85jPh" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2fk87_vAjmf" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="OFCBJMjdpt" role="1jdwn1">
              <node concept="Pwxi7" id="1gih8vz$K7$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3eZtrHqZfJq" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3B8HHWgonFp" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2vszuf$yxCu" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1eawCH0s$eT" role="1jdwn1">
              <node concept="Pwxi7" id="1FQX7$Z2tGk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ZNuqYgvSB1" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="S2N8q_ILZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e6_scalar_leeg_interp" />
      <node concept="4Oh8J" id="u0TU4NIjTx" role="4Ohb1">
        <ref role="3teO_M" node="sUjLXi0Ymy" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="dADU1zGIQN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="2CqVCR" id="1_9B3VrVsjJ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1XMPDlPoN5N" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="16tJb4OkNVx" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1tbxxM2Xkhx" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2SG2XsqgBn" role="1jdwn1">
              <node concept="Pwxi7" id="3bsiCnUjYMW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1zS1dPoSFxz" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2j5XbxLb5U2" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="sUjLXi0Ymy" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="kgvqJpcSpE" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="22fLnI02xT8" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3HBjQv8sVxw" role="1jdwn1">
              <node concept="Pwxi7" id="2WFk3rzntt3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ZujIakLvp$" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3w_dxq49Aen" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2J0whD1S0uI" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Q6X68op6LK" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1ihB3E0IQJt" role="1jdwn1">
              <node concept="Pwxi7" id="3kL5O$ttjYl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3w10IVw9vSf" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="4zE2NRXOaz" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="HgBtT3Kq7a" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1gkT3AudQTr" role="1jdwn1">
              <node concept="Pwxi7" id="s_O0cUx0Ho" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="17UucI3c$Rj" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="18Qw6MWeIax" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2ztppRNb8Xd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e6_scalar_leeg_code" />
      <node concept="4Oh8J" id="3tqEeg4SIhd" role="4Ohb1">
        <ref role="3teO_M" node="3qg05Q_g535" resolve="J3" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1knNKOvl16N" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="2CqVCR" id="3iy9c_fQgh0" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="9FFJrdMgcH" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="QfKA8al$97" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1RxcAk0j_7Q" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3BwPmmtO7iS" role="1jdwn1">
              <node concept="Pwxi7" id="1JNUz0X5Vmu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Be$C9pE3Tk" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3IGM2QCVJUL" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3qg05Q_g535" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2scbPwDar20" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3X9brfxEyxL" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3FPowS3OQrb" role="1jdwn1">
              <node concept="Pwxi7" id="3UZlXKFjFXh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="wRQ1U26GSL" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3guFhLPRiq6" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="FV4b2OuNAw" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1MvWJ9pr0$C" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2QaMtc_Bnvg" role="1jdwn1">
              <node concept="Pwxi7" id="5mFkdQKwW4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3zvUPC7mFV_" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Wyz3$eqSWA" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="8Ykqwj2Wtj" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="ApMgkRYVJC" role="1jdwn1">
              <node concept="Pwxi7" id="3$znSTCUPFt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3c0HlF0xmXO" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2qLETMsAq3U" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e7_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="caY$H7wpXV" role="4Ohb1">
        <ref role="3teO_M" node="3R_r6fkddw4" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="2WkZfETiNke" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3RJpzfQDifO" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2DD0_MEgjvr" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2eYaEaFsPs$" role="1jdwn1">
              <node concept="Pwxi7" id="6wfF00M19k" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3OpG$wRMLQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3LF2kNP_8UF" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="24fJngfWqap" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="12IAK71h6AC" role="1jdwn1">
              <node concept="Pwxi7" id="1_MxYEQTyG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1H7DHnrlvip" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="l225dUA1jL" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2OZ1l0KXeA6" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2CKKyRjzaDw" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="L9ubihwOz9" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="38HyBLbkJ4D" role="1jdwn1">
              <node concept="Pwxi7" id="2zP9UWN9SUu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ZDXRZs$Phz" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3R_r6fkddw4" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3WajgYmS507" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="307mwMNxnVB" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="lX9yEp4WIo" role="1jdwn1">
              <node concept="Pwxi7" id="3hNbbefIxta" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3oSE3p6nZHJ" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1_jJzYwdzrt" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1i82Dto8OLC" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3A67xgAOp11" role="1jdwn1">
              <node concept="Pwxi7" id="3gINkB9s3qJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="VohajfauPB" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2BwnB2by7ja" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1r7UrJSdMgU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e7_scalar_sentinel_code" />
      <node concept="4Oh8J" id="SIe5dfULwW" role="4Ohb1">
        <ref role="3teO_M" node="2Yu7MPLolIj" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="whnlIGj1qq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2uoGuSD$p16" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3UahvVuER1_" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="WGGjk53d9e" role="1jdwn1">
              <node concept="Pwxi7" id="1UVGivVLXdX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Y9xNdT7eux" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2mZF0ynmOA7" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="hrFLlqwWTy" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1NVFyLGrfwo" role="1jdwn1">
              <node concept="Pwxi7" id="2vhegx4fk4B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3VdcEs$4fWt" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="O_y_JaxLDs" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3QydIe1NaTV" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="BpV76ZVzUB" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="208OaCsb3aG" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1n2Q6QwoLee" role="1jdwn1">
              <node concept="Pwxi7" id="uqtcQhAMLQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="QOOI7X9t8D" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Yu7MPLolIj" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1a5kIQApf9x" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="BrnxzrOb_G" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3uCUWjBq7QP" role="1jdwn1">
              <node concept="Pwxi7" id="E6nR_nk0_v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2MblMmxD3Iq" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3hW1hlsUT4_" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="xA6a9VHAW1" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3Q$JialseRn" role="1jdwn1">
              <node concept="Pwxi7" id="2eK9wzKV5rx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="LQ8ptY3EEX" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="vPsfHB5_u8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e7_scalar_v3p00_interp" />
      <node concept="4Oh8J" id="NDQnyee1Vn" role="4Ohb1">
        <ref role="3teO_M" node="2_1mfy82f01" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="2NToFYJg1Wz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3TF9DGzKPf3" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="RHxX7uoM6J" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3j0LmX7X8Ce" role="1jdwn1">
              <node concept="Pwxi7" id="2wnP9rc9$XI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="55wN7n5BX2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3_sjr86rN$d" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3tWeb7OrUQk" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1jlSQXdp6pX" role="1jdwn1">
              <node concept="Pwxi7" id="1DbueGP2b_I" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="NTyUp9q75d" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3s7TRq29YOB" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1aZGVkHXCKe" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="23OzqPOwnBC" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Ordwb_3eRL" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2Hlqy80FmK8" role="1jdwn1">
              <node concept="Pwxi7" id="3J22fEw8L_L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="uTsCZPwNYr" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_1mfy82f01" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1zc6$HFWVfx" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2_AAR5cAbGr" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1PPLeJCp86o" role="1jdwn1">
              <node concept="Pwxi7" id="13ekjxwQ2V9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2DJzcSxIbzj" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="DktmYPzsrb" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1tPUfy5Zjtc" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2Sy9KNK2dHp" role="1jdwn1">
              <node concept="Pwxi7" id="18A0WUcoZVE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2UgxkcpJq$h" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="YIt1fLgem9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="S1iLCdDwMC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e7_scalar_v3p00_code" />
      <node concept="4Oh8J" id="3Z9TQizH1O_" role="4Ohb1">
        <ref role="3teO_M" node="1EPVaCPvRmV" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1G028DYZNs6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3oSpWgSbmmw" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3$4ymGKDdfy" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1U0S110AGXQ" role="1jdwn1">
              <node concept="Pwxi7" id="yO9GGDy3xV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2f9ikeWtWYk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2GQHD927OhT" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2vzcltQ8aLa" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1AMPLcqJfQq" role="1jdwn1">
              <node concept="Pwxi7" id="1gas0ws9zb4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2S9rJdqMwh9" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KQBklie6HS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3OhwJkZ2hvK" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1Pcgd2$IPxk" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3eMB5XKvSX8" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2$ZSnctjlLG" role="1jdwn1">
              <node concept="Pwxi7" id="2SvC7ESbT5A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3eAHZCAjQVJ" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1EPVaCPvRmV" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2kqvpd0R8z" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3K8N5TWN6zj" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="cDBmQuOdJK" role="1jdwn1">
              <node concept="Pwxi7" id="9Pqo3FwKOy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="DSeH9njbcV" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2OgGl3bNR1v" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1JddcOPs8FN" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3eJ0TYOgUj9" role="1jdwn1">
              <node concept="Pwxi7" id="3DMxuuf8Veg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ysZa6vLYQ8" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2Hh2j01TR5t" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e7_scalar_v2_interp" />
      <node concept="4Oh8J" id="2JJ4oQjsw7G" role="4Ohb1">
        <ref role="3teO_M" node="1Ug_N746JQv" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="yXFJUtWd6y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3b7XPnqyaUK" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="OxAlWKcp2R" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="30b3vlXKDHK" role="1jdwn1">
              <node concept="Pwxi7" id="dFiQnzTxaa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HH_pXXEdDG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3h8kMTJxV_e" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1UpbXol6mGK" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1jTuOUIHcky" role="1jdwn1">
              <node concept="Pwxi7" id="1$GJI87bU4o" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Xt0uiAkl$v" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MoLqUbNp5t" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="ZF2tA04Y_u" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3ZG8QfyVD52" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="10Ee8ZasRXi" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2k5C5XJRGvw" role="1jdwn1">
              <node concept="Pwxi7" id="3p8N9O9N92Z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1h5nIqvrjY9" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ug_N746JQv" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="A4qdhFzoB3" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2bJYy5mZHTH" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3NLjPIuUcLh" role="1jdwn1">
              <node concept="Pwxi7" id="BZtOXBzNKu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Cc$LdRNGsH" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Gt6v6kN74J" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="GD$5ezhfI$" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3zW$QCbnbOI" role="1jdwn1">
              <node concept="Pwxi7" id="3d4Qh3D3KCF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3MJNs_imrkr" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3OSNZM1SxDJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="RNPOamxNIr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e7_scalar_v2_code" />
      <node concept="4Oh8J" id="3eyFT0WGdTX" role="4Ohb1">
        <ref role="3teO_M" node="SJmTFGayhi" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="dBXRmUIJl9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3IUbfppmbJW" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2bm9QNo2_V9" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1S905Qzdiaw" role="1jdwn1">
              <node concept="Pwxi7" id="15mXQVowSgh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="a$Dp2CthC9" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1_9QE7xOWLp" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3qXL66SOGn_" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2jRUiCxPcZX" role="1jdwn1">
              <node concept="Pwxi7" id="1uQiVXycd8g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1UlSxRtgyo_" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26uC_WL4dp9" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3GjeNhF18LO" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2OvN_1KX7Ri" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2tTCACN7b$F" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="13w2Jq4QUyi" role="1jdwn1">
              <node concept="Pwxi7" id="3WxBm3AkS9j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1cf98tknRQ_" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SJmTFGayhi" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="ADn_giL6w3" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3RSpgK5Bfi_" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3rk5j0PaG8C" role="1jdwn1">
              <node concept="Pwxi7" id="KK7Uj9EkpY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="15uHy1AJtDw" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1c3iG4b7BL4" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="31Y710MP4Pi" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3zQPKa5usaJ" role="1jdwn1">
              <node concept="Pwxi7" id="2fb8kD$4GyA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2SWNdwVIS4V" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1gJmGmIHGhO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e7_scalar_v5_interp" />
      <node concept="4Oh8J" id="2t$1A3IrCEL" role="4Ohb1">
        <ref role="3teO_M" node="uIioM8lE5V" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="Jk2mqJ_FtV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="13kwHzK6B4M" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1jZwmwllvea" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3j9Dy7aYMxq" role="1jdwn1">
              <node concept="Pwxi7" id="1wh812$PuLl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qd6IGvmkTB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="CYBRL8WXz$" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2tHuTjmOz0w" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="NQ336y91Tc" role="1jdwn1">
              <node concept="Pwxi7" id="Whwzdt_fSD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2pmZE4DPt5z" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nT$ouZ4rXg" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="LSNFqpQj4T" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="wNtU$GdFII" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="QZEgdc6Zjz" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1HY6h67ojvU" role="1jdwn1">
              <node concept="Pwxi7" id="1JycDsdGDx8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="21ihhkxQ8SG" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uIioM8lE5V" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1XMRWL9Nzct" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1BnmO8qpCr4" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3nfQEU0ZC_Y" role="1jdwn1">
              <node concept="Pwxi7" id="2xZfSrDX18P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1GiqkrXudjS" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="QbLt7cY5IV" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2S_VoXcDtag" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2b$Q$LY4UUe" role="1jdwn1">
              <node concept="Pwxi7" id="kRMOnPyoUc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1BCR0vZWH0E" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3Tnw6je$Neg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3vkLnlVOMLx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e7_scalar_v5_code" />
      <node concept="4Oh8J" id="3INGGMQ5LFD" role="4Ohb1">
        <ref role="3teO_M" node="10SChHAr8eM" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1KAfA9cMIiM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2hQOCXjNt1W" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3g32WmDxhos" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3YHX423GqAo" role="1jdwn1">
              <node concept="Pwxi7" id="3XUv57pVVxk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VP6EDRDZHD" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1_Ab6TDgKAo" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Tla0XBV$AI" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1o6gTmVjoaw" role="1jdwn1">
              <node concept="Pwxi7" id="p2gErHrxhg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1pg7oYNdUR1" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1f7kyFsWOpk" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3Cff0q5mdha" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="cYF35BqZq5" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3GUL63uKpbS" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1zTf4rwMNbL" role="1jdwn1">
              <node concept="Pwxi7" id="3wuzI27icOH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Gdr36anbCP" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10SChHAr8eM" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1INRNf0LmnW" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="35zcuqaAaHu" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3o4qDfanGLL" role="1jdwn1">
              <node concept="Pwxi7" id="yfFmcMSw8E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="WAfHDPxnKF" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2OKc2_9ZMBK" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1FIW3qr3QYx" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3sgpkFy5Vgh" role="1jdwn1">
              <node concept="Pwxi7" id="ngT7wp2V6v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2gOZdaiGfaB" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1HZfa9Gy3mI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e7_scalar_v4_interp" />
      <node concept="4Oh8J" id="3IB82HLSoV1" role="4Ohb1">
        <ref role="3teO_M" node="2Eo_rhkrwy2" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1r8faAa_I5U" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1l9$$U4kLLN" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3jsaJN4vQ1B" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3IDIzJN_l4i" role="1jdwn1">
              <node concept="Pwxi7" id="28z3JHsSItd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3z9B95DkRQ2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1HPgLDt4DJT" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3xU5RhDQRiK" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2P1hYd$XTrr" role="1jdwn1">
              <node concept="Pwxi7" id="KXGzylxPBZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="38ds_jch3S$" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VpyECxTiA5" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2ajo32XAfRM" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="279Wpxdvl56" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1MbJd1g5HXJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2yUyvEzKax$" role="1jdwn1">
              <node concept="Pwxi7" id="1hQ848BF89d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2yC0ekZOfTg" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Eo_rhkrwy2" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2zlAPTYePny" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1gCttrsViVa" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3l5Ldlw1jjO" role="1jdwn1">
              <node concept="Pwxi7" id="g1ZPD1g_bn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2qhz0iNfge9" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="CwauujUQX9" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="iOSe2xfrdH" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="uXD14sl_oz" role="1jdwn1">
              <node concept="Pwxi7" id="3Cef3tkG1NB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="P7dXP0FOsw" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3wjtJ0_VRa0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3o_yTu5GV_S" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e7_scalar_v4_code" />
      <node concept="4Oh8J" id="2kxil9LZxLy" role="4Ohb1">
        <ref role="3teO_M" node="Hh9sc4ef9F" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1fRcwkI$Buh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1JTdbXIPllB" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3d$3GKoyT$5" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="g8BhX40en5" role="1jdwn1">
              <node concept="Pwxi7" id="2FdDvBKd2J_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20ZZJHsshqa" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2GFFzaSHxEd" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="tozAv8bXCX" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="ehUvnlRsOc" role="1jdwn1">
              <node concept="Pwxi7" id="LsY_Ys4Nd4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3l5JenV2bjr" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jEIjybsYgg" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1v9ArUSU8gW" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1MhU1wUeBoH" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1KqwceRbshG" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="11azkPrec3r" role="1jdwn1">
              <node concept="Pwxi7" id="21xOKT0EZ1L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="22w4OA6BosT" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Hh9sc4ef9F" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3uEkUZ5RCyR" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1G1rIpWMy2m" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1VQjmsree5d" role="1jdwn1">
              <node concept="Pwxi7" id="3ZaFeF92RoB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="fZh8V1Rd2F" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2GF21B9rIf$" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="36BPW71HmMj" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1S$LhtKAc3m" role="1jdwn1">
              <node concept="Pwxi7" id="2b8zqmfBHhQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3OXVN_gPZ3i" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Y0WS8S6STA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e7_scalar_v1_interp" />
      <node concept="4Oh8J" id="T0WipA1J$3" role="4Ohb1">
        <ref role="3teO_M" node="32QlBjhm7Zx" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1HAJE2jUNjs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1$kAWGoe7aa" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2Z9RZCN4ON2" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2BFJre0k7fQ" role="1jdwn1">
              <node concept="Pwxi7" id="2IgiSpipm2d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FK_WFNjxy4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2A$OoJDsb4h" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3xc28qmw29U" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3qzPlRmliFw" role="1jdwn1">
              <node concept="Pwxi7" id="2b2sQv9q7dU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="12XpndtSKIh" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hHo05rpZ1w" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1jtb8ZtTmOi" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="22KE6Tnk$Tm" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1$e8GOKTEvY" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1vdE5HkSplS" role="1jdwn1">
              <node concept="Pwxi7" id="32Ysfq8k7vy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="YSYQfmVc4$" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32QlBjhm7Zx" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3SzqW3yHU6Y" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2JYXUhbGpW0" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3dYrGc1a_b0" role="1jdwn1">
              <node concept="Pwxi7" id="1JWSIvMv$pW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3KvTrRs2PvV" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2xzPfH7$b3a" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3QZbdrTbqEF" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3mwpHcl3hpA" role="1jdwn1">
              <node concept="Pwxi7" id="1n0SA5waU$e" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1tbqErwQgzm" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2P2HaG84Dve" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3PpCHt5LXKd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e7_scalar_v1_code" />
      <node concept="4Oh8J" id="3MuV1z4FMwP" role="4Ohb1">
        <ref role="3teO_M" node="30LPkVPiMsX" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3WrUGFVRdMC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="xEUQ8xx$yf" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3pGeu03SOMM" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="7DzaL5TULo" role="1jdwn1">
              <node concept="Pwxi7" id="V_CvwZ6cJC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qawwwfyn27" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="12xdDSB44Da" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="285J7GztRXJ" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="4a$aUNDLUy" role="1jdwn1">
              <node concept="Pwxi7" id="cj3_C4_$gE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="uTi6kXb6bf" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WxzYflIm_j" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3p2_zO1gGXg" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1lTJqGF82R6" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2bzy7Xv3flg" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2za7A_FdUkP" role="1jdwn1">
              <node concept="Pwxi7" id="97nyMUgbg5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2VcAXGkN8IQ" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30LPkVPiMsX" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="tHJ9LW0VfU" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="34FnU$uD63q" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="dQ9ZXR9xyR" role="1jdwn1">
              <node concept="Pwxi7" id="htOcFowMVS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1E_LH$RBj2G" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1m0sW5LQ3pS" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3kqlDzBoUVa" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3gA$ELOZFll" role="1jdwn1">
              <node concept="Pwxi7" id="3vLfa$Rzjgn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="MjN0Mh8p6q" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1k_CiK$d4Io" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e7_scalar_v6_interp" />
      <node concept="4Oh8J" id="30DAOJiuEfY" role="4Ohb1">
        <ref role="3teO_M" node="3V1Ihd4wqTX" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="JKnazgO3Hx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3s$pKjIBn$n" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2KqwKp7PutD" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="1m1FTw59SbU" role="1jdwn1">
              <node concept="Pwxi7" id="3tF33P5_sd$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3V4Hy0P9S0R" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="Y8A8Iv5W6a" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3AYa7UaYfEy" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3STvv5DHapO" role="1jdwn1">
              <node concept="Pwxi7" id="WVU$j2lk5H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="pRyKW2mo4p" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3XmGc10qAt0" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2VB6ALhPsvE" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="5aPXUBoz8d" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1SMoCL8A6p_" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="13yFCbOq3Rw" role="1jdwn1">
              <node concept="Pwxi7" id="rMLjfP381x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2kBLNgBEzro" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3V1Ihd4wqTX" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2raLnqoADWU" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Vm5NMKuPBp" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3r7u5CBVibr" role="1jdwn1">
              <node concept="Pwxi7" id="16RCgqstxJw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2o$IqqlK4cK" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="CkDTp8nqQ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2VF7Tft$dLu" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="$Qom$kIbB9" role="1jdwn1">
              <node concept="Pwxi7" id="1x_bhanUDLu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3E3e$JY8IhE" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1tY5ffyUSTZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3kYhjojXQG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e7_scalar_v6_code" />
      <node concept="4Oh8J" id="1t0Kk41M_Cm" role="4Ohb1">
        <ref role="3teO_M" node="1Y0vGgvq6qp" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="KPYWiReM4f" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2RE8euD$UbJ" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2a6wKm7ajr7" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="1YjPuT0Utsi" role="1jdwn1">
              <node concept="Pwxi7" id="2poEiqNfuic" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29tw$cqfc0c" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1Vo3sO86nKn" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2sSRHMwxpbm" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="zv9dezPxVd" role="1jdwn1">
              <node concept="Pwxi7" id="ItEbOPbT1G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="21ZGcebOZyT" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VVD1IlyDDn" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2DXAa88KkKd" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2QfwT_eIedn" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Tfg_AURG0j" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1rDT4fuH$D4" role="1jdwn1">
              <node concept="Pwxi7" id="12wyZgk13Zv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="yEDS_WG8Um" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Y0vGgvq6qp" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2LBmjIngUBC" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Hf1EOPmDPw" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3GaG3EcQ73_" role="1jdwn1">
              <node concept="Pwxi7" id="1jp2YFjX722" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2GbRCeOndGs" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nvw3Lw6rF0" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Qba7rikkJV" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1klLttkzB6J" role="1jdwn1">
              <node concept="Pwxi7" id="1FjbLA24QrK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3_tu0_c1SLG" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2vsgbzXt6FG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e7_scalar_v0_interp" />
      <node concept="4Oh8J" id="me1rR5ZZbO" role="4Ohb1">
        <ref role="3teO_M" node="1i3v_LzpKAe" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1IgZ_yR8w$d" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3mdNPb_A_q9" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3hS9MDvYq$D" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3EPhv3h0SQG" role="1jdwn1">
              <node concept="Pwxi7" id="tV7ahQbD5z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Dfv$564Ok4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="33JGgWvhKOh" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Meclx9yEKk" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="ntlsNs6Zs6" role="1jdwn1">
              <node concept="Pwxi7" id="1mpfI7sVkrx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3A8U_Skey1B" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EzlZ2jWzHK" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="a6cR9kbWRw" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3crINVzHDgz" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3JK2pNKkf5z" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2p__7kRm9Jv" role="1jdwn1">
              <node concept="Pwxi7" id="3_FpeHOXgqC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1TDQ93RcdK4" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1i3v_LzpKAe" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2EytVu8c5fx" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3yghadFWd$j" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1kh1RenBS$l" role="1jdwn1">
              <node concept="Pwxi7" id="IE_4hLIwi3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="24fHQsRiX0C" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3YCl4fnY5jx" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2rNxYtM6ctq" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3eC0xtCSE9i" role="1jdwn1">
              <node concept="Pwxi7" id="3fX45YtXN08" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3p_lw7ARkIU" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Lvg8FJN$4Y" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Kum93pXH_$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e7_scalar_v0_code" />
      <node concept="4Oh8J" id="3vwc2tUgP1m" role="4Ohb1">
        <ref role="3teO_M" node="3HjHlpnCOl$" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="4Ccg9fxQgP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1yQ7wgVi6Al" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2IlC9K1dvU8" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="a8blinPIrG" role="1jdwn1">
              <node concept="Pwxi7" id="3aOALYbDYuT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1b23f6Dzzti" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1ANSL0PJJA0" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="K4R8R5fSJA" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="39P5aQ3Fq9L" role="1jdwn1">
              <node concept="Pwxi7" id="7M5oxxw_YV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1XZjIPtL97S" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30QXUnugNUE" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="Tm5fn7BNLZ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="DilJNrtQfU" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="35Z13ymGjFM" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="26CExjPhGsE" role="1jdwn1">
              <node concept="Pwxi7" id="1aH3WNy2jCV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1gicqiJHm9v" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HjHlpnCOl$" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="39mf6vwHAr9" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ssCVzlKRhf" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2bSoBavxjEh" role="1jdwn1">
              <node concept="Pwxi7" id="3P3pvNJF5vj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="r99HHCi9pa" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="34I_huLUJzP" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Y9szSTuNOv" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="257_wzkugwz" role="1jdwn1">
              <node concept="Pwxi7" id="3YE59nU_QzH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="cOGTdGsFpa" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="142Canb9miE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e7_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3dZpxusWHOO" role="4Ohb1">
        <ref role="3teO_M" node="3tnTWeDTOQF" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3ffu42hQUVB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="d$2qMT0m8t" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="2VR8Gk9Hhqc" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3dzBZk9LzpF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="WncCr$w_mc" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2nqUO3TbA7v" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3F4u5gaqSOD" role="1jdwn1">
              <node concept="Pwxi7" id="KK7cieLznd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="19Tdt3Q3QKT" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kJ53FHnf6N" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="OO0AOYYOzq" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2TZLMyzcmX8" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2BA6LSuCvbv" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="DPY$G6_VoM" role="1jdwn1">
              <node concept="Pwxi7" id="1PLOwllZdHw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Kkty0KtM3N" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tnTWeDTOQF" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2Wgi9e8YEx2" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2XW0HZgHfxk" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="7pjVu60LGj" role="1jdwn1">
              <node concept="Pwxi7" id="331FrJFPB8H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3MWHfT4e0Ob" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="clyvnGOksi" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2lDrcZVwkRe" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="kLPLW3ePbj" role="1jdwn1">
              <node concept="Pwxi7" id="1UzGco7LH0U" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2qJWXFkv9xk" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1eFeYVZ94WF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1sh6ojzezsx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e7_scalar_leeg_code" />
      <node concept="4Oh8J" id="3wgI05vTMlU" role="4Ohb1">
        <ref role="3teO_M" node="1d1nVAYU$a3" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3cc_w9IT4U5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="ep0Vnq2hTg" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="C1Zpk3iRfH" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="dffF8j7YYu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="vjv0C4HMH3" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3JDRo4m_pHk" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="33Car2A_no0" role="1jdwn1">
              <node concept="Pwxi7" id="19mtYbecziz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3umFab$K$UB" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Uj34aUabGO" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="bdUtg46ozr" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1bta5freEeA" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="94toZLSNli" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3jzfy5YnIZC" role="1jdwn1">
              <node concept="Pwxi7" id="2fLxOkV7kae" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3fvrXNCOU0C" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1d1nVAYU$a3" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3qET5v19AVT" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="JBEpEI_syV" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3MY4LHYojtI" role="1jdwn1">
              <node concept="Pwxi7" id="VEYxHo34v1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2RpX44trGKc" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2WuSWp25ZuS" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ojnSPRvegT" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2wBnOXgAHuK" role="1jdwn1">
              <node concept="Pwxi7" id="ZtYxXH9jnl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="JhJcP4VHEI" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Jxsvgfi0KI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e8_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3lYChpNTxFS" role="4Ohb1">
        <ref role="3teO_M" node="36PYIxYkScQ" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="2reGk26qBwX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="HZTwPlAYRY" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3BoHP2O$2rw" role="1jdwn1">
              <node concept="Pwxi7" id="3IUXggCwKPU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XUjlh8zULZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="vyPacJnrnC" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2K9dyqK4koq" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2cILeUBN3Td" role="1jdwn1">
              <node concept="Pwxi7" id="1OMdKR1cRWS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2YmPbM5MUq2" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NbpvgWUeUD" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3bajvs3_IH0" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1TbM7uGI4TA" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3z62$iDU$2B" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="Y42zQupytJ" role="1jdwn1">
              <node concept="Pwxi7" id="21K_PR8rwP1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="P_muQo7EL3" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36PYIxYkScQ" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1CY4K_slLHk" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1rnB8zVpDs5" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2NCwt_PzFTL" role="1jdwn1">
              <node concept="Pwxi7" id="3IZSWbVsAfu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="38Nfqj31tyh" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="28ChamxFs$p" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2p4wAFOlP3a" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="iwz$TVyQA6" role="1jdwn1">
              <node concept="Pwxi7" id="1DMn3Z9YhP9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="11Gn8ezKCMW" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1w5oI07Hp7u" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1tSJvB4AQB4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e8_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2pNtTap_0_a" role="4Ohb1">
        <ref role="3teO_M" node="2t8Hk$tFiEB" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1LGqLimfYzi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="8Qg$npqgrl" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2$lsMQlkFb1" role="1jdwn1">
              <node concept="Pwxi7" id="1cNfHUXG_lM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pYdrEel9c6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3QPDuDBK9sS" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="RTXM4$03Li" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="24ncWVjjq44" role="1jdwn1">
              <node concept="Pwxi7" id="3Nm5lZC478i" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1WwLUKvQquh" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JHBcIpveql" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2S3Qb8ioR26" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="4mnpxd6wZS" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2530_TkykNS" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2SEbUCdzI7G" role="1jdwn1">
              <node concept="Pwxi7" id="1rqG2KKS3rG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2cRpOqb3gTK" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2t8Hk$tFiEB" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3t4pxfxhyBL" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Oxu_cMauG6" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3vUIxSz0TYe" role="1jdwn1">
              <node concept="Pwxi7" id="3NVxnyXW77O" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1bj_f6TpqMT" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ks$BY6$vMh" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="5T2hEX7fBn" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="BiYQWy5LgR" role="1jdwn1">
              <node concept="Pwxi7" id="3tAYHfF5Ep" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="9Z$vQgivK" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3JSQry_Rrbx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e8_scalar_v6p00_interp" />
      <node concept="4Oh8J" id="3GV2sZzEcmE" role="4Ohb1">
        <ref role="3teO_M" node="2SVxkg0tGC5" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1F1_uARylwT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1awVUGg0iOj" role="3mzBi6">
            <property role="3e6Tb2" value="6,00" />
            <node concept="PwxsY" id="3c_Sdv2YnSZ" role="1jdwn1">
              <node concept="Pwxi7" id="1SeOIo5LRr6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="34cZFgWoAU6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="rPFfloDnf4" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="29tUEUjmhbP" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1P4KBO$zBpI" role="1jdwn1">
              <node concept="Pwxi7" id="3y7AQH5LIqt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="38dOcWEHZ5u" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1t0wkhixht3" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2W7QeYrp6Po" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1KhkUtYe$bJ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1eBeomyjZOD" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="33elfXHDBvj" role="1jdwn1">
              <node concept="Pwxi7" id="2Zs5QJGQG1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Il8Z4stfoG" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2SVxkg0tGC5" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="5UP8ogn7p1" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="35rXWqnFWmw" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="YP0OWHi7OP" role="1jdwn1">
              <node concept="Pwxi7" id="qqngKh2Zhl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2uPjimM_xhq" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ngUbpdvYox" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2vwS4Z7hLk7" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="a5GUia_jnY" role="1jdwn1">
              <node concept="Pwxi7" id="1Bwn6pSYDiA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="K6pPntUsm_" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1HAt0f7RMxY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="24kGpj2$4CH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e8_scalar_v6p00_code" />
      <node concept="4Oh8J" id="ZZsDK$vHh7" role="4Ohb1">
        <ref role="3teO_M" node="2Djs4MIGohk" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3M069V0Hvwh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="vBHeGZ9WHi" role="3mzBi6">
            <property role="3e6Tb2" value="6,00" />
            <node concept="PwxsY" id="mIR6hh5hN_" role="1jdwn1">
              <node concept="Pwxi7" id="zW84YwdB56" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1AAWYEeLbIB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1bPXDPvp4IZ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2iwFo9WX56a" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2HGMNrKYsAZ" role="1jdwn1">
              <node concept="Pwxi7" id="G7wy2jYuMZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1sQX_DVQmA" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3yR1oAIk7qW" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="tXMxs6B2yK" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3Mea7SU48uP" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="$JVenZZ4mT" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1EqH3cmmHmW" role="1jdwn1">
              <node concept="Pwxi7" id="1272pdKWlPF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="4dLG$j3vq4" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Djs4MIGohk" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3V8XL50Sbs" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="v2h200I7dr" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3I$qnLjHYq$" role="1jdwn1">
              <node concept="Pwxi7" id="1VVaxEcKfxN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="v6c_2lAQ2J" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1PXlYO6Aepx" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="WWe1HLsZFP" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3X7hsrPwhdj" role="1jdwn1">
              <node concept="Pwxi7" id="2rCgwvDlZi$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Z6SdedbIu2" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="AFjcqDiq31" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e8_scalar_v2_interp" />
      <node concept="4Oh8J" id="1CPgpzCW_0v" role="4Ohb1">
        <ref role="3teO_M" node="3s6ymcrg_4q" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1WkF3U1taA3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="oLsXfFxHM7" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1yNpoJ6v4EQ" role="1jdwn1">
              <node concept="Pwxi7" id="35gFzOl5oip" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pxGqsCJJoc" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="37xla$LG92S" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Ug0ar7XQ$S" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1HHPNq8tjXR" role="1jdwn1">
              <node concept="Pwxi7" id="R2taPbH7NS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1WHQA6QY4lj" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27i5T2XnerO" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3eGPYtgfBFG" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1guuV28SfhS" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="26aq24nc7Z7" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2OhUAMp7GXZ" role="1jdwn1">
              <node concept="Pwxi7" id="1tPEQjEkeCE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="35Ocy8b7zD0" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3s6ymcrg_4q" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3vwt7P5_dF4" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="32S7XYUs_Zv" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1Q3lgUHzczi" role="1jdwn1">
              <node concept="Pwxi7" id="ppCrk80aNF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="35PY8Lu4W_o" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2BG3$6fo1bl" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="qwAGArFLTj" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="18OnpG$wQ34" role="1jdwn1">
              <node concept="Pwxi7" id="3SZbX262imn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1pkD7j$rygj" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3sK3qo4P_5t" role="lGtFl" />
    </node>
    <node concept="210ffa" id="25jYl3EYxmN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e8_scalar_v2_code" />
      <node concept="4Oh8J" id="2juET62J$yY" role="4Ohb1">
        <ref role="3teO_M" node="3FZhZmehQyV" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="Vcysr7eDZb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2xCK4XSH4cF" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2$4b7ACwyyr" role="1jdwn1">
              <node concept="Pwxi7" id="38bzlNurTp1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1avWUgQD6tC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="lDO4eQbtKf" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="shFJilOPh$" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2c$YE4zd36" role="1jdwn1">
              <node concept="Pwxi7" id="p5lcxr9ojy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2OJOvilJb6o" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zuIbklOFRr" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="h6KCZiOOQT" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1$lLuyfAvZL" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="239W20LvkY6" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2ys2dazoJDO" role="1jdwn1">
              <node concept="Pwxi7" id="3H7sdH1xxmW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Q7FwqTXD$1" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FZhZmehQyV" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1ZxkQ_ewahI" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2aSJvgVTDsL" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2$EMuxub$W4" role="1jdwn1">
              <node concept="Pwxi7" id="6yMO3J$xao" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="HaHZlYg9Q3" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="28R6A6q8uQV" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1LMaInVKbpR" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1DzQTptaFOY" role="1jdwn1">
              <node concept="Pwxi7" id="3YEAiMhjdVo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="oo2RXTVKH8" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3cJ33ChyPhz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e8_scalar_v5_interp" />
      <node concept="4Oh8J" id="2fyBLeS95E7" role="4Ohb1">
        <ref role="3teO_M" node="2RiUP8OZ80_" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="16Eiyrz8i9u" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="evYedxKzGp" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1nOI0Sg_poj" role="1jdwn1">
              <node concept="Pwxi7" id="kBhVraqvYW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Cr7gLs31Ng" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1$UXyOreDTW" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="10Z8HXIC4wC" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="32vow7hlcBT" role="1jdwn1">
              <node concept="Pwxi7" id="2xRcalpi0rL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="10IwarrdnXu" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fgQ4zLTZUl" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1qX5UdgcLft" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="21cIgYe0ODS" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ctCKKGE2XE" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2qb$mzB_3_u" role="1jdwn1">
              <node concept="Pwxi7" id="2$sxTdQPOI$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Zf$Ci_xqAw" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RiUP8OZ80_" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2wHwAY58JMC" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2qvSSa1g46J" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1JKbqmMSVQv" role="1jdwn1">
              <node concept="Pwxi7" id="32WkkJ_WbSL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Y6N$GJrNTT" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="O64R3dwDKT" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="iVQ_0NfSv6" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3Q8vYy5A3VL" role="1jdwn1">
              <node concept="Pwxi7" id="1uG14tegjkd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="33GV4Xlf1EW" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1rO6_byckz3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1NJPJLg5UcM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e8_scalar_v5_code" />
      <node concept="4Oh8J" id="3bgXp6NlC0" role="4Ohb1">
        <ref role="3teO_M" node="1Ln0QhnW$Z9" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1pTElIGb$SH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3cRCOgHpoi5" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="sd9vpPkf7C" role="1jdwn1">
              <node concept="Pwxi7" id="1j4p2XkZ0pF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FUryZCI_$t" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="72N9PAMBov" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1oTi4pJsx9$" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1TbuL8pllo7" role="1jdwn1">
              <node concept="Pwxi7" id="1r5mm$HILHy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3GbkHLw935_" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HQkpNz$Bx0" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1IULB14oBCN" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="19yx3DDmJ8H" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="62CsRzYZzP" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1ldXhE2whpu" role="1jdwn1">
              <node concept="Pwxi7" id="2p27BdhWF3p" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3mNWBrHztMa" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ln0QhnW$Z9" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="Ad4edLE9xG" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="orGfVgWnu8" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3iv5kF3wze6" role="1jdwn1">
              <node concept="Pwxi7" id="1a3Q3Zpfbny" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Atse0s3qjf" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1vzOMqVogln" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2zFkn3SeJdO" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="28ZSSljztcb" role="1jdwn1">
              <node concept="Pwxi7" id="p9XthlWZx8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="30m7JeAXYMm" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="18OGh87Rmwl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e8_scalar_v3_interp" />
      <node concept="4Oh8J" id="1$eQi5vHdU6" role="4Ohb1">
        <ref role="3teO_M" node="jVrcGybkRL" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="2sS$UnrADbI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="18z$YLhnX$5" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="cvz7TJAJUb" role="1jdwn1">
              <node concept="Pwxi7" id="1FYjA2qn2Ld" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fkGv19BIG4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1eqGucneOcG" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1_gz2OnPgwx" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3vXqZRYHg0U" role="1jdwn1">
              <node concept="Pwxi7" id="1SjQ0znMaDX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3AuIhA0zk2h" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="276eUsRBw65" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="UjQCpo3kLy" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1QM4nV$xNXT" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2TIxcF9UscJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3T3i_m6DKZp" role="1jdwn1">
              <node concept="Pwxi7" id="2mCm8QhxbiY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Ws$OHLChHw" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jVrcGybkRL" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3w9Y9$02Ijg" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1YD6rVrVJV7" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1kyFpPQC5_X" role="1jdwn1">
              <node concept="Pwxi7" id="2xF0mJgtkxc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2w7btqSvxY3" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1SeYUMISod8" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1O5jBFcTzO" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2tz0Gpjo0Su" role="1jdwn1">
              <node concept="Pwxi7" id="97MF3p4W6a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2FxxLm5l1cn" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2JSmCffCgmm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3LIuLlWgYHl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e8_scalar_v3_code" />
      <node concept="4Oh8J" id="vRptWWhpgd" role="4Ohb1">
        <ref role="3teO_M" node="Pduu8v4IwE" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="11tpsk86XJ0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3frticfAOb" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1J96bXDcljb" role="1jdwn1">
              <node concept="Pwxi7" id="3JSywdXn_Q3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qvtppX7rYh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1gH7ZD0GFRk" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2_DDyE$cz5c" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="S5JPFDFIYx" role="1jdwn1">
              <node concept="Pwxi7" id="XNib0933LP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2uW_Sv91YQK" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XXJ6WV8fBh" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2gep432hoDE" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3A2JKSqQ$Jx" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1R6o9JoqFHm" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1B6jEhMyCay" role="1jdwn1">
              <node concept="Pwxi7" id="2sswcfAroYu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2gON83$J6UC" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Pduu8v4IwE" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1MIjzHGdqLw" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2J7xoPjrqas" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1mKICrHY1UH" role="1jdwn1">
              <node concept="Pwxi7" id="1qFrHADZfpg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3WoR7e8sc_V" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3wkzaBFBKQ9" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2iVcKx7tG4z" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="RRdyyV5MDi" role="1jdwn1">
              <node concept="Pwxi7" id="ghUzm1hy5k" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2gNIOYbIwEY" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3R$Oals$HDg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e8_scalar_v4_interp" />
      <node concept="4Oh8J" id="1yIc_51DiK6" role="4Ohb1">
        <ref role="3teO_M" node="3tZf67rN6nv" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="IBFAaVHXJ3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3E$NAyItlbj" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2VUTzK3nbx2" role="1jdwn1">
              <node concept="Pwxi7" id="30w_LkTtXc7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18UYIltvTXn" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="ZnubV70YIC" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="uMm$oIs7bA" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="T_bpM19sFn" role="1jdwn1">
              <node concept="Pwxi7" id="3pdlDl51y2Z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1isfJO5orpb" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3td$Qehc62O" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1pOAW35y7Mz" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="13abTUYpgMw" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="utf6aGVyi1" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="33DS3_94ZDV" role="1jdwn1">
              <node concept="Pwxi7" id="bB0kxvAonN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1rl5Lzjnjek" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tZf67rN6nv" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1qX7EHLRA6Z" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="23Lb3zEkMb1" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1zrAf$e7YCd" role="1jdwn1">
              <node concept="Pwxi7" id="2bjukftVKlW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1fvXbCDezgX" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="27TDXq1jcdh" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="59BQ6i78Uj" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1RsuhQHidfK" role="1jdwn1">
              <node concept="Pwxi7" id="3dr3$5PTBv3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="LSLlwkWgMT" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3NjATXg5m2o" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1B6D5rSg24q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e8_scalar_v4_code" />
      <node concept="4Oh8J" id="1e39GNVsmO5" role="4Ohb1">
        <ref role="3teO_M" node="17oCqMFJVJH" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1IZdQwYQmcG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3K8PBcEuYN" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3KttYAB7qWd" role="1jdwn1">
              <node concept="Pwxi7" id="3zZLUTbHeO0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xNOBav3wK5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1LG7b2wmwQk" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2k1kvijdVDE" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3Mw_GmQ3Ahs" role="1jdwn1">
              <node concept="Pwxi7" id="3tEC9jVI0t_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2sRiffD_$XC" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dUrGy2J6Pw" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="Ucs2SzFO_t" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3Guufe24huO" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="IfYitMPHag" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2sywvU7XmBY" role="1jdwn1">
              <node concept="Pwxi7" id="2pWuJaCJNHW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3V1XigyS9f1" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17oCqMFJVJH" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="jwSad_xn2U" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3f$Reh8HZwO" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2wCCv_HZjnn" role="1jdwn1">
              <node concept="Pwxi7" id="aaKjH7i4l$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2LRKq5N265n" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2R$rAuMTX$O" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1K5vITH1MfG" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2jQx5indljc" role="1jdwn1">
              <node concept="Pwxi7" id="3s1RuIEx$25" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3_wjNUeNA2K" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="KJZEQgZulb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e8_scalar_v1_interp" />
      <node concept="4Oh8J" id="2SaMDHS075J" role="4Ohb1">
        <ref role="3teO_M" node="3lOr95$l_$H" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="1LC52cZ64Wp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="bo_X7G$nb0" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3pa53H2Iivx" role="1jdwn1">
              <node concept="Pwxi7" id="301QszDjLxR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3hYX6EpWC4P" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="7YgimcEf9c" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3msrBeYK$S$" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3o_PdPQaynb" role="1jdwn1">
              <node concept="Pwxi7" id="1K7VWB1Sfj3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="MgUt_vdKc6" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1L7q9tmF$5N" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2Up_So0w0ef" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2HZjgjsFOIT" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3liLKhHVxKI" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3YIKa9j6$gE" role="1jdwn1">
              <node concept="Pwxi7" id="1TIH3ywDFjX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2sLhZIjnkrH" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lOr95$l_$H" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2i33bLQA6DA" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1frERHCzCno" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1C6N8eh4aYM" role="1jdwn1">
              <node concept="Pwxi7" id="2DGTx7WHg3t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2XOUpvvQb_r" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1LcV2jhUSVx" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2wxqf$AhYb1" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="uN4SDMhSur" role="1jdwn1">
              <node concept="Pwxi7" id="1BNxlzAoiyt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1LO8CM2Vcf1" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1wyD5rbPVr_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1UYsVZaq8Dz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e8_scalar_v1_code" />
      <node concept="4Oh8J" id="2uljbnaCpS9" role="4Ohb1">
        <ref role="3teO_M" node="24QyBa_7wRz" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="3ZwUHVZkCxU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2A4E2nKwjCG" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3Oz8_NbUbgz" role="1jdwn1">
              <node concept="Pwxi7" id="3JNJ4LWQTml" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SDnKkbeAMq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="6ABVMFCTuU" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3q3iMX1JeF9" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1bW4r7PbcTk" role="1jdwn1">
              <node concept="Pwxi7" id="3ptxfWem74N" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="EFHeJxhZo9" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2d42bR$drx7" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1Fi$ZDYBVJ0" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="3MyFX10FUMJ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="27h2EL7uQD2" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2$fzKjZ3RY0" role="1jdwn1">
              <node concept="Pwxi7" id="22qOQeVFnJa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1wZN2Ma5uEo" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="24QyBa_7wRz" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="37Ay1Bi8E2u" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Zw6456O9vm" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="O5uNq$Dsbd" role="1jdwn1">
              <node concept="Pwxi7" id="2zfBvGzPGKR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1vIZ43EaPIK" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Ry6Isn2$PU" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2nbxnMYha5A" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="qQpsrfF1jj" role="1jdwn1">
              <node concept="Pwxi7" id="ZTHjcxaESy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1v3cTW5FZS$" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="30VS8wpPU5G" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e8_scalar_v0_interp" />
      <node concept="4Oh8J" id="2E1joAdbRbV" role="4Ohb1">
        <ref role="3teO_M" node="JQkdemH3kW" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="17gYa5Bq3B5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="32qjFjDfFjj" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2qRxjb5NAIu" role="1jdwn1">
              <node concept="Pwxi7" id="29eeIbGB1AL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2twbVNfB9mf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="Sh8vUEUUOx" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1VKCMBj7co_" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="vWU7PkmaIF" role="1jdwn1">
              <node concept="Pwxi7" id="1PcCCPKp6iI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ShEUgPioSm" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1j4Bj2ZuaGV" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3PrLlXhaf9w" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="21G$Oqw3432" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1hFLAH8_A3u" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1ehdj7eI5P6" role="1jdwn1">
              <node concept="Pwxi7" id="3QjSNHr92MQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="231UgjnDo_5" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JQkdemH3kW" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="we6JCg7L2C" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3k_KgkdG9ls" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1VmweWDCOWC" role="1jdwn1">
              <node concept="Pwxi7" id="2_Zagj8s4dY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="12sqStcfTxN" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="14OH7pOn7H$" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="fBdcRyskpt" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2KewTQghxIq" role="1jdwn1">
              <node concept="Pwxi7" id="uDB1ii6udZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3pofRJUqbv8" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="36osrcIYwQ$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="12sk7lj5WqN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e8_scalar_v0_code" />
      <node concept="4Oh8J" id="1h$Qqla1ecz" role="4Ohb1">
        <ref role="3teO_M" node="2Lk1mhU$PUx" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="FKiJqU6wFb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3dZFpIbGqJn" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2S5iNNA8_Hg" role="1jdwn1">
              <node concept="Pwxi7" id="3DbTiP4NKme" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$jVikvmDR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="AYef1ye7DD" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="19RuW6rh2cM" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2upHNSM7yQi" role="1jdwn1">
              <node concept="Pwxi7" id="3x7U7AdZbGh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="N0tvPZLtYv" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="lADILRS1CJ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="30jnWndbiuG" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="Jrf3exgGzd" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3f9xxMz2NHf" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3MC1HC6IcuS" role="1jdwn1">
              <node concept="Pwxi7" id="3WG176BVSCj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3VHaeMoWkkR" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Lk1mhU$PUx" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2AzcYG1S7Oe" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2nUchrithWU" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="6j31ZI5z3I" role="1jdwn1">
              <node concept="Pwxi7" id="OYpzAEqELq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2YIXQEzau4h" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2xB_FdkPTKL" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="uVg$fZWMzR" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2mZJ33S6SSb" role="1jdwn1">
              <node concept="Pwxi7" id="1RPpjBOcSlw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3dfF2ox2YvD" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="WPU40gW7WO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e8_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2pdjyrjNVkU" role="4Ohb1">
        <ref role="3teO_M" node="1HI5rXe9oDY" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="vmYJa$pJT3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="2CqVCR" id="1Q_5VkaupX2" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1lzmbx2u5lB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1Algc$C8Dxb" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="JGZUXWYV3H" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="398PHjCceS_" role="1jdwn1">
              <node concept="Pwxi7" id="3nLPN4TSFVl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Qf1J8wAOMW" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1YAxeX0f5X2" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2TzflpXZXjI" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="2H_od2HIUAG" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1zb_M65Tk6y" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1E3CfQ$IRcJ" role="1jdwn1">
              <node concept="Pwxi7" id="1R2Ygjtgx1t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ddkWNGEQ0I" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HI5rXe9oDY" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="j3uh33aZuD" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="219H4FuKwE" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2pzdVgzShPp" role="1jdwn1">
              <node concept="Pwxi7" id="13yBgSX5hHf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3sEZVWEEsyw" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="34eGOSuopV0" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="26IFPd0hQ5g" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="CkLp9jHd9Z" role="1jdwn1">
              <node concept="Pwxi7" id="3$vOraBYMPn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1HGYalhCFv6" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3$GJTHIKYaq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2732dFgpanC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_lazy_c1_e8_scalar_leeg_code" />
      <node concept="4Oh8J" id="k07ydNZT3o" role="4Ohb1">
        <ref role="3teO_M" node="2oVB9kpewvP" resolve="J4" />
        <ref role="4Oh8G" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3mzBic" id="2J_sGyBcmTC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YfC0vUmpa2" resolve="jaargewicht" />
          <node concept="2CqVCR" id="3JBZEIANI7" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1TlbsuMeh8N" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1y6b2TYbyNQ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="P1y0ExzBup" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="4eFk60uU02" role="1jdwn1">
              <node concept="Pwxi7" id="2NgLN21YSR9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1WgkWfoqDrw" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nJz75uMMOW" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3pss8vgW5$m" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="9XWZhPmfBE" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="$oHEun5bTo" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1z3gqv0kTND" role="1jdwn1">
              <node concept="Pwxi7" id="3jXBFFcoBAT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="16e6mErY50E" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oVB9kpewvP" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FpvO6pyb_S" resolve="Jutter" />
        <node concept="3_ceKt" id="1FIrvsXW8IQ" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1bOsmkp2xs1" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1MEbIg$Qz7G" role="1jdwn1">
              <node concept="Pwxi7" id="1RvCsk3fRHC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Tg4C$5ApgL" role="1Eu5hh">
            <ref role="1EHZmw" node="40eoVLD319" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1T1lICiTXVw" role="4OhPJ">
          <ref role="3_ceKs" node="hhcJ68NaTA" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="VuUR8dJMU8" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1EFgw4ALHRl" role="1jdwn1">
              <node concept="Pwxi7" id="1IjgSZzFppO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2Z20A_nHEL2" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="RvSyyegzbS" role="1Eu5hh">
            <ref role="1EHZmw" node="2YGg1lcjNOv" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="O_WmnpTcRZ" role="3Na4y7">
      <node concept="2ljiaL" id="1CWGTemb2E5" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="12G2RFAIf73" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="10B1dbRh$Du" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="1wxrHZGnqI3" role="vfxHU">
      <node concept="17AEQp" id="1YriOa6q$_C" role="3WoufU">
        <ref role="17AE6y" node="1ywe7esZbjO" resolve="jutterswet_seizoenaanvang lazy" />
      </node>
    </node>
  </node>
</model>
