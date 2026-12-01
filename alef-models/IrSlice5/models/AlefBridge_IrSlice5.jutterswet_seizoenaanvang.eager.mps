<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f8b77d4c-c110-596c-b225-887a4ee47f58(AlefBridge_IrSlice5.jutterswet_seizoenaanvang.eager)">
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
        <property id="4665300456690601019" name="imperatief" index="1FfboR" />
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
      <concept id="3581430746159718484" name="testspraak.structure.EigenschapToekenning" flags="ng" index="3_ceKt">
        <reference id="3581430746159718485" name="eigenschap" index="3_ceKs" />
      </concept>
      <concept id="5917060184176395024" name="testspraak.structure.Toekenning" flags="ng" index="1Er9RN">
        <child id="3581430746159718487" name="waarde" index="3_ceKu" />
      </concept>
      <concept id="6038649696720061888" name="testspraak.structure.InterpreterOnlyAttribute" flags="ng" index="3zM98B" />
      <concept id="8511081516214725773" name="testspraak.structure.TeTestenFlow" flags="ng" index="3Eg$c6">
        <reference id="8511081516214725831" name="flow" index="3Eg$dc" />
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
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
    </language>
    <language id="65239ca4-9057-41f8-999d-97fa1a60b298" name="besturingspraak">
      <concept id="9154144551726427366" name="besturingspraak.structure.FlowVersie" flags="ng" index="1Fci4u">
        <child id="2800963173599034005" name="geldig" index="2DzjYZ" />
        <child id="9154144551726427489" name="body" index="1Fci2p" />
      </concept>
      <concept id="8556987547900021295" name="besturingspraak.structure.Flow" flags="ng" index="3MLgNT">
        <child id="509687843661522982" name="onderwerp" index="2OPmT2" />
        <child id="9154144551726427484" name="versie" index="1Fci2$" />
      </concept>
      <concept id="8556987547900055494" name="besturingspraak.structure.RuleTask" flags="ng" index="3MLC$g">
        <reference id="8556987547900055495" name="rule" index="3MLC$h" />
      </concept>
      <concept id="8556987547900057353" name="besturingspraak.structure.Sequence" flags="ng" index="3MLD7v">
        <child id="8556987547900057354" name="stap" index="3MLD7s" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="2AZORnerQc4">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="21kOELo$9q$" role="2bv6Cn">
      <property role="TrG5h" value="Gewicht" />
      <node concept="Pwxs4" id="39mipIEYoU5" role="1niOIs">
        <property role="Pwxis" value="kg" />
        <property role="TrG5h" value="kilogram" />
      </node>
    </node>
    <node concept="1EUu2T" id="33fwyBg_NL4" role="2bv6Cn">
      <property role="1q2qx9" value="VBz_LkVyod/in" />
      <property role="TrG5h" value="seizoen" />
      <property role="16Ztxu" value="seizoenen" />
      <node concept="1EUu17" id="1imRYTZa_97" role="1EUu10">
        <property role="TrG5h" value="voorjaar" />
      </node>
      <node concept="1EUu17" id="1_lobHMj3SC" role="1EUu10">
        <property role="TrG5h" value="zomer" />
      </node>
      <node concept="1EUu17" id="2r9306_zf4Q" role="1EUu10">
        <property role="TrG5h" value="najaar" />
      </node>
    </node>
    <node concept="2bvS6$" id="1DaYG8GSchs" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="3P4F3uBIdjE" role="2bv01j">
        <property role="TrG5h" value="vondstgewicht" />
        <node concept="1EHTXS" id="1nf16eS6y4f" role="1EDDcc">
          <node concept="1EDDeX" id="kQjxZ6xutz" role="1EHZVt">
            <property role="3GST$d" value="2" />
            <node concept="PwxsY" id="U445vxdW5p" role="PyN7z">
              <node concept="Pwxi7" id="1RPSOPOvfA6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZm$" id="LrSXgbPn8e" role="1EHZmy">
            <ref role="1EHZmB" node="33fwyBg_NL4" resolve="seizoen" />
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="wNJ_hy5_Ag" role="2bv01j">
        <property role="TrG5h" value="jaargewicht" />
        <node concept="1EDDeX" id="1UTVyiHliq6" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="2honILOLfin" role="PyN7z">
            <node concept="Pwxi7" id="3i525EcPOdL" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3KFGIPiOVQe">
    <property role="TrG5h" value="jutterswet_seizoenaanvang eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="1smJeP3LbwP" role="1HSqhF">
      <property role="TrG5h" value="najaarsgewicht van een jutter" />
      <node concept="1wO7pt" id="3fzHuA2ieyZ" role="kiesI">
        <node concept="2boe1W" id="3lOWJWfmbDD" role="1wO7pp">
          <node concept="2boe1X" id="3XfL2FtjHZ_" role="1wO7i6">
            <node concept="3_mHL5" id="jFnoO8kAm0" role="2bokzF">
              <node concept="c294r" id="32RG$sc4jN$" role="eaaoM">
                <ref role="Qu8KH" node="3P4F3uBIdjE" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="3e4EwhYuxHW" role="1Eu5hh">
                  <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
                </node>
              </node>
              <node concept="3_kdyS" id="37iKurvZmTF" role="pQQuc">
                <ref role="Qu8KH" node="1DaYG8GSchs" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="GKW12Igv8N" role="2bokzm">
              <node concept="c294r" id="IWbDlksvMx" role="eaaoM">
                <ref role="Qu8KH" node="3P4F3uBIdjE" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="17djPIgD618" role="1Eu5hh">
                  <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
                </node>
              </node>
              <node concept="3yS1BT" id="qbEJvAkKDe" role="pQQuc">
                <ref role="3yS1Ki" node="37iKurvZmTF" resolve="Jutter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="36gJnYmIcl3" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3YJJZICDpbx" role="1HSqhF">
      <property role="TrG5h" value="najaarsaanvang van een jutter" />
      <node concept="1wO7pt" id="3MDc1fWnoKm" role="kiesI">
        <node concept="2boe1W" id="1x02FZEGkHc" role="1wO7pp">
          <node concept="1RooxW" id="Jpj2kKyZ0r" role="1wO7i6">
            <node concept="3_mHL5" id="2MVgdWfUYZd" role="2bokzF">
              <node concept="c294r" id="1zddf13g2W4" role="eaaoM">
                <ref role="Qu8KH" node="3P4F3uBIdjE" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="1kCw$bExjpS" role="1Eu5hh">
                  <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
                </node>
              </node>
              <node concept="3_kdyS" id="z0Qn_ex8BX" role="pQQuc">
                <ref role="Qu8KH" node="1DaYG8GSchs" resolve="Jutter" />
              </node>
            </node>
            <node concept="1EQTEq" id="3QJiejSTtt3" role="2bokzm">
              <property role="3e6Tb2" value="1" />
              <node concept="PwxsY" id="E636yBYtNC" role="1jdwn1">
                <node concept="Pwxi7" id="22m4mYGacTz" role="Pwxi2">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="aAF2vCvG43" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="dGfDMK6fs2" role="1HSqhF">
      <property role="TrG5h" value="jaargewicht van een jutter" />
      <node concept="1wO7pt" id="1xu97RUer9q" role="kiesI">
        <node concept="2boe1W" id="1ZwMy0F76w8" role="1wO7pp">
          <node concept="2boe1X" id="252IpGDVM0W" role="1wO7i6">
            <node concept="3_mHL5" id="mMQ_IUQhF8" role="2bokzF">
              <node concept="c2t0s" id="2IDKhLfFuQc" role="eaaoM">
                <ref role="Qu8KH" node="wNJ_hy5_Ag" resolve="jaargewicht" />
              </node>
              <node concept="3_kdyS" id="3Xn3luqXP4W" role="pQQuc">
                <ref role="Qu8KH" node="1DaYG8GSchs" resolve="Jutter" />
              </node>
            </node>
            <node concept="2figDk" id="3DN3QFwYADS" role="2bokzm">
              <node concept="1hT2fN" id="10eH5L8qyNC" role="18g$Uy">
                <ref role="1hYVM2" node="33fwyBg_NL4" resolve="seizoen" />
                <node concept="1hYT1L" id="1RveDsJnpv4" role="1hWNvy" />
              </node>
              <node concept="3_mHL5" id="3hLhbhT7bm9" role="36B3o$">
                <node concept="c2t0s" id="28D1Bc7LiJc" role="eaaoM">
                  <ref role="Qu8KH" node="3P4F3uBIdjE" resolve="vondstgewicht" />
                </node>
                <node concept="3yS1BT" id="95tb_yFZmP" role="pQQuc">
                  <ref role="3yS1Ki" node="3Xn3luqXP4W" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="rPOFHnYn38" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="3RvUtOvhoMA">
    <property role="TrG5h" value="flow jutterswet_seizoenaanvang eager" />
    <node concept="1Fci4u" id="1bqHhj_xABr" role="1Fci2$">
      <node concept="3MLD7v" id="Xm8b$gt1on" role="1Fci2p">
        <node concept="3MLC$g" id="XctkbjDAjC" role="3MLD7s">
          <ref role="3MLC$h" node="3KFGIPiOVQe" resolve="jutterswet_seizoenaanvang eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="1CL0I420kav" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="2b3M_gSPS2P" role="2OPmT2">
      <ref role="Qu8KH" node="1DaYG8GSchs" resolve="Jutter" />
    </node>
  </node>
  <node concept="1rXTK1" id="AuYdlgPbYY">
    <property role="TrG5h" value="jutterswet_seizoenaanvang eager" />
    <node concept="210ffa" id="2DYdGRcwjXc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3AKfiJ$WnT0" role="4Ohb1">
        <ref role="3teO_M" node="2xaQa3idnrd" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="pPQFBNKo20" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3XKQB1NAb63" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1ftNHEAwPp3" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1xTcj8wnqVl" role="1jdwn1">
              <node concept="Pwxi7" id="2pprifSAG4q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xaQa3idnrd" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1UQCHJ8EKOR" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2w1AVxczCTw" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="106IivzIat$" role="1jdwn1">
              <node concept="Pwxi7" id="3_5v1LezUwV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2AOEVnqHd7y" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Ra0UrC2bmv" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3ggRi8szyD1" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3p7IUs2Ro5o" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="7eI005cMIu" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2lvI0A5Xd0x" role="1jdwn1">
              <node concept="Pwxi7" id="2i0bkcyUtZU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1_OzucPGkz8" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DasU$Qiexj" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="4vVUqvRN22" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ZcORHDqyIP" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3O1609R3yto" role="1jdwn1">
              <node concept="Pwxi7" id="3Kx$1ZbfIHe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1MA2iBXaBqa" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="k_uYl6$Fxl" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ORGklwhK70" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2VtMEyosu3h" role="1jdwn1">
              <node concept="Pwxi7" id="1T3It$NkaGE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3UnY1ItCDrv" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="16D_4gfDnE6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2IPOKygzRqX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="28CDSvkg6Dc" role="4Ohb1">
        <ref role="3teO_M" node="485yIRAuWs" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2Bw9O0NJ_B8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="13bXvEcwrZz" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2Sr9w7K4lKu" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2cdTtyItjJH" role="1jdwn1">
              <node concept="Pwxi7" id="bH4Uuso69E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="485yIRAuWs" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3jqkss72E4c" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3DoELM5IFSu" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1beOc$Cu0UL" role="1jdwn1">
              <node concept="Pwxi7" id="vAIhCVKM4n" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1mB2DWkSPx3" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VGXbuYnxaC" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="OR6ATkSYBb" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="22eWuCaPJNP" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Q7yrH1B0iP" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1HqPYcCP37Q" role="1jdwn1">
              <node concept="Pwxi7" id="3XxQEIQwa_m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1XoToMfHICX" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cBZcntjUUQ" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3Fy3nXVSbxJ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ChJ0eA1EXZ" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3M0IL50ZwE7" role="1jdwn1">
              <node concept="Pwxi7" id="262lXak8U_y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="13AhWGULt6O" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="JUgVwddSao" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3HbD_N3VFZ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1EUnTFMRT7Z" role="1jdwn1">
              <node concept="Pwxi7" id="220VXsZqO9d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="QMsaGwBNAb" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1OcrhmTPWkB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e1_scalar_v2p00_interp" />
      <node concept="4Oh8J" id="22NDdZ1SpNS" role="4Ohb1">
        <ref role="3teO_M" node="26prXB2XWCz" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="13JZG3aqpMc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2UOOvO_2wWe" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="38H0S2xE1ck" role="3mzBi6">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1hIMzfAum94" role="1jdwn1">
              <node concept="Pwxi7" id="2SnINEdJZf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26prXB2XWCz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2f5LKBz_fgh" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="XviSFiDa9v" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="Y9P4D26wVE" role="1jdwn1">
              <node concept="Pwxi7" id="1KumdmHy8Cq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="tFHLwR7tNq" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EMFyFF5XBG" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1Vp_u8mQPGk" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1Pcs1Z$$sIy" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="NIfu6cCwMf" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2FoUbAQLExw" role="1jdwn1">
              <node concept="Pwxi7" id="3dl2o6TP2Ho" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3yKtMhsJblU" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2c7_XuD6aH5" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2ElE$YlIPrd" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3iEiwS10RTx" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3kJCFVRKLbT" role="1jdwn1">
              <node concept="Pwxi7" id="2_Stn5pfRvb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ceehVyo_1U" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2KhfPnU2JAQ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="m20BmKJe5J" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="12UzpRFQRHx" role="1jdwn1">
              <node concept="Pwxi7" id="3vo5CI2kC27" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2nMumiztpEp" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2hAiAgN6Nq3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="hfJgZd$P7o" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e1_scalar_v2p00_code" />
      <node concept="4Oh8J" id="1lonNb3QLgr" role="4Ohb1">
        <ref role="3teO_M" node="Kh_V8YvyG_" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2Z5uYESPqMf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="KoRXLeIoIs" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2XnykwHBpBE" role="3mzBi6">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2qtkiMUufRT" role="1jdwn1">
              <node concept="Pwxi7" id="1g$d7mibmGY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Kh_V8YvyG_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2HnseZE5SH1" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="EL60N$lobq" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="81nUUWaZYJ" role="1jdwn1">
              <node concept="Pwxi7" id="3KT2$gwsv12" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1G4wFR9yVtQ" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3AkXeLP9XFq" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="5vNEMDFhSl" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="teMPPR4wIj" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="9bZKJRGyjP" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1lcnTXVc$3E" role="1jdwn1">
              <node concept="Pwxi7" id="1jPitXTFhDA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="fIE8qohCuh" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="eiwF$UPyig" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="wNqMv7$rdo" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Xvu_$8CtQS" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2Vu1Ct7OEZl" role="1jdwn1">
              <node concept="Pwxi7" id="24TkdsdByK8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2a_xsPcrHbq" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1u3o7WZ$i8o" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3SG1$aQ_IbW" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1KSH2Wlkf2c" role="1jdwn1">
              <node concept="Pwxi7" id="49aDiHlAur" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2NDfmseiYkF" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3EyYSGBKY0l" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="9B9z8qv8dz" role="4Ohb1">
        <ref role="3teO_M" node="1CFqQ46J5kX" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3_mSnnhTj9G" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="8UQ7gt5lax" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3XowqvZJSer" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2wnV8UJElXQ" role="1jdwn1">
              <node concept="Pwxi7" id="2XulqXuzDIh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CFqQ46J5kX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1N9QxEYjc3_" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1na7LJAxScx" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="151JOtbn0ol" role="1jdwn1">
              <node concept="Pwxi7" id="SaZVbpGGex" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ohq8OjYyFN" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gqeGKN9yas" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3jLcFP2hwuV" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3AmFynjgL_T" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Ydpz2UdRI" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="FZhZYRobJZ" role="1jdwn1">
              <node concept="Pwxi7" id="XCcz3pRWXQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3GVBhorn_zq" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oXllHi7hhr" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="P8dJGGDIwU" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3QQe5bCgpd" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="sSjxWptMud" role="1jdwn1">
              <node concept="Pwxi7" id="21JlMmN3vfq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3i1Z79MIt69" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vkQImGOWfL" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Bcjkk_AOoF" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1UoJRfo4QBI" role="1jdwn1">
              <node concept="Pwxi7" id="157z8MJHhxG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1iDGvYDPhJs" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1VFBpiymu3n" role="lGtFl" />
    </node>
    <node concept="210ffa" id="28VnSwaiEj5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="nv_30yhZKB" role="4Ohb1">
        <ref role="3teO_M" node="6f61SRphV" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2tD3NC7GTBt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2IYRLk0RQ0Y" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1A10H24g0t8" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="33hyBp7zyEo" role="1jdwn1">
              <node concept="Pwxi7" id="3FiZKjXpD0y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6f61SRphV" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3atOhZ6ZvUw" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2N4am9Lc2Fe" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="edc57Xs14J" role="1jdwn1">
              <node concept="Pwxi7" id="C5TGlY_Ef4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1YdklwB0WW" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="GX9j3vGDFz" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="32CG7viala" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1kGapjDWZQB" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3lPATCUzf5Y" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="12F6$BVuutz" role="1jdwn1">
              <node concept="Pwxi7" id="3l9QRMLALln" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3kZDHr65utE" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Y9MAyk8lUv" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="24HxMGFHQMR" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1j2D2dwJVzF" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="V9wVA7Q09f" role="1jdwn1">
              <node concept="Pwxi7" id="2ehlE$eADeb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="39h635lhyah" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xQ_2xtQ5jf" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1WbR$Q6Y5s_" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1uCfMA4fo1V" role="1jdwn1">
              <node concept="Pwxi7" id="2g1GBDYXE8T" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="UgDVIql_6f" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1OxG$ldGXv4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e1_scalar_v3_interp" />
      <node concept="4Oh8J" id="1mGzD76xEqQ" role="4Ohb1">
        <ref role="3teO_M" node="2_3$P6j6Ixb" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="Cnmv2kgksm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1Am1IYGAzWu" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3nIvXkRM4Ne" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1Ac_8pY9X2V" role="1jdwn1">
              <node concept="Pwxi7" id="2mx2FnTEG0X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_3$P6j6Ixb" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="dpm0qkh_yz" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1OkrZF1$Opl" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="loPHIckTvl" role="1jdwn1">
              <node concept="Pwxi7" id="1uoxb_eeF$0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2M$d8xWgDVR" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JOB6hrNDGo" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1tVDj6I8FLw" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3tz4DSBDdmO" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Omg$5_77pt" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1tOXOZtf0vw" role="1jdwn1">
              <node concept="Pwxi7" id="IQASqNtCXF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2XqGwbOr37k" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ai6grwhoLm" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1_hGejv_K_F" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="11Am4aqET5A" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="K3f4AaoxYn" role="1jdwn1">
              <node concept="Pwxi7" id="3bhC2ZUTFl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1uwwwYR3el7" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="12GL8IUCegb" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2DMZkFQaxhy" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2wA_wCoRGiz" role="1jdwn1">
              <node concept="Pwxi7" id="T5ZOAL8RC2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ZqOjauZwrp" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3YwBrQWj4bn" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2GdRq21Opuu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e1_scalar_v3_code" />
      <node concept="4Oh8J" id="1xdSPfBxfH2" role="4Ohb1">
        <ref role="3teO_M" node="3WRkZXQj0Ap" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3tB3smUA2IT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1OQoZL1JEW9" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2QJUQhgw6h3" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1h23zYJGc_X" role="1jdwn1">
              <node concept="Pwxi7" id="13DNjhXYhHi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WRkZXQj0Ap" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="qSB2hSHiyO" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1CiZngV1eYx" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3lYD7NI5EWl" role="1jdwn1">
              <node concept="Pwxi7" id="3oYase1gK_k" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="wAIy0amE9I" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jXqrVsjyce" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1bf_t6bKBUj" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="ZDv9deviwg" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="gi30lhRb93" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1RFkYM3pMVu" role="1jdwn1">
              <node concept="Pwxi7" id="UghhkKTp$7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2LvubFqdeV$" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JRAvH766Hm" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1cNQ8YpDgg3" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="lqb1aud18M" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3EvVzl6Qexk" role="1jdwn1">
              <node concept="Pwxi7" id="256Zd0mo8aS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Qw3KwTxt5W" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2a1_OGKRlsP" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Fx8mA11uMC" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1Qxc5OCWX$W" role="1jdwn1">
              <node concept="Pwxi7" id="l2Bbp3C2us" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2PZo6CO30h6" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="wXrk15uK37" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e1_scalar_v4_interp" />
      <node concept="4Oh8J" id="3u$o5tjb_O_" role="4Ohb1">
        <ref role="3teO_M" node="2tSzO$VoGPb" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2eB7U5M$0bl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2AGQWGAchLr" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1AgrexV$WZe" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="b2uun_V4tS" role="1jdwn1">
              <node concept="Pwxi7" id="1l7opz5NGM$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tSzO$VoGPb" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="11fYVm_9poG" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1TsGUNMDpQa" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3794GyXUJK6" role="1jdwn1">
              <node concept="Pwxi7" id="5RvXKOrqIH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2CNj124WPMR" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="X9ty9MhNi2" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2Z_WK$WxrJi" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2u7uizx48kW" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="xNF2U41pij" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="9SNPrrvVy6" role="1jdwn1">
              <node concept="Pwxi7" id="10I44qqdHPu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2tMB4$3xD_L" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KjTbq0Ix0q" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="24T97YfC52l" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2lJ772h1rnV" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="M0Y3tzFi_2" role="1jdwn1">
              <node concept="Pwxi7" id="3NBSomo5oLq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="kOhrvG6UM4" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1z3C$uV0W0k" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3qjQVoxi3SA" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="UoxAMIKvKe" role="1jdwn1">
              <node concept="Pwxi7" id="24w6cBYUaQR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="20$glF2u5cS" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2I6KbtpbFIF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1CC1KnoGGUO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e1_scalar_v4_code" />
      <node concept="4Oh8J" id="ckUs0jkth1" role="4Ohb1">
        <ref role="3teO_M" node="11D1njCBnCs" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1JqArOqTgf_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1CYyAlr8zwH" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2F38POyY7xP" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="Wbcu6czP5y" role="1jdwn1">
              <node concept="Pwxi7" id="2H7FDmsYIvs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11D1njCBnCs" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="14Qhp2hC_C0" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="A2SpDPlthG" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="21th3vXYo8$" role="1jdwn1">
              <node concept="Pwxi7" id="2qDZKfOlFQ$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2fyNj1dfjfm" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3uGWil8q33s" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="xrm$pGZX_u" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2hD3rUSOqJy" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="st5AMkulc8" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3a$Xi61zB8u" role="1jdwn1">
              <node concept="Pwxi7" id="2zpWVzICa66" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1kP4Tg1ai5s" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CWT8Vh0KH6" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3Gwnpm1pbiV" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="8LORnAHSyq" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2WaVq2bkxQS" role="1jdwn1">
              <node concept="Pwxi7" id="3xfNamVhP5T" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2BD5hDuQLJk" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="LBMx7ppd1y" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1lZle5SgNYc" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1H3AiQwvZ3E" role="1jdwn1">
              <node concept="Pwxi7" id="1fCO_YaH_jt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2gSSNgdPv4f" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="21Lf5ln0HFU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e1_scalar_v1_interp" />
      <node concept="4Oh8J" id="1SXpHS84c28" role="4Ohb1">
        <ref role="3teO_M" node="2V5uNFq5Ngq" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1Kpn4GvE9V_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1EZyXVlHBwz" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2vlbSzg6bCW" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="BMXdmTXVgd" role="1jdwn1">
              <node concept="Pwxi7" id="3HgnnOub3gE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2V5uNFq5Ngq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3vfAF5qwoor" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2zlA4gG$8hH" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="WOey3IrxnC" role="1jdwn1">
              <node concept="Pwxi7" id="13ymZhhJnVU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1fajsRvWnQc" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1D32IF4hvph" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1e_xTvSs_1M" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="4Juf40ggrf" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1G5sRTxxrOu" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1$N9LU0GDfX" role="1jdwn1">
              <node concept="Pwxi7" id="2Ei93_hQZJE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="19fTCwEVbaG" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cfpd5dbc1g" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1DpY5VIuMpU" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1vkBFBEviPD" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="vVvADsUC8G" role="1jdwn1">
              <node concept="Pwxi7" id="HTMfJUKHSe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3VgKGnkYU8z" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="EFfNE$vkse" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1sGW1fnmfWB" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="KU2r4GwXDz" role="1jdwn1">
              <node concept="Pwxi7" id="sJwOyzwTe4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1WMrFnCZltB" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3kXy9UqxN_J" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Ztbeh5kCj8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e1_scalar_v1_code" />
      <node concept="4Oh8J" id="1rEDinTq$e9" role="4Ohb1">
        <ref role="3teO_M" node="U2h6ixSNg2" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1LENCkSsFmC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="sgYGahV$FA" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1KHUCpcNiJ3" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="d3pyvas4Oi" role="1jdwn1">
              <node concept="Pwxi7" id="r5isj648Y1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="U2h6ixSNg2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="116gVS9CBEN" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1fYvzew5x67" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="PzrMIMBPXY" role="1jdwn1">
              <node concept="Pwxi7" id="2YsE_0NcZlR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="I_HXJWLMOS" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31yDu2usfiI" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="tt7c_YR7Gk" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3Ddv$A3Mm28" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1VK4RexQRBf" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3unVg2Gj9jJ" role="1jdwn1">
              <node concept="Pwxi7" id="nwwCfuhrCk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2tVEjPijKdz" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3b9veuloT7l" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2IzGRsGfRRK" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1XKA97L2GiJ" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2Du_W3YTl6Q" role="1jdwn1">
              <node concept="Pwxi7" id="2b4HWJKjfUq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2cBEWdBPh0a" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1e4XAih4_PF" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3z_UkejtjXz" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2NnsltCmYct" role="1jdwn1">
              <node concept="Pwxi7" id="3$_A0P4fvpc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1_9_c$s1g4" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="221_o4LY_SI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e1_scalar_v6_interp" />
      <node concept="4Oh8J" id="2MlL1Th2$3p" role="4Ohb1">
        <ref role="3teO_M" node="31bdNKGtyFP" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1FH_S75AwFI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3mxBMybZI0Y" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2iS_oa3fhRK" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="2hS0NcTAtIS" role="1jdwn1">
              <node concept="Pwxi7" id="3hFgBUccUzz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31bdNKGtyFP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="17cLapnOx7u" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1pivVmtFLMX" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1oKWt_ZLr8H" role="1jdwn1">
              <node concept="Pwxi7" id="3hTT44oI4Ma" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2a4Of0PfpXU" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Cmeclc3017" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2M$kMxQPfWc" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2joLKV8d7Zo" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2401Uj618Q5" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1VGK7hzjznx" role="1jdwn1">
              <node concept="Pwxi7" id="3XtDHaU8IrM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2_rAVRHfxq_" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PFwBaOWoPr" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1Pj2Zz_YnNA" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1EkV7Msj1hL" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="HH4S9JfWkA" role="1jdwn1">
              <node concept="Pwxi7" id="3m_zhtsvDvh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Py0lb3Eb7u" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2pD3aZAztOi" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="10fHqeNAsN8" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1V9OlOfgiA0" role="1jdwn1">
              <node concept="Pwxi7" id="FA$J8rIt4M" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3pMQTqSV6qd" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="BOUmrbDcW1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="GHMjXXXAyI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e1_scalar_v6_code" />
      <node concept="4Oh8J" id="lnhP$8ZCtk" role="4Ohb1">
        <ref role="3teO_M" node="3ZRSEGcw38K" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3TF5AvjpyUA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3kdzeoor8jv" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="J2INRzh9MJ" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="3RszkkMWkZh" role="1jdwn1">
              <node concept="Pwxi7" id="34edm2YPbcM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZRSEGcw38K" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1j0yyboisZd" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1_XnrPCPEah" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2kP$Q9_3As6" role="1jdwn1">
              <node concept="Pwxi7" id="1Omv_$8dvQT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="dwVkAfFKvD" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cdENdCx4KJ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2Io5C_HtlQU" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="26rNJ7whe6C" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="18McvhWUq$9" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2E2UZFQY_BB" role="1jdwn1">
              <node concept="Pwxi7" id="2zzYRBwWkKw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1VpIQoEXqnQ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23ZfsCMvYVB" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="tvfjyC6$qC" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ol21t3ABen" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1WlEVeOdoOk" role="1jdwn1">
              <node concept="Pwxi7" id="1tpcOEEQwOl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ElkXlPLo5E" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1dlu2se71xH" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1iYhWQa9QCY" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="28mOL17d38L" role="1jdwn1">
              <node concept="Pwxi7" id="104ynLVWYFv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2D8b4FwaAU_" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1PavgEv0IJy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="1HKQdCpyNFX" role="4Ohb1">
        <ref role="3teO_M" node="1ZaPCTWREEw" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3MQXUwK5zT5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="QlIBDCk4j_" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3Lnl7wYKIIa" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3ylE113lEm8" role="1jdwn1">
              <node concept="Pwxi7" id="2bwxqqZ5PtN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZaPCTWREEw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1AinC97rtDR" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3dQJvqB0Eka" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3ITWljJIc7S" role="1jdwn1">
              <node concept="Pwxi7" id="17fTcjsqIp8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1JkjMX32Svn" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20QKGZpZ20L" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3ZC9aB_HpfN" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="cY0bbmwPHl" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="WjE$1ZAUm0" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3ekv_es8aQI" role="1jdwn1">
              <node concept="Pwxi7" id="2zh0lfIt0p0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="UrdTPWEbHN" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1z6$VSVG3bk" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3BS$QwsQZor" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1V_dYG2zIxt" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3KswvfNFBYw" role="1jdwn1">
              <node concept="Pwxi7" id="2Yz3XwoxZQ_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3IwJkWpW8RC" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="30XEfoqK$ZL" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1XbtEwSXEKL" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1d1MdK5E3C5" role="1jdwn1">
              <node concept="Pwxi7" id="1lBDwsnkjM_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3gZCoDAvAy4" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2FLZsW7RnMw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="sulA7E$e$p" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="w$SFFpzgLD" role="4Ohb1">
        <ref role="3teO_M" node="2o7$Z5S42dj" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3UUj8lD1EGW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="jY_URTd1AU" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="PzHbr2HfRE" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3R48SNIvEzx" role="1jdwn1">
              <node concept="Pwxi7" id="2bkvipRDTTD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2o7$Z5S42dj" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1Avn1zMsxhx" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2tbC$YuuuPZ" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1o3XSzmUpUa" role="1jdwn1">
              <node concept="Pwxi7" id="eDHXl8fLDM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3jg35Xc1Yo0" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Ybby87vTOy" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3yE5F8eHAiq" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3xVZR3$d1Vh" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1SKaLvWFfY8" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2134gzHe1rn" role="1jdwn1">
              <node concept="Pwxi7" id="287kl5ClMBZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3IQk0Aa$7bJ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="34smDm6gQZ5" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3z8ztVmUsj6" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1YdoORoo1YS" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2Qf0G16VavY" role="1jdwn1">
              <node concept="Pwxi7" id="grH8eUsiJp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1X6Hk2DW$P5" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3bGxP3Sq7Qt" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2$YbJNe9Yca" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3Nj9iMCxcen" role="1jdwn1">
              <node concept="Pwxi7" id="2WMWOtUXrEP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="LWUI2TAJAY" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="i14jSm3ntU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="BvzkjHVA55" role="4Ohb1">
        <ref role="3teO_M" node="uQOXUGLcsw" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1JAFRBcUwOm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1QPyFgibYtn" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="1zjJ_Ix3egr" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="uQOXUGLcsw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2wZfP4bHdS" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3kwvasCyhx" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1Xg9YhTz6JQ" role="1jdwn1">
              <node concept="Pwxi7" id="2t_7hbLWYfo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="CKU3c1Dppi" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1v31sClp_5G" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="TLFE8GmeCA" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1Z$WK_mlu9f" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3vSVkA6td6A" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3TE$SabsP8x" role="1jdwn1">
              <node concept="Pwxi7" id="2Sy7E3Mo00o" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2wDdVh8A9XJ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vmPNmEk5at" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="349h3CRCkye" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2W80nXq0TwR" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2mD8CurBIDG" role="1jdwn1">
              <node concept="Pwxi7" id="XXyfOeUYb2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2a8_8j5NrAP" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_CfLqtK$H3" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="36F3fMb_zIH" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3c9alIuVbAT" role="1jdwn1">
              <node concept="Pwxi7" id="BtvYWq6L5j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1gq31_8E_hA" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="MMDcmdkErJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="4$tuvFPQOd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="2cIF_JYuL0J" role="4Ohb1">
        <ref role="3teO_M" node="2ipsvvYcJgU" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1huKwH3AUZz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="wXNe5EnIpy" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="3Xhi$O2NDrm" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2ipsvvYcJgU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2E3ZALCi9Ay" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ztKmHMPWu6" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2_s8kahZCCm" role="1jdwn1">
              <node concept="Pwxi7" id="2i8q10x3PKc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2oQdrQtI_q$" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1duccTqvOvN" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3HOTKqx7xQ$" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="34yAt9gCrvh" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3_87P5VhCYc" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2zaBKdY25Qs" role="1jdwn1">
              <node concept="Pwxi7" id="1zolrBVaSah" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ytHq2rKOLG" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="294_q2vQicb" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3uOeYhEKh8c" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="nE18vkQWm" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3h6CpOt0$lZ" role="1jdwn1">
              <node concept="Pwxi7" id="3ocruxHtuRm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2GB2deIvJLc" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2mqMUyCCfHN" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="MznPHgI4qW" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2ME4M6XADNn" role="1jdwn1">
              <node concept="Pwxi7" id="2ErkjCImWIp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="agL53vQkRN" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3x8Y3tWmfZf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="ZL_eqIiMpy" role="4Ohb1">
        <ref role="3teO_M" node="2nHCDsP5MK3" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="21rNw9dO0qn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="34lrRwViy7n" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3YnxsoO3FL4" role="1jdwn1">
              <node concept="Pwxi7" id="3li3Fe6qkql" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2nHCDsP5MK3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="s7MrUU8xkk" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2kD4NJo$2p7" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="5Ju69X0M7W" role="1jdwn1">
              <node concept="Pwxi7" id="1Uvq0E22PM6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1pjfkZvDJJe" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ikhQUTEIJN" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1BPA0jNOiWY" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="fA3OweLroZ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2rX29TrE4xh" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2fIiVi8IMUG" role="1jdwn1">
              <node concept="Pwxi7" id="DnGJARStrN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="86z5_J8Jb0" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jbSmiTNMIj" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="UF$smQI0l7" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3_9jOlgqVxU" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="Do8yk3VZNY" role="1jdwn1">
              <node concept="Pwxi7" id="2dTc32DmhjG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2HsImepmlnd" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="hLVMLBwhyO" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="19rTrnhUqSm" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1Am0HYUXJpk" role="1jdwn1">
              <node concept="Pwxi7" id="3Jd7Gi6fHIy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1lUHozaCo6I" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1D9YAKFAPI6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2rwPp$6wMH_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3331srdQkfz" role="4Ohb1">
        <ref role="3teO_M" node="2DUuyZ$j50I" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1FY_jdpsoku" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="16RsaK7CneU" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1HOg5XIbFSp" role="1jdwn1">
              <node concept="Pwxi7" id="1jiO3l8UFGB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DUuyZ$j50I" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2Xj8gFlAn37" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Y3Y4o4BuzF" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1Cq1PF02xEx" role="1jdwn1">
              <node concept="Pwxi7" id="3J8p4f7Szj1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1L$TUt2pUf_" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="t_BUumgBhm" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="28NqFoF8gyc" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="22Hr1_XveOD" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1TeNGv6uTXE" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="R$NSwHsYWo" role="1jdwn1">
              <node concept="Pwxi7" id="3VPqm6cT0N$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="38XAt9aM08z" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Zs7hMdZDgB" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="ly5juV7pxi" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="easPGlOfxg" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2m0fb7VPGTV" role="1jdwn1">
              <node concept="Pwxi7" id="3rDBluKGfBV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="27YUiwBnem1" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="19PogKYWJR3" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="20XokCDbk81" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2s9Cj49i4Gb" role="1jdwn1">
              <node concept="Pwxi7" id="KOFkQWdN1m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3mnbJV_4owd" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2zbfdG1uU$K" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e2_scalar_v4p00_interp" />
      <node concept="4Oh8J" id="18m5sobnt4R" role="4Ohb1">
        <ref role="3teO_M" node="1TCV77oQCzx" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1G1RgY39Aut" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="18$uVqKgPBI" role="3mzBi6">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2lWHOeO3A6_" role="1jdwn1">
              <node concept="Pwxi7" id="2MlWW6PR6y_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1TCV77oQCzx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="a3AlsdJsU6" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1SbVLK_Ydgu" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="BRabDEmUiP" role="1jdwn1">
              <node concept="Pwxi7" id="KqHAleRbli" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="29VMaC22$CK" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SnL5Xzp$d1" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="qzm2wT1ZQl" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2Z_QX$in4zC" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="23VIktrWTIY" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="LcFdzP$DWL" role="1jdwn1">
              <node concept="Pwxi7" id="3mESYzLaW4h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1T28dLVknXW" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qxoEoPVxnY" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2p$Nu1g$urV" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="_G0D5aQcAU" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2XYDh9gf44S" role="1jdwn1">
              <node concept="Pwxi7" id="1jbjy$wi_k7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="28zQgwGLvk8" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2MlQvPWi$z4" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="A7e_zYXh2p" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2dH6Wm2GNps" role="1jdwn1">
              <node concept="Pwxi7" id="1wgmJECAXN9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="9cywmrgAfB" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1l7Vg6WYVnh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="hyUOYZABfu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e2_scalar_v4p00_code" />
      <node concept="4Oh8J" id="3T6PIXmEwXV" role="4Ohb1">
        <ref role="3teO_M" node="2wS1F8h8mF7" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="5aY546VW6J" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1VJYPmTWjbb" role="3mzBi6">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2tDCHU6Qlq3" role="1jdwn1">
              <node concept="Pwxi7" id="o_QxQNA0gL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wS1F8h8mF7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="pbTE7Qvq5Z" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3NaytXGKomC" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="SUSezO9RQH" role="1jdwn1">
              <node concept="Pwxi7" id="cg3YpupC6J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3fDWyPklR3J" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3M6SFvKULeN" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3el6VhJ6w97" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="265pEAP39g6" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="14nqJsqnWGb" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="QsCUmvdhwM" role="1jdwn1">
              <node concept="Pwxi7" id="3RXz_GGBdzj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="QGb8im23Nc" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="kWMmENxzj4" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="18bXKwjve7V" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="21J0YWjVlB8" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1rGdaYwbGXy" role="1jdwn1">
              <node concept="Pwxi7" id="px1U$hJegH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1z_pYkE2Zrv" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1QLWDXO4DLk" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1J$qVB3n6Ke" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2b6NKFaz9cK" role="1jdwn1">
              <node concept="Pwxi7" id="3spQ3bWmmHL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1_QEX6Xref_" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2f7PA8oBKVt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e2_scalar_v2_interp" />
      <node concept="4Oh8J" id="1$vv_MRCLBt" role="4Ohb1">
        <ref role="3teO_M" node="1nAsnCG5q0n" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1D9b_8E9Jx7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2hCfbyXY2xz" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3q4fUC$8mbQ" role="1jdwn1">
              <node concept="Pwxi7" id="1mUZ0C5IRz4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nAsnCG5q0n" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1SFcj8DhHBn" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3iGVt5OfvxY" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="397PzlrQhxP" role="1jdwn1">
              <node concept="Pwxi7" id="$rgo3sv5b6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3I9KR8JsLxn" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Q1AqLDlnST" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3OkQraPKrAB" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="7aP2UOIUpz" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2XS9esGNNfQ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3B8_uq0$qbc" role="1jdwn1">
              <node concept="Pwxi7" id="3PSgNsBqePN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Z35eTkRsJj" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3U6mEmVcI9m" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="d9cnX20SC4" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="SsjRlycuAf" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3e3bt_PJZvi" role="1jdwn1">
              <node concept="Pwxi7" id="19M5qdI63KC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="321HZ4gMuuu" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="28nS6R$Fu_p" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1lri6GHQI1Z" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3oF29W2r6sr" role="1jdwn1">
              <node concept="Pwxi7" id="1EQtsjRNhmj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="TaZzUz0fIc" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3FxUvUlB56Z" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Z5MwL1XfhH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e2_scalar_v2_code" />
      <node concept="4Oh8J" id="33h6xou4lpg" role="4Ohb1">
        <ref role="3teO_M" node="1ObtZ9q83H5" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1RqxEiHQUda" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1oKXMhy2X9c" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2FtWaIzo_cA" role="1jdwn1">
              <node concept="Pwxi7" id="4pb4FbtSQx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ObtZ9q83H5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3sm4k5lIy96" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Je8ccG9ewf" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3y92Kb$WgWI" role="1jdwn1">
              <node concept="Pwxi7" id="3mgMGDd47ZI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2UDS4v7Us6w" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rLWH03QCi1" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2zfNawFAECy" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="7E6z33nHEs" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="pu$dguhPHd" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="inTL1P3t8" role="1jdwn1">
              <node concept="Pwxi7" id="prO0kBapus" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="17F1Vtb3BcN" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1oKkyIAcX6c" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3X6A0t7ligp" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ir8Y5ktJLD" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2xwmznshg3p" role="1jdwn1">
              <node concept="Pwxi7" id="1vqqmLZqygT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Uc_9SnqzUq" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="26Z8oX2amwQ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1pZZKqynZai" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3jae7o95bA1" role="1jdwn1">
              <node concept="Pwxi7" id="3CRgZ_oWJKk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1jkGn66qM$a" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Sq8AGu7Y1e" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e2_scalar_v5_interp" />
      <node concept="4Oh8J" id="RNiLlzqW$c" role="4Ohb1">
        <ref role="3teO_M" node="3Wv8FBIb$xe" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2R0mPZJmcfB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="Mt2Wl4_vZk" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3nr7dTgmD7w" role="1jdwn1">
              <node concept="Pwxi7" id="O3MpmajucC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Wv8FBIb$xe" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1bqbdW9Qs9z" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="QIUwkpH_6f" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3YRxNilnjJf" role="1jdwn1">
              <node concept="Pwxi7" id="1ZxT9ZGb7jf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2wARTivDUpz" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vtrtTzWAob" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1ijgCuJoS5x" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="22ATN6IQVgi" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2N0QsrNeazq" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1wqk$9_7OtS" role="1jdwn1">
              <node concept="Pwxi7" id="1mMK549RHk8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="YhIsF3VZqC" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LrJtnw$8Nx" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2m1D8GJseaW" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ZkjhufdQLE" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2$Y7mfN40qY" role="1jdwn1">
              <node concept="Pwxi7" id="3Gkd4edTljr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2cpCiPAcBNJ" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1c5z1Ipyc1w" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3mTQ8yCbpBS" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1hxtxqD9CBJ" role="1jdwn1">
              <node concept="Pwxi7" id="nHYjrsBIi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ZzDPO5jXhf" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2lUrM9qNkjd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1zm1h7IA7pv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e2_scalar_v5_code" />
      <node concept="4Oh8J" id="1YEjRBJFFch" role="4Ohb1">
        <ref role="3teO_M" node="1BKqmNuaaOF" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1FEspq0Iu5h" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2yDHkKVcT$Y" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1e$dZ8PtZLq" role="1jdwn1">
              <node concept="Pwxi7" id="2boQgpeZg9Q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1BKqmNuaaOF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1iPQTVBGZLV" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ZjAXBz_Uiy" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2YvV9sH9i0e" role="1jdwn1">
              <node concept="Pwxi7" id="1Jt1xZOdkbI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ncOftCwiF6" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="k6lnX0HUsn" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3qDROcB_igW" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="18A85i_9ug9" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="PTiuZft3h4" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2EC0fbvH9LL" role="1jdwn1">
              <node concept="Pwxi7" id="1qxxqyd5QuL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3rM3JLjq_Eq" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NHzFFtR01y" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3he8jsCVAV" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3$PYKAwggyK" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2r2omSiUSFQ" role="1jdwn1">
              <node concept="Pwxi7" id="3egyOCBKs7S" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="dedTvPwEjt" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2TO390mWYg2" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="34f_17ceSlX" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2AizoMlN4ej" role="1jdwn1">
              <node concept="Pwxi7" id="YY7wAiyKKH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ejNxXzkKTc" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2NRbmqtwrd9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e2_scalar_v3_interp" />
      <node concept="4Oh8J" id="MwXrZ8iOo7" role="4Ohb1">
        <ref role="3teO_M" node="1whtV1WItbh" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3JgKaHfBJC7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="LfcBkElQ07" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="qmi9DGP4QQ" role="1jdwn1">
              <node concept="Pwxi7" id="QFTTKxliQ9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1whtV1WItbh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2qIcKm5msB" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="27jGqm0buNa" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3SemWqfPkhB" role="1jdwn1">
              <node concept="Pwxi7" id="ono0SB42Tv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1_Wf_vtLCiG" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="yU_P1J96Ea" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="328MJFCHIpu" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2fEuC54lQEZ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="16pBHnXLZFs" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2jR2L5VZ6KK" role="1jdwn1">
              <node concept="Pwxi7" id="3Xe$ktwzLD9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2dujpSFtAvA" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XO8gAxd3vt" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1jjIdwwix8u" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2COdSO0NL0o" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3Q3qs16dLXi" role="1jdwn1">
              <node concept="Pwxi7" id="1MMNn$4uOhf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3d7o13g09Bs" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="24dnK8JqOau" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3CKogo4S4hA" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2WRe8fqGRUL" role="1jdwn1">
              <node concept="Pwxi7" id="bbgT3WeN5y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="G9PhUrrb2c" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1TGpi5pL9FK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="5IuD3goU7C" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e2_scalar_v3_code" />
      <node concept="4Oh8J" id="2R1klyvkdeg" role="4Ohb1">
        <ref role="3teO_M" node="2xpTjMDMzCu" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="PQNp3y$lWe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2hj_RvnAIKZ" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="y6oannLjtq" role="1jdwn1">
              <node concept="Pwxi7" id="2f4xR0ZXxV_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xpTjMDMzCu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1YMmdzENpG6" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2WyMxKUC7Or" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1OgEfBKS5XW" role="1jdwn1">
              <node concept="Pwxi7" id="2PtG6Gp2IdX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3yTsdkc8G9w" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1LMrdqO9Eaa" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="m_XR78AYuw" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="wKeNUXTv7L" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3jXam4QeBrn" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="qTe$rhkshE" role="1jdwn1">
              <node concept="Pwxi7" id="1mFObgQkWU6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="zdMgct4y9c" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WNPLCw$Spi" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1UIbZ_237kQ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3EZuVRKYVdZ" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2WbIUNWKjZ9" role="1jdwn1">
              <node concept="Pwxi7" id="Xp892u3eLA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="hBKBRs1hfi" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1bcEJb5JRcD" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2$JjAJqI3A6" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="QKK6zzjMfj" role="1jdwn1">
              <node concept="Pwxi7" id="1tNv9Sp0otr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1xOZ0FTaWmY" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Yx18bRuMZ8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e2_scalar_v1_interp" />
      <node concept="4Oh8J" id="27D7igUBtw_" role="4Ohb1">
        <ref role="3teO_M" node="1hfvX_EyxY8" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1TdcyZ3F1l7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1kd8m40bcWR" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="6kbs57_kPH" role="1jdwn1">
              <node concept="Pwxi7" id="3UeK8SlrPka" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hfvX_EyxY8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2tk$SYACcFe" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2hIcCl$LOb5" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1CcEHSxppOv" role="1jdwn1">
              <node concept="Pwxi7" id="11TPvIf0sZp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="YdXaFXs11$" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1TGy1t2DKuO" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2TGZUstwZ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2FeYJnFnDdv" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3KpRsXJrrG7" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="f_Y8QhMAwS" role="1jdwn1">
              <node concept="Pwxi7" id="1qHPE_IPeOi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="12Oc6xtMEQl" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cEbqrsqbnH" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="uROnpVCaOZ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3DY_Giv4wES" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="13dIv2_LVyJ" role="1jdwn1">
              <node concept="Pwxi7" id="20v_ujqS1gm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2p8hldUdmjM" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="dOJhV7NZky" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3XAujpgORoc" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1Id9RLiVqRO" role="1jdwn1">
              <node concept="Pwxi7" id="1byMUZ73IgF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2rCtTbORz2I" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="VzyMaRCKFC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="sya0nVL28L" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e2_scalar_v1_code" />
      <node concept="4Oh8J" id="pZm3Uu20wI" role="4Ohb1">
        <ref role="3teO_M" node="tM3igF57nx" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="ybc3$Brn08" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1Q9KztWnJON" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3ArKt3hsuKj" role="1jdwn1">
              <node concept="Pwxi7" id="3BuaSHgT5mm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tM3igF57nx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3nqoqU9GcRP" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2pshtzbTMPn" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="37d78SI_LOs" role="1jdwn1">
              <node concept="Pwxi7" id="37xUdUcsc_q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2NDAZ_x_bkA" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="363JD9Za9Us" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1Fm43QZ9h79" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="luhzJPqO97" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2yhaRRbJRIQ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2DPpitYJp2c" role="1jdwn1">
              <node concept="Pwxi7" id="1K$8jeB4Vrv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="nI$t$qo47H" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qeDY3aZCKd" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1My92Kwsx2q" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="15BpTIobvrx" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="kSs$QeF8hD" role="1jdwn1">
              <node concept="Pwxi7" id="2ch_jdIZ2ZC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3nKKAABknBs" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1jSGltiv3J1" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="PiE8ImHSZy" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1vGDYpdvHD9" role="1jdwn1">
              <node concept="Pwxi7" id="zSCFGtPIfL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1qm_TLLUYuB" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ZTwPY8_zRO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e2_scalar_v6_interp" />
      <node concept="4Oh8J" id="3Oo2xUO9TrQ" role="4Ohb1">
        <ref role="3teO_M" node="2iJcjlPcedW" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="gdznfTwr4z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1c3COJUhcSc" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="299joeJg1LQ" role="1jdwn1">
              <node concept="Pwxi7" id="s5SH$h6Byk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2iJcjlPcedW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1ALrWvF0khO" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3pwDRcbcMV0" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2$5cDiIP0a3" role="1jdwn1">
              <node concept="Pwxi7" id="2u9bIfwgKbY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3zYYQI_vzlH" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2FO$SfZm2NK" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="16oWlxsQ8Ue" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1cmnKWD5UdU" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3VbsWWsh8s7" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3Zdt2m3hlvu" role="1jdwn1">
              <node concept="Pwxi7" id="28HnWohyNSE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="HZ0EqreFLL" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1M2nrGWRpe8" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2EpdZZTsPet" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="XIuap$Rktt" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3Edl7m$7gnn" role="1jdwn1">
              <node concept="Pwxi7" id="3pQc7zntYNt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1gQU6cma61f" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="I3jbiju1wZ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1v6JndR_nsb" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="18XxDadItfE" role="1jdwn1">
              <node concept="Pwxi7" id="1gKYtgu$0vL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3aBCDJ7ACO$" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2SoTxYgOs1b" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3OlaRkvij5c" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e2_scalar_v6_code" />
      <node concept="4Oh8J" id="K22qO_GnpO" role="4Ohb1">
        <ref role="3teO_M" node="374Dk317ePF" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1PbaG2dmA4B" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3_bWf5exrcG" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="30HyF0kY04h" role="1jdwn1">
              <node concept="Pwxi7" id="2tYGFnwitks" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="374Dk317ePF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2wEEz5Aj7L" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2eQDvPn6Sob" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="sroRFtKwGp" role="1jdwn1">
              <node concept="Pwxi7" id="DF6LHxVIYm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1XLenV$13zb" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QpW5jqTvdz" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="merAweE07F" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2EvsTR$OOem" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="31LachuTx8S" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="UR$gLX0VXf" role="1jdwn1">
              <node concept="Pwxi7" id="2gvLNj2TUBl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3mVoncGVlC_" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zKX0R1$BIh" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3PpmnIPtl6f" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="19cDSyQWTcg" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3wJcqJ9Vivx" role="1jdwn1">
              <node concept="Pwxi7" id="3yisVkXE_x8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1x1wqVuA__O" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="33BUSr_4GR8" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="80cDjSO07a" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2BtfM7PzHuG" role="1jdwn1">
              <node concept="Pwxi7" id="ppjowJvhpu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ljfIUlJM4o" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="uYqe3NsVmH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="1nBd80cAvXR" role="4Ohb1">
        <ref role="3teO_M" node="3$wexKX6KI$" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3LaRECXOX8y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="aLzXFJ8sCO" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2sGQccLFduk" role="1jdwn1">
              <node concept="Pwxi7" id="2nlU3UQzQPX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$wexKX6KI$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2KD5tiYSqjE" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3T3pW5b4lmB" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3ROE28dKgOT" role="1jdwn1">
              <node concept="Pwxi7" id="1oS1O9Bl6dA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3KxkbFhvIj$" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UYble4kADi" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3NhmC5mof1O" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="Cd5fRvODBP" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="PdMt5lQQiy" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2ln$eNTQM$J" role="1jdwn1">
              <node concept="Pwxi7" id="2BYu6v09jHd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1aQx_hkur3D" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jv7ZjXVGbS" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2sM4rmIv6GG" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="DVP_yv9DBa" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1XvxUrvRlYe" role="1jdwn1">
              <node concept="Pwxi7" id="1oxAo8_xPE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="V47fcfd9eL" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hwo$L6jMQQ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3DsX_CPIUF4" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3OpBG6eueKB" role="1jdwn1">
              <node concept="Pwxi7" id="13YW$yJuVyA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1X6uSZJkKmu" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3s6KZG7g5$n" role="lGtFl" />
    </node>
    <node concept="210ffa" id="uPfm2saqUc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="qJTr7TKRMh" role="4Ohb1">
        <ref role="3teO_M" node="hZQp3M$dZE" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1Ux28ncYQ_D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="28XEUo231vY" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1A_tHxdokPl" role="1jdwn1">
              <node concept="Pwxi7" id="2mZ4izVkxtC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hZQp3M$dZE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1Nh16_ZwOU_" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="zu8ByJ1cMT" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1f1RrtlXx9y" role="1jdwn1">
              <node concept="Pwxi7" id="2KiIWkwW7Ia" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ur3AgkP5MK" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3KG0PWTpwt5" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="iaYIPD1Y63" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1jiL9v$m68I" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="19HGSxb1IKT" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="29ZqmIuHOz$" role="1jdwn1">
              <node concept="Pwxi7" id="3kY0BzBMr7B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="8XqSLYsOt8" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rIAMiFUajR" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="17aEYbQN5Zd" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="u7Zf6c5eZw" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="l8p_Ccm7D8" role="1jdwn1">
              <node concept="Pwxi7" id="2xe__HTRNGm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="12iJ8U4Hut0" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1iOYBUNcaYM" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="T8u7ZqUI1I" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="21XeL2LiBE2" role="1jdwn1">
              <node concept="Pwxi7" id="iiInBQfKpp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ZxJoR9LU5f" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="nkrTdnFMHU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3TUeBF0k0Lg" role="4Ohb1">
        <ref role="3teO_M" node="3TtWSoWpYMk" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3SIXi6hL1Yw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="2CqVCR" id="2clAo_mFpgw" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3TtWSoWpYMk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="z9qQVMk5xf" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3fg8rO5UFmj" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="14qnbBzaWu8" role="1jdwn1">
              <node concept="Pwxi7" id="2qDSSZBCLjp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="39$_HfClXjn" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cBnKPK4sIb" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1mNKX3qtPbM" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="CxMpJt5phE" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ylWLWirUqO" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="Yf0n3R3YCL" role="1jdwn1">
              <node concept="Pwxi7" id="2B_Q96x42Gf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1YVz52shC09" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gfGqrglc6H" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="27SKgCMncOR" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Ga7LIXpgil" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3VvflMLfIHS" role="1jdwn1">
              <node concept="Pwxi7" id="jkd24CD8c4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="TGjrJMUlY" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3oaXsnEI_0" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="17ITOlLHQU" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2H7_puupZrx" role="1jdwn1">
              <node concept="Pwxi7" id="2Y9Iib4fZqy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1n$P$578G3f" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2sxlf5SZOeJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3pMS$VK8Uef" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="1idNhFvilsd" role="4Ohb1">
        <ref role="3teO_M" node="37hwdMMEvSw" resolve="J1" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3JtFfBH06kn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="2CqVCR" id="3bb5hnLxGEv" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="37hwdMMEvSw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2GSIzRmhM0g" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="11FJ8YcV5D3" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="19JaOkUefws" role="1jdwn1">
              <node concept="Pwxi7" id="vI3rnNMUj6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2DCWWJco$y6" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MpZJsNqnud" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="36IFuu1g1br" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="4A5Z8w8EL9" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="37PztwlCNOd" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3Se4OH0CnDy" role="1jdwn1">
              <node concept="Pwxi7" id="2rqIofG45oI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="15XpAwa8J1o" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Tx0gU207vQ" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2bV1MY$5Jay" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3gjbWgeqAGP" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3AvleKHVe0G" role="1jdwn1">
              <node concept="Pwxi7" id="3s4bCqfHWs8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="6p5b9tKm8b" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Vbg1QMHWjs" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2L0XGKybU0q" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2v4ujKG3xvb" role="1jdwn1">
              <node concept="Pwxi7" id="3s2vwo2Qu9b" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2c$mnfTyMFJ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="14u5kKGV6Qk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2Gf4bM5ZGTf" role="4Ohb1">
        <ref role="3teO_M" node="2ng43rjJeL5" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1dblcXS5jSk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3BhHH6LzAKx" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="32u4W1_dX9p" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1bfRjEBbJkr" role="1jdwn1">
              <node concept="Pwxi7" id="13JGj5zCb0b" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MIt4FGH98x" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2miXNnX5tu0" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2rFOru06jF4" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1HEr6fUB30A" role="1jdwn1">
              <node concept="Pwxi7" id="3v0ocRCxKk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="UMrgKldCGf" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ng43rjJeL5" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2mGmUvlvK$D" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="18V6tQatFvg" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2xp6EMCvjD$" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2d3u_NuO_c7" role="1jdwn1">
              <node concept="Pwxi7" id="1uW54mK23E2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1U1_gwRb7xF" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1w3E8NvQsdX" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2WbwnvqSrLp" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3fjGhA43tb7" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1HFoJiTWf68" role="1jdwn1">
              <node concept="Pwxi7" id="2mfuXHEWEzl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="e6mWZVFs9o" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="ke_GqzXGIa" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2pqgWZ7robh" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2YHiV4eC7q8" role="1jdwn1">
              <node concept="Pwxi7" id="2Z8MAF0tbz1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1r9XJqikz6m" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Y5KRHb8H70" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2DoWD2LL2xp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2ztsmVqIPlW" role="4Ohb1">
        <ref role="3teO_M" node="3f4EaUmE5EB" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="dyJfwHs6EB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="h_Q$$qnJVG" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1d5LtF0pJij" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1UaP6yNwODK" role="1jdwn1">
              <node concept="Pwxi7" id="jaDZ6ntTCN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1IS9bhxqgor" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3dPRqzDkz0i" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3TuccQ7XttK" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="16WsKogjs5c" role="1jdwn1">
              <node concept="Pwxi7" id="2jREJLmIRKL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1S_dgD2oRz8" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3f4EaUmE5EB" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3CYyw_QdRD" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2hLgyV8ODzJ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1y_I2HgA9OS" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3KwvnGHcfQI" role="1jdwn1">
              <node concept="Pwxi7" id="3ikCxjruJlR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="9OPNXVupfL" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bN1IDwvZV6" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1EndyzmrYhq" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2r5U8p$NupD" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3_yxQ5VG9bb" role="1jdwn1">
              <node concept="Pwxi7" id="27B8debjsOH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3NOHSxLpi$L" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3RcVKowzo4B" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="17ramvxrXHH" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="24nRKeBdmPM" role="1jdwn1">
              <node concept="Pwxi7" id="xCLe9n6tg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="F_2PM_vD0A" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2ugexqAcjHE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e3_scalar_v1p00_interp" />
      <node concept="4Oh8J" id="1ZgMUPZYWh1" role="4Ohb1">
        <ref role="3teO_M" node="3g7ZgKIcW$K" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="27f5JFg_8wX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="228m2m40ajj" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3OA1Y3_Ym2r" role="3mzBi6">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="11qczHyFjcu" role="1jdwn1">
              <node concept="Pwxi7" id="2c8ZK3FQhaK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Q$7U69m4et" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3VlE_Px6a3X" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1BkC86XclNs" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="AwHQh0ZY6u" role="1jdwn1">
              <node concept="Pwxi7" id="1No8up9GvNs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ZgBfmJA0l4" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3g7ZgKIcW$K" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2xJS5eVdusM" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1H81Rz7IIkW" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3vmNERxpOJI" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3kz1ipGrr_e" role="1jdwn1">
              <node concept="Pwxi7" id="1LsT5zz9wMl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="jdYmFVWApg" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qRYrd3W5cN" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="yRjbTFtKs7" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="lz5wj4gVAX" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="24ahLjadMHZ" role="1jdwn1">
              <node concept="Pwxi7" id="2gxeVaPSLgZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="14LZ4viC55B" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="75gPratx1D" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3lYVj887saL" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3d9URSRWBRp" role="1jdwn1">
              <node concept="Pwxi7" id="1dfGW_ui011" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ycGLwgKKu_" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2ppYGDYPmzR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3oNzjdt_cau" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e3_scalar_v1p00_code" />
      <node concept="4Oh8J" id="182mQx1WGZR" role="4Ohb1">
        <ref role="3teO_M" node="3_DcVhS46Ab" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="J_maHJjFbj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="ERWgQ4oilt" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1XkH_ugawgb" role="3mzBi6">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="$KAsef2JH5" role="1jdwn1">
              <node concept="Pwxi7" id="Hm3eKUB26u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ajtXlnQNWK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="lWwGVc02t8" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1OECQdacqSb" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3qU8r_i78Iy" role="1jdwn1">
              <node concept="Pwxi7" id="1sI$3impTfl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1kgTrS2pwXq" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_DcVhS46Ab" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2fnYNluiJff" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3kqiEfZxzs8" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="_Rj2Skuucp" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2ndQZMLdOPc" role="1jdwn1">
              <node concept="Pwxi7" id="1kDi3DRFvr7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3AQtKHEJN0$" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="kiIX3vG7mb" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1c6Wdbfk4bD" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3rPEs1gta$I" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="u7GyQVDONE" role="1jdwn1">
              <node concept="Pwxi7" id="3v_t8wkGVo7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3VRw1ej6RIq" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="rp4OHIQtFm" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3DQ9KpERGn$" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2juj2oft9UM" role="1jdwn1">
              <node concept="Pwxi7" id="3Qe2GOs_9mp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3rrYV2568Hx" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Mt$AlxkD9J" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e3_scalar_v2_interp" />
      <node concept="4Oh8J" id="2e4eZFDqOdU" role="4Ohb1">
        <ref role="3teO_M" node="1hAnHs2PuP1" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3yCZxfrJsFO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1pdzD8xT1sJ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2vNsXOG9ie2" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3smaMbI_bzD" role="1jdwn1">
              <node concept="Pwxi7" id="1NaXkFshVJd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1D7TYl60ROl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="wfxIHFi6O6" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1XYbF6PE3xy" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2QC3PWaMIrO" role="1jdwn1">
              <node concept="Pwxi7" id="PFJfH8rnTc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1tPx5TF568q" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hAnHs2PuP1" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3GH1Q5kyva_" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="PeR8bebWsC" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="36fF24QrPI0" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="CrYsfXL$QI" role="1jdwn1">
              <node concept="Pwxi7" id="2fCIodxN$DY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2RbBHZriziQ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ok8AQRxbvB" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2xLQXH8wMU5" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2wIB7RY6QbP" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2Yu42fofyfk" role="1jdwn1">
              <node concept="Pwxi7" id="ctaSYr4O7D" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2emKQcwBDSH" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="26CTURUAqQ1" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2J58c02N0xI" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1ANnMaRFzr4" role="1jdwn1">
              <node concept="Pwxi7" id="2dFYcEYpKl9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2D5xYvrR_jv" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="MxH2O6415n" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2RI8cvmaBku" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e3_scalar_v2_code" />
      <node concept="4Oh8J" id="JLvoBnY6ox" role="4Ohb1">
        <ref role="3teO_M" node="1yrNhmcFmZO" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="36ZGDKi32Ow" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="lk220K98pN" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="TlAksMoEH8" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1pBIxectx6" role="1jdwn1">
              <node concept="Pwxi7" id="3A6cfZRDUmj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nJfZjSYnSI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1oUSucw4XdQ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2DDBzM5nvtY" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2LjuhzmEyxg" role="1jdwn1">
              <node concept="Pwxi7" id="ORgN00c6q8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="SX4XWY2Aoh" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yrNhmcFmZO" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1BuTEMAKO7A" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="10SfswK500J" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2PHZrZMaF3p" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2oQKQRBKzZV" role="1jdwn1">
              <node concept="Pwxi7" id="1r8ql$TW5ee" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="20i81q00cUS" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bYkWnv$jSF" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2rCu$kv1RhX" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3_hsKJZ$WzO" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2GO5vId9USQ" role="1jdwn1">
              <node concept="Pwxi7" id="arb_5aGDzP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2uX9Ujjt2tt" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="SQuRKPIduF" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="11eqEWRnXw2" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="BecK_$4zfQ" role="1jdwn1">
              <node concept="Pwxi7" id="3_Az0yvu6tH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="28JagTg3r62" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1OkBxrE0EYz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e3_scalar_v5_interp" />
      <node concept="4Oh8J" id="2xBVHvYPtLc" role="4Ohb1">
        <ref role="3teO_M" node="3IrCE6RavlF" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3epQxbQFY8A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="35tm2aCG7Hl" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2OlxnBbJgSc" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3PL8KRx5eHi" role="1jdwn1">
              <node concept="Pwxi7" id="2eVYvqNp850" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nJsKwQ5DnZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3in_pGdCZVy" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="13pSgxsC8qs" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3JakfobdNqA" role="1jdwn1">
              <node concept="Pwxi7" id="2PLT6pegBy7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="t8xTJSN$il" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3IrCE6RavlF" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="19E2tpQuhgB" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2eJdfL0FJYC" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="gnIt8oDVms" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="HgAxj4xXMC" role="1jdwn1">
              <node concept="Pwxi7" id="cvZRhCBrSv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="PH9iDB82wW" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qfE1nT5BNl" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2ortsITk5sh" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1PDIO10SCa1" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1IqZlDBskeM" role="1jdwn1">
              <node concept="Pwxi7" id="2sKiXUwdiDD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="9K$VbNJaPx" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3a2im07QUvN" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3gDgBdi2gxZ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2v56t4nu4Xw" role="1jdwn1">
              <node concept="Pwxi7" id="4uXgq0mgri" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="36hmyn$AXSF" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3pDWJtD6Gfb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="_LBE7PpPBS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e3_scalar_v5_code" />
      <node concept="4Oh8J" id="1yThwnPTmbj" role="4Ohb1">
        <ref role="3teO_M" node="34wzuWoK6m5" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2ltCjiDTNVx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2ZuETihsDYX" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1U18IKps8HY" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1IgpbWR_96E" role="1jdwn1">
              <node concept="Pwxi7" id="1uHbCLvERf3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Z1hFlpFA8u" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1yzJ2N2sFaQ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="JUeFVZntBI" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1ZHmk$Emhbg" role="1jdwn1">
              <node concept="Pwxi7" id="vGvKrnk9B6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="CZMvhUh$5b" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="34wzuWoK6m5" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2EfmMfJ$DRr" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2jFB8i4Jfvg" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="uaY6eIEtt3" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3ABFiP1C6z9" role="1jdwn1">
              <node concept="Pwxi7" id="1MKJ72jDQ7s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="cmyQjsom93" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TvPKiphjUp" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2IQTOBrKVXy" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="30hDEwMgVjE" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="ZVIlKlhm1O" role="1jdwn1">
              <node concept="Pwxi7" id="2mMEg9fmTSK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="14856xft$r1" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1wlfZS1lJDI" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2VPz4phsbRK" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1jdFWDuF$i_" role="1jdwn1">
              <node concept="Pwxi7" id="1GuqhMWamBa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1dKb9yYS0sW" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="34m6ubhLDod" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e3_scalar_v3_interp" />
      <node concept="4Oh8J" id="rIEo0zQG$V" role="4Ohb1">
        <ref role="3teO_M" node="sJP6N_lB_e" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="21sPiJ6Gy3y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2kqAAw0ydla" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1rrcx4f8pIl" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="TNEHE1I7JM" role="1jdwn1">
              <node concept="Pwxi7" id="7zrfsUGI$6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14u$pteJpTI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="15JMeOFcYpV" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="4VgqIRiEKl" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="GyV5sJq_LZ" role="1jdwn1">
              <node concept="Pwxi7" id="2$QMGs_xDlk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3c6Coe4h_KQ" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sJP6N_lB_e" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1xd$$WZqgd7" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="PESZcrDE3a" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Xeij4ELlQJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3EDwMorhU4U" role="1jdwn1">
              <node concept="Pwxi7" id="1PZKfPgOs8_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1TwbsU15DVk" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ytadE0c5Z8" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="37jcDzqok_o" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2B6lsQVW4HW" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="SxuvAMSFUb" role="1jdwn1">
              <node concept="Pwxi7" id="3$8hdEmru9s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1b1TtR7ENnT" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2PWNFF5tmfL" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3fytRzkasd1" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3vNytCB9z50" role="1jdwn1">
              <node concept="Pwxi7" id="2J1kA55VfIb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="12kRCtSkxqh" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2P7etqzk0eE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3oVvnZJ1fIR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e3_scalar_v3_code" />
      <node concept="4Oh8J" id="3nOQ3n0J3De" role="4Ohb1">
        <ref role="3teO_M" node="2Sc$x18kqQb" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1hgKZHheJyJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1rzXaBWkZ3P" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="12Vze8QGlFK" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="YoF7hbLzck" role="1jdwn1">
              <node concept="Pwxi7" id="3FnHa6ncNhT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1814CD2RxtQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1GLOfX7vsqt" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3_kMKxVhOTh" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2i2x4_rtoNh" role="1jdwn1">
              <node concept="Pwxi7" id="1j65j_VdYRh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="btKxBssvkY" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Sc$x18kqQb" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2C_T5ijQ$CM" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="121PAoI1I8R" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1eRGp89zFGk" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3fVJdavymFW" role="1jdwn1">
              <node concept="Pwxi7" id="1YpUisJ9vTh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="AvH3$9JcWd" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="62hpbm3qP4" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1TFazx44Xcn" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3lCbZtT24xJ" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="SMSWcCeTLo" role="1jdwn1">
              <node concept="Pwxi7" id="3M2eKLP1uPp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2hXdymrV8oE" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3VwUTacw_qB" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="uQtxeCqOQl" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="lZJ5kEWXcS" role="1jdwn1">
              <node concept="Pwxi7" id="2CD1xstj5ZM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1vMZCYnXPVV" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3K8mBMMowFG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e3_scalar_v4_interp" />
      <node concept="4Oh8J" id="1cc_1huQN$v" role="4Ohb1">
        <ref role="3teO_M" node="3ke5ieIVGkU" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="4ITjRWCmQd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1h5wITBGQ_q" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="HOzaDRvV5b" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="urjmpw8d6" role="1jdwn1">
              <node concept="Pwxi7" id="mggBGSfJVs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3uiiaNmzEeN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="23NtUELJWXy" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="18iWG6vjkMW" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="sCPn1cBriP" role="1jdwn1">
              <node concept="Pwxi7" id="3TYnluI51wx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3WEFZd1gTGi" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ke5ieIVGkU" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2kDrBocJTqz" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3IaYd7nADZ4" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1VvqEcwRtUW" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1AgAhCPo7ej" role="1jdwn1">
              <node concept="Pwxi7" id="2dksHuL6DmA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1MPn2Z7LDNE" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3KmPd0TieCr" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3RA3YlaAgzP" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1WNdfOSSMma" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="wHO6nZ3MK1" role="1jdwn1">
              <node concept="Pwxi7" id="3uSfgHDrOJY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1sNhOORnFfT" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ea8pwCSDpc" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2YTFjuUga6X" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2GwrgcKx8cJ" role="1jdwn1">
              <node concept="Pwxi7" id="2bbh9LqPyVt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="M2Eijtccz2" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2Tz9G0_d$yz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="OvNy3XyugE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e3_scalar_v4_code" />
      <node concept="4Oh8J" id="1Atq8k5aD0G" role="4Ohb1">
        <ref role="3teO_M" node="2cLeAi2gW25" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1k$k5y9U6FB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="326Jtbws_xT" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2wLY$LOnjYF" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1tv9Et625NE" role="1jdwn1">
              <node concept="Pwxi7" id="2joHIDpUwwI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22UPoJSUGmx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3uG8diLBnao" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3BbWXtBzTJC" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2$6DPs9qnff" role="1jdwn1">
              <node concept="Pwxi7" id="3MzpKBL_YST" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2fJNnDbQAdJ" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cLeAi2gW25" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2R7x34by9Pt" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2C$g9ge1ALx" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1xL2o1Nzfr_" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="OU3wQdOAiM" role="1jdwn1">
              <node concept="Pwxi7" id="3m7WOBQ9gbA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="38wMhGnHOnK" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26oBZXrHWLd" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="6xEueJpi0Y" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="x7rJ_qQ2hC" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3dkJg16HXJ7" role="1jdwn1">
              <node concept="Pwxi7" id="1Pzv0Gv4BD1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="30yP72XraEP" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1E0YY_J$$mQ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2UcjZEKsQrZ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2QQy2fL51FF" role="1jdwn1">
              <node concept="Pwxi7" id="9kOvnkDOl7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2V2BYT8traZ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3HX9pJm8gHE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e3_scalar_v6_interp" />
      <node concept="4Oh8J" id="eE9FF2MSE6" role="4Ohb1">
        <ref role="3teO_M" node="2$Pi9MAa_lR" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3jiwfGIQeF$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3dOnjJLYEz4" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="Gq18UlqZsv" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="gAaH93Cgqn" role="1jdwn1">
              <node concept="Pwxi7" id="1mp3p013_5_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jq3pLbE3oL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="21NuLXz9Qbg" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3_F7CiSJw6X" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="Ag8230qnJE" role="1jdwn1">
              <node concept="Pwxi7" id="3lAihxuB0NO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1YAZI$owPaO" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$Pi9MAa_lR" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="29zhWos1M4g" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2pY45xgg02f" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="SOZvSudR1y" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="19VV1R6vTsc" role="1jdwn1">
              <node concept="Pwxi7" id="3g8eveIY5U7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="vTieVxp_iQ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_QNwUpbGTb" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="5pqQyrdDql" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2tdRrwO5UVM" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="oyOnKEjMzh" role="1jdwn1">
              <node concept="Pwxi7" id="34uqtz5Uy6D" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3fnw0K13Dld" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="7KpLXKJm7$" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Ab0Q_qVS15" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1ebt4uDaXoN" role="1jdwn1">
              <node concept="Pwxi7" id="2EbHwV24MFV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Y5AAoH1EcT" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1uRbVKC1$yn" role="lGtFl" />
    </node>
    <node concept="210ffa" id="WNr8Lu0S3a" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e3_scalar_v6_code" />
      <node concept="4Oh8J" id="3u8z_6kwy9R" role="4Ohb1">
        <ref role="3teO_M" node="1Pb4HwwqVIl" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1wUS3DFi5fD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2TC0k8kbjzk" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="UEl_sdF6L9" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="h$vHizmNGv" role="1jdwn1">
              <node concept="Pwxi7" id="gc4GU7PsKa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Sg2SRR6xVR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="6ccXcGqlup" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="fex6jcqmtU" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="28wQ1utH_Q1" role="1jdwn1">
              <node concept="Pwxi7" id="j8oFMkW5TO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="C2wGk8wkpr" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Pb4HwwqVIl" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2uV4Y33RWIA" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2AzPUCOeFBb" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3pUgdgkvaoF" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="13vok_2pk6E" role="1jdwn1">
              <node concept="Pwxi7" id="3mw0Ty4IOzL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3$3upPGbKtA" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2l5p_uEzjaa" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="164K6qXBKTb" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1DoE42CWSCC" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2dtNhP37v6N" role="1jdwn1">
              <node concept="Pwxi7" id="2Rh4SfAMqpf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2AWeH5XvbW1" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="Ow6c$NUfPG" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="m0VNqBcrFw" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2Gny_rZnvnw" role="1jdwn1">
              <node concept="Pwxi7" id="SbGhGET$h4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="PNkbNt799A" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2duqYpWhBlx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e3_scalar_v0_interp" />
      <node concept="4Oh8J" id="1FPNQmkD87R" role="4Ohb1">
        <ref role="3teO_M" node="1RoBDT33oWk" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2$38_b$$I7k" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2ARMVyrlTfm" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="I0_Is55mEK" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="19WQI6yBP$k" role="1jdwn1">
              <node concept="Pwxi7" id="inrIRLIKje" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3EldFNgwCVI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3ruZMLRNyYP" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="HWXv8ZDVw$" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="khS36D2XiE" role="1jdwn1">
              <node concept="Pwxi7" id="1I3G274MeUg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3nM4Kq8QBgE" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RoBDT33oWk" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="13kEu4CwPEr" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="DYzekeh3kb" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="A8rHupzRZx" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2wkM4Fi1_gL" role="1jdwn1">
              <node concept="Pwxi7" id="fTe0DVX0VA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ukRyPHOmvJ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zeYQtDgcuH" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3UdSKRb0kOa" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="RSD4TKKtVf" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3_cWLBAS8Rf" role="1jdwn1">
              <node concept="Pwxi7" id="1LFFyOiHf2g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2kJHQqx1$gX" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1LtRe6rgRo5" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="36zGKP31Tyo" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2rgEpt6d$AY" role="1jdwn1">
              <node concept="Pwxi7" id="3RA$$EXymqD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Oj75Vu2O7R" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2cyL1jDO8Hs" role="lGtFl" />
    </node>
    <node concept="210ffa" id="RvORno4s5$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e3_scalar_v0_code" />
      <node concept="4Oh8J" id="2IYSA_IoBtB" role="4Ohb1">
        <ref role="3teO_M" node="1_5Bxdu_kqL" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1GcMNXRhWY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2ImkxFtkwv9" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2UBgiIK6awm" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2b7SZvUVcg9" role="1jdwn1">
              <node concept="Pwxi7" id="3RhdgRgRXLN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BlG8XBJt6i" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="290W62C5JSk" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1dhuM1irsO_" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2h$kG1RXUqz" role="1jdwn1">
              <node concept="Pwxi7" id="1FQxVTr$tFu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2xNtDL1dTWm" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_5Bxdu_kqL" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3ZoPIxusHQi" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1iK_Lac4DEY" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2mdoMg9VDTY" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3XCOmoe0mbD" role="1jdwn1">
              <node concept="Pwxi7" id="23Gc4I_GTSd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3pElid$T4DY" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_3kqrsrRlN" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2tdqUT$Lc5x" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="FJSVCMJekm" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2ViY$7gBHnR" role="1jdwn1">
              <node concept="Pwxi7" id="3dNLMJzED9j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1LxITpo2WSu" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="12Snx0_ztCq" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2uHfFgX7Dye" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3OVYw4fK17g" role="1jdwn1">
              <node concept="Pwxi7" id="2VblSZn0IdF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Kd4YjlBzB8" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="dGfdoyR_md" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1$_xusTpWg7" role="4Ohb1">
        <ref role="3teO_M" node="36Lj39pk$1z" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="r3Dw2Vv2vz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3XhmdyqL0rZ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="CHr7FfVfbY" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="34Hm5nCq52f" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1kl3kLUykyW" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2su$dtXdBGa" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2mPcFFxKI$0" role="1jdwn1">
              <node concept="Pwxi7" id="Ru47nXNkvo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="105CpfOJZMN" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36Lj39pk$1z" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="Zutr00UPqH" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1OiBImaVJBd" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1t70GaJHmUQ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="17wXvgUaEje" role="1jdwn1">
              <node concept="Pwxi7" id="3UE_PsX_tRI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2LWUx$4gdYq" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XUu2HQ3dbO" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2CXwuRYU0Zx" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3tZIGvJUI$T" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3_S_qFY_YhF" role="1jdwn1">
              <node concept="Pwxi7" id="UbCQeG_j1H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2W6Ku3KkMDH" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1STQar1ihUy" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="12S2cSh324p" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3SrW540M96d" role="1jdwn1">
              <node concept="Pwxi7" id="KBXJ3PGM9B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1R3y$UGMmK9" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2v2ATPiSB83" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1vhoz3hbqBd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="3Ee4CYZyD1T" role="4Ohb1">
        <ref role="3teO_M" node="2ebcopwm54u" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="G75ZxmifWS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3z$$eh7cSpT" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="16E$a9BaAoZ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="y7wpNobm8n" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1marKKuodKK" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3jmzGeJkX1B" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="IkClHeMn9r" role="1jdwn1">
              <node concept="Pwxi7" id="3UPlweh6ZKN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1gFl3AHr9$D" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ebcopwm54u" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="39k9E0wFMD8" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2Jfw1Rvr5Ec" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3RhaXngXHn_" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2VWcGCD17LP" role="1jdwn1">
              <node concept="Pwxi7" id="2iRhoFdjrs$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Wz8UtnapXl" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1d1wzYmHjCY" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2DKcXESI77h" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1luI8peoaXN" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3$47_8KfsnO" role="1jdwn1">
              <node concept="Pwxi7" id="QI1njwh_eP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="FKYkA726E9" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2jQM4BiWqsX" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2F87OrYYbK2" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1p2dlCRZ$Qz" role="1jdwn1">
              <node concept="Pwxi7" id="3pmwQ6EV0b7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="35vS7qA2BcZ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1m$P0aKF440" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="BmU5neOaf0" role="4Ohb1">
        <ref role="3teO_M" node="uwic1ENgaA" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3izANej9Gx1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3PB8Z776opO" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1Lc$jmfM2FY" role="1jdwn1">
              <node concept="Pwxi7" id="9l1PW3QKTz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FRQZsmayyG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="zp8urzpP7M" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="D_Q8zkwdOG" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2mb1J5F4blR" role="1jdwn1">
              <node concept="Pwxi7" id="6B1jXdh3UV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3RiXg31$3Qd" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uwic1ENgaA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1sLnvZHpUar" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="22ts$7IiMrM" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ryiE8aAf2J" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="wgfQyhf$bp" role="1jdwn1">
              <node concept="Pwxi7" id="kD5Ds9KhJo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1kRHn7V7H66" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32r$Rc3dF2K" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3OrK_jcDlJz" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Wo$cVrbd14" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2XKrA0jjloX" role="1jdwn1">
              <node concept="Pwxi7" id="2Qt2WYCq5fP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ykQ0tLCMG2" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="22L2eo11Akd" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3VKK1QDHcE8" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3b_eiq7W7cn" role="1jdwn1">
              <node concept="Pwxi7" id="1c_8F21GQVt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ic8iCFlmSZ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1phcKEk5qPQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3gaQc_A5cHO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="tjf0CXeynX" role="4Ohb1">
        <ref role="3teO_M" node="2rA1iNmSQwp" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1QlfVtMIYJX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2G$oN2qwP6y" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3cYUJja8WWe" role="1jdwn1">
              <node concept="Pwxi7" id="3aX7absc4IZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fervUhDDa" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2d501mWENVa" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2N6mUk9Hd9U" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="22KBWwQyYtJ" role="1jdwn1">
              <node concept="Pwxi7" id="2GcVLd0dif_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1nq186BLM1H" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2rA1iNmSQwp" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3JFtWXdKAHO" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2g9Pnj7M75Q" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="m5yiA0pG_q" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2eXMOG0$hCS" role="1jdwn1">
              <node concept="Pwxi7" id="ojM5egGhQf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1vscPpOm8ET" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="299ke1qGBs" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1PNuoOz3Vng" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="te3AIS25CW" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="kRNDIeN0II" role="1jdwn1">
              <node concept="Pwxi7" id="1r2U9TWyjNP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3eLwddthyK9" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="Cfj73ZTPqZ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1AwaYu4LTjq" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="uYO4yWdCHR" role="1jdwn1">
              <node concept="Pwxi7" id="2qDaI6eZqEX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1dxKFclEAkF" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2TgFJpfcnY8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e4_scalar_v1p00_interp" />
      <node concept="4Oh8J" id="1IJGyyrjItA" role="4Ohb1">
        <ref role="3teO_M" node="1cgqlN_A1J4" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3j50KHGO6ZB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2IDk2OHBgiz" role="3mzBi6">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1h7EyJJyEtF" role="1jdwn1">
              <node concept="Pwxi7" id="1XASH7NOUCQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2lnIWplM2N_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="tyOxjEHFMC" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="mQ6NGDSstr" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3kfjmpCkLLc" role="1jdwn1">
              <node concept="Pwxi7" id="2Af0AfsCr6B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2AR9DgmG8Gv" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cgqlN_A1J4" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="6QKnWbCgNf" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="HPGvrQR$Kj" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3I2CqZTcKwb" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="36Gh2sFPKmv" role="1jdwn1">
              <node concept="Pwxi7" id="3$EJOe9lr7h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2dcELi9ELZZ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3hM3t$9rAIc" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3dYdC114Bpm" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1eJoV8M773W" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="12e0HUGlWDd" role="1jdwn1">
              <node concept="Pwxi7" id="1CZJbLh5jg_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1a$n1lUrte4" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1uLoRlctzJ7" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="N8KXeKhFZq" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3eIkiDKl4LN" role="1jdwn1">
              <node concept="Pwxi7" id="34EFMifWkOX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Wa0peuvKmW" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1YACoz2lojP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2tYE0HC4$YU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e4_scalar_v1p00_code" />
      <node concept="4Oh8J" id="tZ6cAviL1U" role="4Ohb1">
        <ref role="3teO_M" node="1dkE5zZer7b" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3scGil$55Y8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="pbAU_UJ5Ax" role="3mzBi6">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1qZxxwdvHYN" role="1jdwn1">
              <node concept="Pwxi7" id="6XMWvQsHUf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_LYn1$hE7M" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1VAJIolA90g" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3rV_jPun2pF" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1qkIeQAFXy3" role="1jdwn1">
              <node concept="Pwxi7" id="3lmyrnKJSvl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2K1VbKBluex" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1dkE5zZer7b" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3Xd8kuHJd_o" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2zxsQUK_okK" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3LLcf9gu0hK" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3DIrrCVgsW3" role="1jdwn1">
              <node concept="Pwxi7" id="3E$yR0gEFMv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="28UdjGk8XMx" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NrOPhqaC8F" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="35NeKYLsiJ7" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1CWuB7DMkN2" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1TBcRubS3tv" role="1jdwn1">
              <node concept="Pwxi7" id="1csqF3bjPCy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2aBizlByVAJ" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="8k_rx8P_dS" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Vp$OTb4FBn" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2DHhPhrX_l7" role="1jdwn1">
              <node concept="Pwxi7" id="1vzzV8kpvWG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="5g7ZyhJdus" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="27$_YYfEkeK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e4_scalar_v2_interp" />
      <node concept="4Oh8J" id="3xtswDXgi3h" role="4Ohb1">
        <ref role="3teO_M" node="11QgJu6wN4V" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="F5L0RJ1EY1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="yVnbLhXB6p" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2Q5hxFB1tfC" role="1jdwn1">
              <node concept="Pwxi7" id="$Xk2TCbTWv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2rGWvvhnsZZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1sSPCQ5Q7Ol" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="xzzHXW5LrX" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="15oShGHoyIu" role="1jdwn1">
              <node concept="Pwxi7" id="Dlt8h0LL7v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3tcq_iJtMl6" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11QgJu6wN4V" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2Ham$2kTHhi" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="22DA54HySBL" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3mI4hkxcnA9" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="27yIRyD3jLJ" role="1jdwn1">
              <node concept="Pwxi7" id="1u97bRtZ$G3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="16oV_LI0vdO" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VOkWelT_n4" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1PkjWc2hWRv" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1moMoYC2Gsf" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="19WMzvFN0aC" role="1jdwn1">
              <node concept="Pwxi7" id="3I8fO$tzQN6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2UB69a4f61I" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3DRFdC84K7b" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1eZnGXDzT_d" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3Jk$KEDpi8" role="1jdwn1">
              <node concept="Pwxi7" id="36pAQL_E67K" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1DBYDxCU5Mu" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="rRvML5u8wV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1_WMkpdVm0F" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e4_scalar_v2_code" />
      <node concept="4Oh8J" id="1ooly2ECu2p" role="4Ohb1">
        <ref role="3teO_M" node="3malgVafOP" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="IdU_o7lMg8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="21Q8KzmZJQ5" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2j0JDOwGfSb" role="1jdwn1">
              <node concept="Pwxi7" id="2vTGBMQ_wtk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BF0CBXtjAd" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="17_87pCbTzX" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2jRThqZUGhE" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="4hPd_yufB_" role="1jdwn1">
              <node concept="Pwxi7" id="2vjm2Bm8snm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="11SAWPadici" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3malgVafOP" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="r_Vhw$7Eyr" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1kB3aFEThQN" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Lq$9bX4IQi" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="sr8jB2tjfV" role="1jdwn1">
              <node concept="Pwxi7" id="1sY5c6uX$Rd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2lfE9MFEK64" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xRhhLw0GGv" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="39M8Cquz_Xg" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2jR$FB37zmM" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="21R__LOp7CG" role="1jdwn1">
              <node concept="Pwxi7" id="3jf4AE90opv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2PjM5iTfh_r" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NVRdtpRIb$" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2e4E9tdJqaq" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3cRXQX7wuTy" role="1jdwn1">
              <node concept="Pwxi7" id="1dHIO$eNDz6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1mjfw7D29o0" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="BlIpRTKK4G" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e4_scalar_v5_interp" />
      <node concept="4Oh8J" id="1ohgMMvduk2" role="4Ohb1">
        <ref role="3teO_M" node="WeWku5Yx1x" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1cOZBnmPHaa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1lvDJe36GlP" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="35jA7QKEW3_" role="1jdwn1">
              <node concept="Pwxi7" id="eN9F08tKh8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wjq$$oYZgq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3n8CM9AJWL7" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ZjYEIixrsz" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2feIEaVYHni" role="1jdwn1">
              <node concept="Pwxi7" id="1wejoIrqVR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="9O2adhZ7fh" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WeWku5Yx1x" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="WUSUtm$Z4w" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1bP9R$mXudB" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2mSYm99G1zk" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="39SyzRstHdw" role="1jdwn1">
              <node concept="Pwxi7" id="2JWMG6mXDqQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2cDowtoLAVZ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3KlqwwSo5$U" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1kbvf8R$YOJ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3sn6d2UO_lL" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="RWs3zU9nYA" role="1jdwn1">
              <node concept="Pwxi7" id="88bEjHtx1x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="9hcryiEPzz" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3E8ctwTQdMB" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Qu$dYeY1mG" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3tPzis0pdC2" role="1jdwn1">
              <node concept="Pwxi7" id="2tMh1G6PXvr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Fx3hkNJqg$" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="YL9zei63wk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="17F8TdqMd83" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e4_scalar_v5_code" />
      <node concept="4Oh8J" id="3myeeZPL20C" role="4Ohb1">
        <ref role="3teO_M" node="3Weoje5T2ew" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2HKQGoj4MdF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2TIcoFR9q4_" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="21MlKbYCpTU" role="1jdwn1">
              <node concept="Pwxi7" id="3JUTcJrxPR7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3v0jXPAw5lw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="DrZ5AqziqH" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1JfEebuttTv" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2wug2AOf3Hh" role="1jdwn1">
              <node concept="Pwxi7" id="2tsiW1xV6tz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="YJS0$P_E3t" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Weoje5T2ew" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="24BaZ$OQJfx" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1AVt6W0HpbC" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2IJOzFeFlwh" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2Ac3_1ibfg0" role="1jdwn1">
              <node concept="Pwxi7" id="GJ80sI1WZP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2YrmgC_QBpg" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="75Z$G6B2Jy" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1ouH97a9OTR" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1zCGOKM5Cks" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="kXuPtHRGaw" role="1jdwn1">
              <node concept="Pwxi7" id="23JiVZ7TsOt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="QRQDqwFBXv" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1jOqWBFoB3E" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="gNV$nLae_T" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1M5hED$Tymo" role="1jdwn1">
              <node concept="Pwxi7" id="2F8G$mgu6jy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="kZqEIQXT8L" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1alGgNNIKKW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e4_scalar_v3_interp" />
      <node concept="4Oh8J" id="3MgdM5EWT5j" role="4Ohb1">
        <ref role="3teO_M" node="zkZF52kGgc" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="XhcNu7ki72" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="6lrFND8SdH" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="Xi58becwrj" role="1jdwn1">
              <node concept="Pwxi7" id="3dXSNQfKyMa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21_$munmkqW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2ULq1BKD$tP" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="vDlU6U7wBq" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2TsO6wH4zuX" role="1jdwn1">
              <node concept="Pwxi7" id="$lXmqMKIEV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1QzpIX7dLLO" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zkZF52kGgc" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="22bcBADGfBs" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="Bv9rl3nuWG" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2TJv4_Atna2" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2MpcVYhwXMq" role="1jdwn1">
              <node concept="Pwxi7" id="2k93BYRzsgd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="W4dQaBhcNc" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rWUQ9MUZjH" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2vR5CZxMO1h" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Eo4y$l62G7" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2RAL4yq8EQ$" role="1jdwn1">
              <node concept="Pwxi7" id="2jrTBgRt62s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="PtsGfDq_PZ" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2v1$NBs0GV8" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3DCu5X$F90g" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3W5cpSaFACR" role="1jdwn1">
              <node concept="Pwxi7" id="2ADCvssywsw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2iY3F_NPj4F" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2eScEY71qz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="33OoBNbg1On" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e4_scalar_v3_code" />
      <node concept="4Oh8J" id="kFP2LubqCQ" role="4Ohb1">
        <ref role="3teO_M" node="N24ZuliSOV" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2zscL_foCEp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="Q3h7R9SXVu" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="Tz9SwUge31" role="1jdwn1">
              <node concept="Pwxi7" id="vyD2aEKDxX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RSmSilCv3Z" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="fwoWtc_2nt" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ehnw92q0z1" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="lWgEE3eOrP" role="1jdwn1">
              <node concept="Pwxi7" id="1AACK9niezB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="16Xe33w53QV" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="N24ZuliSOV" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="4HCuYFXXU2" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="26RKEbw5_Ey" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3wK7LgGgxJB" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3Agqfo3ByXC" role="1jdwn1">
              <node concept="Pwxi7" id="TMSpyoubTj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="CvhtGrA2Bv" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ghmF5xRyHE" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1PfJMvTpBhN" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="MKHX9lfLov" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2ghLnocc_d4" role="1jdwn1">
              <node concept="Pwxi7" id="2$bl7yIwNPc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2eimgX5o5JE" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1tWpSw5nVpK" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2tCxXVZJ5hO" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="O_Ex$RN2h" role="1jdwn1">
              <node concept="Pwxi7" id="30Yck7$T5h_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Qh_KhZK4_s" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1QvtXTEQRtY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e4_scalar_v4_interp" />
      <node concept="4Oh8J" id="3cRz$mrnkWF" role="4Ohb1">
        <ref role="3teO_M" node="dEWZ7raQNF" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3_iqIiwcY4O" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="22mEnZ7WyN3" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2f7Jij6QjMu" role="1jdwn1">
              <node concept="Pwxi7" id="1ydpD43OI$v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3V2GezzoSRG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2kQYFhFK8x7" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="32bFO9H$Ues" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3TYCOYzyNQl" role="1jdwn1">
              <node concept="Pwxi7" id="1e2DDp8K20s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="36zYr7JgQIT" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dEWZ7raQNF" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1Avka6so5qz" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="aVlSkeJ9IB" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1BUOgeWDSGs" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="fOymtvhtfj" role="1jdwn1">
              <node concept="Pwxi7" id="1ymSaEylh54" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="BAr2SicvPM" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qrLQstZoWZ" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="24OVKSbRNFT" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="20yJj70pRa7" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="7jDbwv$_u$" role="1jdwn1">
              <node concept="Pwxi7" id="sj7b7c8rtb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3NurOI4s_j1" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nS7W1zPmnH" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3PwOt56Uv$J" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1NUM8sEZbnW" role="1jdwn1">
              <node concept="Pwxi7" id="kU5eVWtXI6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="7zurRnTWxp" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2lU3iRFY06B" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1GfWkF94bCP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e4_scalar_v4_code" />
      <node concept="4Oh8J" id="1HpSZmN8Ewe" role="4Ohb1">
        <ref role="3teO_M" node="2ZMdvckIEWZ" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1YpHmJMVk2I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="Qp9ttum0nl" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="29R$R8XKr8b" role="1jdwn1">
              <node concept="Pwxi7" id="1ygBiucip_v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2AEmcXU5wUo" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3A1U$Y$pGDg" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="pMwX2rYtMP" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1EpFXCWRz44" role="1jdwn1">
              <node concept="Pwxi7" id="3prRVvLRPcc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2P4Ren3Y3DK" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZMdvckIEWZ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1Jykpl6tXoG" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2rEm_XYT5zi" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="328G35pLBzh" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2EPWATcfGVe" role="1jdwn1">
              <node concept="Pwxi7" id="1jRz0C$oSLS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3RNAW8$N28J" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qEJeefWrmV" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1YuOOyTblVX" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3NvLpHgcDNk" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1qLrSqW_H2$" role="1jdwn1">
              <node concept="Pwxi7" id="2JvuzEyZguO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ee3trrEeBt" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3l24$evpN0L" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="vYWK0osgzC" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3JHDL_Ll924" role="1jdwn1">
              <node concept="Pwxi7" id="BBgifymXPo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Pwxe4ud6dV" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Ivww5B9hpS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e4_scalar_v6_interp" />
      <node concept="4Oh8J" id="3VWlLr7z5FP" role="4Ohb1">
        <ref role="3teO_M" node="2ldAyz4pKgn" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3eROiy218Is" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3fIoCXrVQaS" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="3TLaKNkVGEj" role="1jdwn1">
              <node concept="Pwxi7" id="O6W9WKdT5L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PXU7jIiSlR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="sej2vHLoHm" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3dRY7SbFGnA" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1Qc5_ze07Q5" role="1jdwn1">
              <node concept="Pwxi7" id="1A2j29xlYis" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="O4kUHW0o77" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ldAyz4pKgn" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2JWuc7Q0lQC" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1$J$v4OPWuI" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="VegtNzk9fX" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1UzkaKhkYhx" role="1jdwn1">
              <node concept="Pwxi7" id="1HoSrkr6woT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2qozcuD9AnU" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17r8ERqoWfQ" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2dJa7STFm2Q" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="xHWFi7m2Nm" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="pnSnTBfj$b" role="1jdwn1">
              <node concept="Pwxi7" id="1h8YZ_o4a$6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="gdk6uQ585t" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3O57nAfCvEV" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="9ukCh5ixa7" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="L6MuU020Cz" role="1jdwn1">
              <node concept="Pwxi7" id="1NArt2GP0DQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Jfj8Ggm_go" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3sGRbA3FPHc" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3v1r0kYS58D" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e4_scalar_v6_code" />
      <node concept="4Oh8J" id="EUXHq6F2wq" role="4Ohb1">
        <ref role="3teO_M" node="HRtWJ2koli" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2NEcHKPj$4P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2$2$PDDtgIQ" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="33sskBunYPP" role="1jdwn1">
              <node concept="Pwxi7" id="1xxF1O2Iwts" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="kH3rNGY_vy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2P_UuTgb4bY" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2HVwohlEI0v" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="32hrKDoaXBk" role="1jdwn1">
              <node concept="Pwxi7" id="3EfUmD_Ielq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2mS8JOo1$Ii" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HRtWJ2koli" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="tCC$4veN61" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2S6Ue5waNVS" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2tQaPQfWmmY" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="12TrqYlA_1M" role="1jdwn1">
              <node concept="Pwxi7" id="3SF0b_nrE8Y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3LiQIPJEF0k" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3XAwBO$KPwm" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2ZaWsCUDtN8" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="30I9HMmdA_u" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2umOd3Z8fFB" role="1jdwn1">
              <node concept="Pwxi7" id="2G61RbM9CLy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3r8VhK9_2us" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3KWNsVu6PwJ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="V14CUe5le7" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1clAJBVsS4T" role="1jdwn1">
              <node concept="Pwxi7" id="1fNrTEyCiXu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3PK8VfyxYcj" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="37LtCnYA_3l" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e4_scalar_v0_interp" />
      <node concept="4Oh8J" id="1AWTJ5o87XP" role="4Ohb1">
        <ref role="3teO_M" node="pS$W2F_PHQ" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2rPXZeAudt2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3Fs1WmJo3Pq" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="BT7RbBQTJ" role="1jdwn1">
              <node concept="Pwxi7" id="35eyj_LR0Ef" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="oeyn6A7CD6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="7pXTHLZfOr" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="25kF7APzxfF" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3gYUqQvTGPs" role="1jdwn1">
              <node concept="Pwxi7" id="2Y8YulnFzMQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1rQc0MQJFXX" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pS$W2F_PHQ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3zsT_baRM$F" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="pIMcx9FCLS" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Nvugf_SXZ4" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="JmR_FEexcb" role="1jdwn1">
              <node concept="Pwxi7" id="2MGbdrfIMJI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1FiV6ObWWQz" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="T5seFWE9RX" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3KJcR6BiPm2" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1z3l9gAV1oz" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="B99mPbKbUM" role="1jdwn1">
              <node concept="Pwxi7" id="33Ir2OC6aq6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1rIp7uPoPAX" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2knn7sHrNgh" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="bwbV3KaQnJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3emArqfCd9_" role="1jdwn1">
              <node concept="Pwxi7" id="17ilEMXPrtF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3C9a0zT_FcL" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2g7Si_TtG91" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1pyUCMG0eU3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e4_scalar_v0_code" />
      <node concept="4Oh8J" id="1lOg5nGQiDm" role="4Ohb1">
        <ref role="3teO_M" node="1rlA6tt_ofH" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2d92hEHumrk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="GL4AhoHvO7" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="_MfOFvoSxw" role="1jdwn1">
              <node concept="Pwxi7" id="2JF7T7Ph$bo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YleYv9X5KF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="280m0KAIBlP" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3$MCIwGLCz4" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3Uk5SZYBz9v" role="1jdwn1">
              <node concept="Pwxi7" id="ZT8_AzjJay" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3zOROlVCg1D" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rlA6tt_ofH" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="31ZNV4vaPsq" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3hSdy3OrvNq" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="12OAhQWOUf7" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1eeoWjBeC3x" role="1jdwn1">
              <node concept="Pwxi7" id="1LrfbSQSpC5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ugJB1GbP8k" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NpFdjqbhCY" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3iKJkJaQTtg" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3nlDd73xuRa" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="33dp2WRtCi" role="1jdwn1">
              <node concept="Pwxi7" id="INd_w3zkvt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="277hqLQWOxr" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2brljg90sri" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="O0vSBEx_g1" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="Y$la36x$WA" role="1jdwn1">
              <node concept="Pwxi7" id="1IMkOIbYJVI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Xm_8S8DyJv" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="S4KxAn6WtA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1OEXhKuGL2M" role="4Ohb1">
        <ref role="3teO_M" node="2p3VhiUuWBG" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1JOb0yzsueS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="2CqVCR" id="1nMMN5BA3jN" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="TJNvdujJV1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3U5NCY0s0db" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1tjFuUbm0$x" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="jRK1GDcgFG" role="1jdwn1">
              <node concept="Pwxi7" id="2fPkLc1WssD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3mzyGvHltf1" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2p3VhiUuWBG" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="HwzsN91W$0" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2gJx89lgnGp" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Th34Vvp8De" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="7XLMVcnvRD" role="1jdwn1">
              <node concept="Pwxi7" id="1rMDZLC$OF1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ysRBmLgYX6" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="310kPy3Fj7K" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3pmG8jhHpTE" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2qxoz7qnQ01" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="hyzU7jYDfL" role="1jdwn1">
              <node concept="Pwxi7" id="3jtPrKYk_YE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2GOeN_X5aHW" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1QE5l_bkp_N" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2tgV3HpZ2a4" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1ng2No4Yu7z" role="1jdwn1">
              <node concept="Pwxi7" id="RuDJQDgqoY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="QJWsK0JEyd" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="iGlBBXWKUE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2y0ywIY3GZH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="vfrsCVnosw" role="4Ohb1">
        <ref role="3teO_M" node="1xFTz2NGxJl" resolve="J2" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1ubU6vNFvLK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="2CqVCR" id="3M71EQMwPSg" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3UZQia6qHIs" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1cBlKY7mkyf" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="30lI88ErMLE" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2xlw_STe181" role="1jdwn1">
              <node concept="Pwxi7" id="CeAsOuf42$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="31D8P3kKApr" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xFTz2NGxJl" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="gfxumZEt6A" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="QeAgVJXSC6" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="12D5jARbky1" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3m_kg$1oeLU" role="1jdwn1">
              <node concept="Pwxi7" id="mIR9xSqf2u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3c1hqQw8W1K" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1kFA2weuvqn" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3GOOEfzibvB" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="QQEUwAgnSr" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2SbV16gTV5S" role="1jdwn1">
              <node concept="Pwxi7" id="29kQlaph4gg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3xRmPbXZPQ3" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="AR4uS3VL6m" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1zGTC7Bqjv2" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3A6w2nxZ8fZ" role="1jdwn1">
              <node concept="Pwxi7" id="34jdU$C19Y6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="36xOcfWQdTF" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3InHwWzZSEO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e5_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1CNSCssoW7A" role="4Ohb1">
        <ref role="3teO_M" node="1jLJNW0KYxB" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2P$nD4VlfbI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1XcMprt4Qfl" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3Ezc2lo4i2c" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="37sz8ooEvEC" role="1jdwn1">
              <node concept="Pwxi7" id="3gXkYNaqhX3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GF8sUOFC4Y" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1Vg4yUvfMvM" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Bbh$D0Qzo2" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1HW9Smtg6SE" role="1jdwn1">
              <node concept="Pwxi7" id="2DwRFiBz9lV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ydafRjsg6l" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1iUvwvXKH69" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1jLJNW0KYxB" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3$_Eb1osE6f" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1jdlGCms4Vr" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="KkIpDSEOLH" role="1jdwn1">
              <node concept="Pwxi7" id="u82tm4uUhX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="18tyM_YkV3G" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uRwVsF6iEU" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="zVfKwT_z96" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Bv0rpZ6iWs" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2nBcJ7iC50m" role="1jdwn1">
              <node concept="Pwxi7" id="in2WYymaYq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2FNLaCRdt3g" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="EZl_OYwuv8" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="18MviVksT8x" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="_302IcQrJq" role="1jdwn1">
              <node concept="Pwxi7" id="3dbQpXEsKdg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="5wASyge_n$" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1D5qEgdox5v" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3g4vWNovcp9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e5_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1q5LewEQq8Z" role="4Ohb1">
        <ref role="3teO_M" node="3CLkJJTDXcV" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2AzLpRlN8qC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1vlD$6PBS3q" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3vr_SK7r3MQ" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2QEAgK$SbRG" role="1jdwn1">
              <node concept="Pwxi7" id="JQmKLXnQov" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WlPbDMVAqx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="jcb9E6LX7s" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2o0tcmobMRQ" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3w0RoS1lHxc" role="1jdwn1">
              <node concept="Pwxi7" id="N82wGZzBAs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1wIG3CKaf7H" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ulsMIs_ckI" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3CLkJJTDXcV" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="Jyb8IlZmNf" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2YPTTAKKXTA" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="gFYb6gIqf$" role="1jdwn1">
              <node concept="Pwxi7" id="3ZCmOG_egyw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="iyqEBXVSBf" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QOF3EsFMpt" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="lLooVeTHs3" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Mb5OuS3yKd" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3M1PO1Atu71" role="1jdwn1">
              <node concept="Pwxi7" id="5QqWLKB4rk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2uxfUG7Ljrp" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3N4CN9LiUTT" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2OHti$vj5g3" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1ciVjB7aYJs" role="1jdwn1">
              <node concept="Pwxi7" id="O6h_1juw9h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3H2T46eEc40" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="383iwHtEQi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e5_scalar_v5p00_interp" />
      <node concept="4Oh8J" id="1a7gjhMTaRb" role="4Ohb1">
        <ref role="3teO_M" node="1z6bGvCcb6E" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2yMJGCMa9iM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2v4UdPYGOPG" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="oLkVR1Jw8n" role="3mzBi6">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="uiVUphUjAh" role="1jdwn1">
              <node concept="Pwxi7" id="19XzX56ZPxE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="339Ae3ye1t6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2BerQDbJgWj" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3dHba2vBvT7" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2X7P9kCsEjq" role="1jdwn1">
              <node concept="Pwxi7" id="Lnaw_ps2mb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1xdivBfVCnd" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Zb3rbCvmw0" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1z6bGvCcb6E" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="38aMJFqgEbV" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3YeVHPpvPZr" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="CSrmCn2YMR" role="1jdwn1">
              <node concept="Pwxi7" id="2DACCE4J2rx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1qrtVHE$ioL" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11WF39hIOEv" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2oN9MVy58RN" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ztyJGy5XP2" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="XgmtiGQjmk" role="1jdwn1">
              <node concept="Pwxi7" id="bp4p5tD362" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="26PQT_mu5BR" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="29LkCgxpjcP" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2XFga0Lc68I" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2UJ_DpO28fl" role="1jdwn1">
              <node concept="Pwxi7" id="2FzVEOOsGOV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="8mNh79Nkom" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3txryT2NZ6b" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1ZRkVHzXX56" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e5_scalar_v5p00_code" />
      <node concept="4Oh8J" id="Kp4c7aQhwT" role="4Ohb1">
        <ref role="3teO_M" node="1MqiKx6xFks" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2qEdahY03tY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2iOxqkPrum5" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1B0rCJgTcDr" role="3mzBi6">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3svZ70DPeJ$" role="1jdwn1">
              <node concept="Pwxi7" id="3FQ6fnEy6Eb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fOFpyDGqRe" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="40KapkUrVg" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="20jCPsd087M" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="WeJDVg$qrK" role="1jdwn1">
              <node concept="Pwxi7" id="1NPBAjtsU_Y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3IU2D$1O2b5" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2FYzFrheNnQ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1MqiKx6xFks" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="l4PJwSnBgo" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="bhR$GivUsC" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="t2mhu5Z_lt" role="1jdwn1">
              <node concept="Pwxi7" id="3_GIp852nST" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="21cC2JRiWZb" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vEUt0x_9_" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="27aTwsky7X8" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3kHKTTLh6pO" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="37oYt7QbuN7" role="1jdwn1">
              <node concept="Pwxi7" id="2JpGh8Bfqhd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1zfYN$66duz" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1fxzIXu71bk" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1P4AhY25IdO" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="12twNBVKiGF" role="1jdwn1">
              <node concept="Pwxi7" id="1XG$uB8su$C" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3TpdmOIO$SS" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3HpzwOegjcc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e5_scalar_v2_interp" />
      <node concept="4Oh8J" id="32yGjFl9aKx" role="4Ohb1">
        <ref role="3teO_M" node="8FcOgxRzVd" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1awmlTnPX31" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1bJHfND1t7w" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3rlPXP6huWw" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1SYge2zkgK9" role="1jdwn1">
              <node concept="Pwxi7" id="1DDknaHBeKP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xtYf56KaSg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="36QVfIRSkBR" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Z8ZptTcD3k" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3yDdL73hwYl" role="1jdwn1">
              <node concept="Pwxi7" id="iw$N43AM5b" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="yH84_j3wil" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="195hWqmbADT" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="8FcOgxRzVd" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2oiDyRmhs8l" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="rc75HhvUeE" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="qdxco_54jI" role="1jdwn1">
              <node concept="Pwxi7" id="20yAEk_vN7e" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Leu1553$6" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3P14Egm8iO8" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2bGgvkkkPfe" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2xSeMEYhNFD" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="K2HK32np$D" role="1jdwn1">
              <node concept="Pwxi7" id="2dLhvmL7ODM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1cqOa20XM8L" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1g0YNOqQHq7" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Gu8D05g9zu" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2XRRxRg_8Ce" role="1jdwn1">
              <node concept="Pwxi7" id="3EcrlqGA2qO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2YCFntel34v" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="13v6oZjdWSC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1QDJ3JePtct" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e5_scalar_v2_code" />
      <node concept="4Oh8J" id="55h3Q7lPPr" role="4Ohb1">
        <ref role="3teO_M" node="2n14C_ITk6a" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3fI0Rz8j79t" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3v0bqVvwNFp" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3OJU6s9DmMJ" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3Gcl9rJ3vQC" role="1jdwn1">
              <node concept="Pwxi7" id="1oOJSCJgSxF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RiQd45CXJF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="17E6_XSVts_" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ErAJSqxzNg" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2i0949_J1nQ" role="1jdwn1">
              <node concept="Pwxi7" id="2Ux0Xqw4J_p" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="U5Hgkr1jxz" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2exM_7LWxdT" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2n14C_ITk6a" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="CYmnLB$evL" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1XYOOC7ioB7" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="f6Y9g6juFE" role="1jdwn1">
              <node concept="Pwxi7" id="3psrvEeWMvh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="IP9vfpeypd" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Y5arGikG_d" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2Qxtj0HIfk4" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="235BFS1$uJX" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1WdXa4UT62L" role="1jdwn1">
              <node concept="Pwxi7" id="nc8WnRO0uX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Ysdo38Pxss" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="25V68N7_f9g" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Lh0wA1k_25" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1RhpcTLBaIJ" role="1jdwn1">
              <node concept="Pwxi7" id="3cyXAEI$w$P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1yTzhe6fcak" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3I5g3BoSMQU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e5_scalar_v3_interp" />
      <node concept="4Oh8J" id="3i4hpWkBRjf" role="4Ohb1">
        <ref role="3teO_M" node="Cg$ASYW_tF" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="Z9JSGzzmQM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="23jpZ9_m_gM" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="O9dbc_fGL7" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3zgKA5lzRjS" role="1jdwn1">
              <node concept="Pwxi7" id="CFDixvaNA7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mgfLDYuvFN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="x$mm2R7Jfq" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="22oX_wjelr5" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2g4SpcPPSEI" role="1jdwn1">
              <node concept="Pwxi7" id="2stn6oLQOiG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1IPbhCW4$Mg" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dHC9S_PIti" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="Cg$ASYW_tF" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1acdCmyunQE" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Fs3PpwZAJ5" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="19tCEuO4vhh" role="1jdwn1">
              <node concept="Pwxi7" id="3tytIguob$P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="vZKHxrvcOA" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pVqfj0H4PS" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="b1TYC9zYfo" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1bv$meNmzx$" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3BJ9EGzNW_y" role="1jdwn1">
              <node concept="Pwxi7" id="39VG4D5IkO2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="23Shv_3eu6G" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="IiBehLI86f" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2KkYX7x5AG4" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3X$shwAlJVD" role="1jdwn1">
              <node concept="Pwxi7" id="1_6zH9SIjiD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="4V4Nz9MwFM" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="IW7LRzuWy_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="23G4JDEZfbV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e5_scalar_v3_code" />
      <node concept="4Oh8J" id="26abIap1xpj" role="4Ohb1">
        <ref role="3teO_M" node="1RMOKcN5Glb" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3GK63WWz_Uw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="ez6mkEwBUf" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3D0nToo7OdL" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1AtA52GcQmW" role="1jdwn1">
              <node concept="Pwxi7" id="1GByRH8fBRy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QIjAWauRs6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2gvTOVKjdiC" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2rkee_Va$n4" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3CG9zrbStPm" role="1jdwn1">
              <node concept="Pwxi7" id="2f40A6x68uv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1s_cHeHq$tq" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ewfHhv2rCH" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1RMOKcN5Glb" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="24IdV0TML0f" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="160DE4INM2" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="13LPyWnHjOq" role="1jdwn1">
              <node concept="Pwxi7" id="3U1Q3KDSHK$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1jTeZrBMxu4" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3500q6_2hP3" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3KdPBPxNGt5" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="lXwtzb5$Gp" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="WXeAOX2OuH" role="1jdwn1">
              <node concept="Pwxi7" id="oubsvqnL6j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="31GtJNZEnrd" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="AQ8ZVOew8i" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="65Me$wOsjU" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2X7LyUyuK0s" role="1jdwn1">
              <node concept="Pwxi7" id="1x_P0Wm31No" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3CpBeNX11Hz" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2SL21l1GNtN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e5_scalar_v4_interp" />
      <node concept="4Oh8J" id="2$slRLuzlLG" role="4Ohb1">
        <ref role="3teO_M" node="1jJZ1Uq9pQ9" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="vtFdoFhYIh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3s7Uu9WcY0D" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1lgGCdBM1bs" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1EFVBiFx3U_" role="1jdwn1">
              <node concept="Pwxi7" id="1JZiM6Vld6Z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WlNL_qOA6Y" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3vkylwwP5bt" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1YZM0AnAGQ" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1J0JO$0P$kF" role="1jdwn1">
              <node concept="Pwxi7" id="304z9lqSqNA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="29ssJT16KLf" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EW3cv4e0_1" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1jJZ1Uq9pQ9" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2vCMxeYulB$" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3FxrhAmsqUK" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1Twk$5MHZs3" role="1jdwn1">
              <node concept="Pwxi7" id="1x3TI$uKHQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3t3LiG86bho" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3s2T0jQav5Y" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1Rt5J9pCTT6" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3VC1EtSGUCV" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1NxGauisD$_" role="1jdwn1">
              <node concept="Pwxi7" id="1wAir1xNOJv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3b_ynuIh9oL" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="36YrikUKDbN" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2eh7r7jWNxR" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="fny1d5X4Uz" role="1jdwn1">
              <node concept="Pwxi7" id="LR1vDjBGhV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="_PHNLM2mhi" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="F2hBOTYpTf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2oJoYMqDYQn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e5_scalar_v4_code" />
      <node concept="4Oh8J" id="32qCAFp8zBK" role="4Ohb1">
        <ref role="3teO_M" node="1NEUqXSn491" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3aY5s8Agm$H" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="b7u8s5wHjf" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="29xCJBenfoq" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3KQyJcbAoLU" role="1jdwn1">
              <node concept="Pwxi7" id="3IbdJ6TJdeh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Nyznzt30c8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2PtcEfTJE9t" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1lmiacJdmHU" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3js2JYdtKGT" role="1jdwn1">
              <node concept="Pwxi7" id="3sCbT6A3iY6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="WlfGHQij$_" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8QzTRkdDPF" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1NEUqXSn491" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3HWV7rgb3Yu" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3vOUcJmMygm" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="o4i_AgESUN" role="1jdwn1">
              <node concept="Pwxi7" id="2p1MmOUqVeg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Xx6rTvH_Tf" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mX90uigTmV" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2pPMYVKUG$u" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="JtaMKNwsZt" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="rodKaf$EpQ" role="1jdwn1">
              <node concept="Pwxi7" id="hTF7dvDtKr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="sU8$pvnOHp" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="19Nek0Pk4RO" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="25mehuodOf2" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="$D3XdgnwF7" role="1jdwn1">
              <node concept="Pwxi7" id="K8s2r4LZiM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2JXugjcSORH" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="kPuVPDil5Z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e5_scalar_v1_interp" />
      <node concept="4Oh8J" id="3PIhUZ1oBPB" role="4Ohb1">
        <ref role="3teO_M" node="1CxGI9KIsAr" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2AQwSTFhuge" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="37lm1_0JMRn" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="TqAntxLweb" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3H3$002IUrb" role="1jdwn1">
              <node concept="Pwxi7" id="3FzUcey3lJV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UGIx8S8G0K" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1rsOEWtnIwQ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2N3Irf0SgTZ" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1AELYiAoCyp" role="1jdwn1">
              <node concept="Pwxi7" id="31ESmur3FuF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="29sZzEgnpCz" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sqZ1Bzd6S9" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1CxGI9KIsAr" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="21JMsJUQF06" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2qewOgJqAcO" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2XK2FA$tRlP" role="1jdwn1">
              <node concept="Pwxi7" id="11MD4hIC59y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1RHnNouW2Kr" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1YiS9Fv4XFu" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="159dLspywfC" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1fPSVn3sR5z" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="16VkogtjCFS" role="1jdwn1">
              <node concept="Pwxi7" id="3EGfkhp0760" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1QVixT3hK1j" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="4K4uoZHzKO" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3rCnjFZq9wX" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="hIWYH3J7Uh" role="1jdwn1">
              <node concept="Pwxi7" id="1w4XYyTUUpJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="YfsYfgumc4" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3TMykAMI6km" role="lGtFl" />
    </node>
    <node concept="210ffa" id="hJp_ibGP$$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e5_scalar_v1_code" />
      <node concept="4Oh8J" id="GCWW0$UPC9" role="4Ohb1">
        <ref role="3teO_M" node="1eUJ$sTq8CE" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="c48yg_uBL1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="5y_Yb8CoDO" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3f1zM2ksXrA" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3cq_fcqtlNG" role="1jdwn1">
              <node concept="Pwxi7" id="31zPUMZVmTU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3upajhYmYru" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3n1n6HK9Z9S" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="25nszZiKbm4" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2a7PGCE7Dmb" role="1jdwn1">
              <node concept="Pwxi7" id="JxR0CBgOX2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1_Zxs1IyRCl" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1kgy7S67APG" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1eUJ$sTq8CE" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3wGiNnwc7UK" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1N3tpry5V_P" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1_FJbKDuPpa" role="1jdwn1">
              <node concept="Pwxi7" id="24zExj1JeBj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3nSLNOXWiKY" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1EUoM4dk8jq" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2BJ2$fJCAvE" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="187OrAwoQVe" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1WHJkHMfjfT" role="1jdwn1">
              <node concept="Pwxi7" id="2pooAtC03Gq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2u2L3ujJeUu" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2cSOV7gfWCz" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="_WlIY$jPHo" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2v5Pbbq2qnI" role="1jdwn1">
              <node concept="Pwxi7" id="PYuOl0QDKI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Oio7pEBlLj" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="27Pn7QCOQfd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e5_scalar_v6_interp" />
      <node concept="4Oh8J" id="3ccyadoV98r" role="4Ohb1">
        <ref role="3teO_M" node="2yMUrPIOZWl" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="zh1faN4u3Q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3VatufVRK6t" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2JSdFAUG7jN" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="2Y65ypMLF$M" role="1jdwn1">
              <node concept="Pwxi7" id="2hrYLtsbsUK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XEoiWYSQHd" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3$WDR2wYpmV" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="sIUQ2pBzBl" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="6hxlRCyulf" role="1jdwn1">
              <node concept="Pwxi7" id="2tjqww63yYV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2eVCWhLpSR" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Eam9xfMK5S" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2yMUrPIOZWl" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2k_3fvUovDb" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="yo2FSUhYfA" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1wr$SemX4TM" role="1jdwn1">
              <node concept="Pwxi7" id="1zaJLTLCjRM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="QCQHZM5JVz" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36GaFAKX4IR" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1hf0xKYLRY8" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2cTfkNnESde" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="TQHPyhQ_kj" role="1jdwn1">
              <node concept="Pwxi7" id="3F6fy_7V3Y7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1xpzqFxOG7x" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="UuLbSALgVf" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3hY6sY8QT1b" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1Bhj_QxqaRq" role="1jdwn1">
              <node concept="Pwxi7" id="2n5uGyFSpHr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="5MVZ270Zsc" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="jVG8IuaZIs" role="lGtFl" />
    </node>
    <node concept="210ffa" id="DyrCt8_k9P" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e5_scalar_v6_code" />
      <node concept="4Oh8J" id="3HctZclnoOl" role="4Ohb1">
        <ref role="3teO_M" node="3tlml31wkBP" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="Z3aK25bM9Z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="Tnx015I0zc" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="coglVEvIN$" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="tEncWXiqho" role="1jdwn1">
              <node concept="Pwxi7" id="3_NzIxs7V7h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KYfMCqq$Vk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3Zbo7aPHGc9" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="7qGhcvP_9a" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3VYsuHHfC8H" role="1jdwn1">
              <node concept="Pwxi7" id="_Y_gnNfUXN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Y5aMCom_AT" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gEDjTitwfQ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3tlml31wkBP" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2hWW$Sqasve" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3XWqq$Pj1MD" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1h1YSGoH6VT" role="1jdwn1">
              <node concept="Pwxi7" id="1NMUMawvZ7e" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="zPD2cE8VBV" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rWcPZgjrjO" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="LKFliE1xTE" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="hFgaI4nLpF" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2SBgMRpCrRJ" role="1jdwn1">
              <node concept="Pwxi7" id="2F8wRI0eeL1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="39MVTgcvOzV" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1066rjH9HlE" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2wzPrZQtBcl" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="_0oMTBOPQH" role="1jdwn1">
              <node concept="Pwxi7" id="3qYQwy5fSPx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2K$c9eGqBPQ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3TIni8U16Zy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e5_scalar_v0_interp" />
      <node concept="4Oh8J" id="2WEHPrJ6iCY" role="4Ohb1">
        <ref role="3teO_M" node="8ixJKUAM8f" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="gIFNNQpd8d" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3Q2zOH9UV8x" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="171AbqND4bN" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1BEnjlxkBos" role="1jdwn1">
              <node concept="Pwxi7" id="W46as4Lsu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NbEbwf7IeO" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1lO$43j31GH" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="wbKu2VXh$F" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3xJJJU5IJpi" role="1jdwn1">
              <node concept="Pwxi7" id="1f93lDrzNRZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1jqCMyT4Fei" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LnmpWjqOi" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="8ixJKUAM8f" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1UO6YprjENw" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1toHahgzsK$" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3tnatPeVXyo" role="1jdwn1">
              <node concept="Pwxi7" id="RNjYp_n4g4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ey2BByRtRU" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cZ5ELoieWQ" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1pmDYAm$JDV" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3CmCcDmCZTS" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3ODInx1KVt$" role="1jdwn1">
              <node concept="Pwxi7" id="k615NX3oIk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2KhS01S1sxB" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="vKehe1dqK0" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="hfKZz$eZH" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2ws4rnSp7OB" role="1jdwn1">
              <node concept="Pwxi7" id="3vvtWgyPcQG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="24ty3gl1JvL" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2WIUMKIIpdm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3vilyOSUdyV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e5_scalar_v0_code" />
      <node concept="4Oh8J" id="2ujrf1G$HB" role="4Ohb1">
        <ref role="3teO_M" node="1M2ozT1gT41" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2PgvsNf0pwo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3ELewy2HQy7" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1_9df4UCNe4" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3IMqb5ehweX" role="1jdwn1">
              <node concept="Pwxi7" id="1mp0S5zyGmz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NUYIWlj5pB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3TU0YyGRQ1B" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="GIJIgPlSDD" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1QkB4Pn9Ac6" role="1jdwn1">
              <node concept="Pwxi7" id="3s2$7LdgZlh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="AhJ3syTE9P" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$ZzJi4FeJz" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1M2ozT1gT41" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3GxTiiVwwj1" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="15GCa3V0WHK" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1JewIrJO4zq" role="1jdwn1">
              <node concept="Pwxi7" id="2XZl3WDzCLw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2NMDjve4LQ8" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="T2pnvxp_dG" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3BMUZdGBRx6" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3rzFBApPOqE" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="HMdhFbavnU" role="1jdwn1">
              <node concept="Pwxi7" id="3nfDiCO_gdZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="27JRJtaNqUT" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="$q7RJHRySm" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Fzy5tElDHc" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1r7NXAbn4po" role="1jdwn1">
              <node concept="Pwxi7" id="2Sz_mLBbbxp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="NgK2PDoZoJ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2HUsLKYOn0Y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e5_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2p3GQg9YNIE" role="4Ohb1">
        <ref role="3teO_M" node="187f2beRT0_" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2fvb4Nxng2U" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="o8fJ4c12U7" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="24FydBfHDr6" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1$jc$O7G8M5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="12WxjjMcb4G" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2DtIF8810ma" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1j28rHL6JHf" role="1jdwn1">
              <node concept="Pwxi7" id="2bA43UYdQY6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2E1Xr8au3Ir" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bPTbXK8OR3" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="187f2beRT0_" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="289d4J$wgmG" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="23Rkj3ztuwq" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1_h$WBPXFlQ" role="1jdwn1">
              <node concept="Pwxi7" id="3QCGYRQAiX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1MMC2O954XU" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FPV3iovnic" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1H3euThwhfh" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1E0CTiIz9LE" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="c8TqbU952X" role="1jdwn1">
              <node concept="Pwxi7" id="2YeQK40SDUE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3SL6TQYf2VW" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3tLgPwqiuwT" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1RJ7RChJ67C" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2IcDzu5F_wv" role="1jdwn1">
              <node concept="Pwxi7" id="3mxoiviO8qv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3w2omaJT_Xz" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1dGZYKd41c2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3XQP9ZorEdD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e5_scalar_leeg_code" />
      <node concept="4Oh8J" id="30KufLwd7jQ" role="4Ohb1">
        <ref role="3teO_M" node="1oISEl7xWJN" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2tbdMYao$gf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1kdOgWDT_wr" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="2NoY0Q8W5JI" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2zkMJnM$nnh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2YZRuJYZpHf" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="VOJ7QQsPtW" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2uuDjapmLA6" role="1jdwn1">
              <node concept="Pwxi7" id="256Ks$7pcKs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="hxkxwedm7l" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Y_BXifnfCn" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1oISEl7xWJN" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1Bir_wt2Dqs" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3fItvx6o3gZ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2XAQBNI9a2J" role="1jdwn1">
              <node concept="Pwxi7" id="ASwsH$Owc_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ihis8s4duv" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3v87fqhjwsg" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="4uTsWxZg0_" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="A0to4YDV39" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1lEMbenNDo" role="1jdwn1">
              <node concept="Pwxi7" id="1dxq$iSNZbS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="24v9gr9PJO0" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="e70V7SPraw" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2R8kkkYVvKL" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="dpmpL8$jFZ" role="1jdwn1">
              <node concept="Pwxi7" id="1dpdzOLQjOt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="HfLzyTrmF$" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1O2nUoj9wVY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e6_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="243cJmkQhIv" role="4Ohb1">
        <ref role="3teO_M" node="iEZt34n8tR" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="WJ07dW$NxN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3nOzuD7xxzh" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="sX_ThiD_3" role="1jdwn1">
              <node concept="Pwxi7" id="S2d8qRl8jP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UokvPxSrij" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2T7zt5Cfp1A" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Y4rBM7x_y0" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3BpPtj3iWeS" role="1jdwn1">
              <node concept="Pwxi7" id="z4wR6bW16Y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ErU$R6h$0D" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cCMt0YUwMI" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="iEZt34n8tR" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="19ItC4jLyyX" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="U3_PGBr2YR" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="j8vTBKuJ9$" role="1jdwn1">
              <node concept="Pwxi7" id="khxMuCPJh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3CO8k6jkIE9" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3oxe72PASWm" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="28jzUirL_SN" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1iGNJXRKOvK" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="e97AoZDyr5" role="1jdwn1">
              <node concept="Pwxi7" id="27yDqf9oWzw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1HiZdIdmf7W" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2m5ZmWp5Qxg" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="7mD8VfLRaF" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="PxvuIl3_E4" role="1jdwn1">
              <node concept="Pwxi7" id="2LKotLI5cep" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="lIfHOBVDig" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3eOhQ4bVM_S" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3zXPhKob2_a" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e6_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2DbLT_FPdVi" role="4Ohb1">
        <ref role="3teO_M" node="1WzXNO2a2Dg" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3bYLKJkHg9q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2zqnDTPcMKC" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="lD1eF3QXie" role="1jdwn1">
              <node concept="Pwxi7" id="3f2F2shAvoC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="YR1et4Ywj8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1s2OiEP4Htm" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3gx2bSIO7Q8" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="J0GBLR08VC" role="1jdwn1">
              <node concept="Pwxi7" id="1ikwbvmV1p2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="pYydUx2FpR" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qjMHkOFQJ3" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1WzXNO2a2Dg" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2ivccLDwSuj" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2R0wfSIufTJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3L1VeabwIjv" role="1jdwn1">
              <node concept="Pwxi7" id="AWJWTaP8pR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="tq$aN7brYM" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kBEiYAlg6D" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="i0B3_VwiXi" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2RZAiI5y6jn" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="30$rcLytW5P" role="1jdwn1">
              <node concept="Pwxi7" id="168FNacL1DB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2HzRjBDd6tc" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ESlFMC8crn" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3rrQK$ay4Ar" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="Mgj40_hnk6" role="1jdwn1">
              <node concept="Pwxi7" id="DyxTHcYgkY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1wopI0DT6wx" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1wBmbfgv8WX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e6_scalar_v5p00_interp" />
      <node concept="4Oh8J" id="3bXpIumueE6" role="4Ohb1">
        <ref role="3teO_M" node="1qsUcDRocC1" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1lf2OwRSMz0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3DRn0L_uvwg" role="3mzBi6">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2z8lZH5B4RL" role="1jdwn1">
              <node concept="Pwxi7" id="1d32xbUwVfJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Q11Ebf8vKu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="bKwg$mFD0H" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ZHv9kxH1HH" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3MXD2B$7$Id" role="1jdwn1">
              <node concept="Pwxi7" id="3f2JoiVCEqv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Up0t2lh2rG" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VCI4nYeJ_z" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1qsUcDRocC1" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="26tfFpMfM4D" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="34lPbpI7Odv" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2L9klr2q_YK" role="1jdwn1">
              <node concept="Pwxi7" id="Zi4nRvSMAK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="dmUJQUfYiu" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WpiTetoHl$" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="12V8dkDZ6s2" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="JdFtjJFagf" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3HZpqz1P352" role="1jdwn1">
              <node concept="Pwxi7" id="koiiAO4TM0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="36GYh2Kyn_F" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="30fswGSWgu8" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3mYbYnSrC1S" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="G7cIvgeOQu" role="1jdwn1">
              <node concept="Pwxi7" id="3kUMI2oqR1Y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="SWeHkBVRh9" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1ni08DgWeL5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2DAllF4d$u2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e6_scalar_v5p00_code" />
      <node concept="4Oh8J" id="3$60Wa2GOvc" role="4Ohb1">
        <ref role="3teO_M" node="2j5YEillxIh" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="i$t00Mxufy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="YcM4aoInvT" role="3mzBi6">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="$FViAQSQ39" role="1jdwn1">
              <node concept="Pwxi7" id="2sR5IAqNT4v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Cw7VPIy_nm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2MuZShXTPIV" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="cWj7I7f4ib" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2z3vrQne0Ke" role="1jdwn1">
              <node concept="Pwxi7" id="3O9yrpbFbeP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3kfxpgLwiJ7" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1emikZxDp5X" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2j5YEillxIh" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2xxn8xts2Mp" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1MNO5tzpcws" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2e7nqpp8uML" role="1jdwn1">
              <node concept="Pwxi7" id="1lODEt0jTHS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1nRZEydvR5l" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Wp$Uk9LekA" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="bFI$O6i0ng" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2g7F4n5tq68" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="24d$WMiC4Vo" role="1jdwn1">
              <node concept="Pwxi7" id="1fsf5VqFxyA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3U4x$bjmihJ" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="SSUsZap4Ie" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1gzVn0WqLEz" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3jyCfHnLV0" role="1jdwn1">
              <node concept="Pwxi7" id="1vp_vOUe2dj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="30WKmp9$QrE" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2IGaPFSLryF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e6_scalar_v2_interp" />
      <node concept="4Oh8J" id="3Tvg1UGQi4X" role="4Ohb1">
        <ref role="3teO_M" node="3JnMg4Qtz$R" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="MYXlLnGT26" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="67tZppw4oP" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="23xbT_EdqD1" role="1jdwn1">
              <node concept="Pwxi7" id="1SglmmFGXyT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32grsUGkdnB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="38qN8k4Y_no" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1HlXCubddBj" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="JHPyvqcAef" role="1jdwn1">
              <node concept="Pwxi7" id="2hx5fAMI0nu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ttMOHYZbUv" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1TedIj1k1C" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3JnMg4Qtz$R" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3MbiCOGIBvY" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2f6imHdB6i5" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3_WeaqnMhzX" role="1jdwn1">
              <node concept="Pwxi7" id="2kdO0dwoWsL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ORRlo0N8tD" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CZE2wWI3Cr" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1kG8EieBZKh" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="19zN_ILuNn$" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="5WLKfI9FCt" role="1jdwn1">
              <node concept="Pwxi7" id="1T6vd7Jr1s3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="iXqzzgnPSt" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2524IVkBP16" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2OzDVnz5OQ2" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1rEbu5SJ1u1" role="1jdwn1">
              <node concept="Pwxi7" id="MjYYouohzQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1mX6pf4SVOv" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1s2slyehaNc" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3OdZ9H4AVY6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e6_scalar_v2_code" />
      <node concept="4Oh8J" id="1xgdey5cvvs" role="4Ohb1">
        <ref role="3teO_M" node="hWMz95mTB_" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1KGLFf9Vk0o" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1sboZuEYn$K" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1g$usa__IZc" role="1jdwn1">
              <node concept="Pwxi7" id="pR3q1RHTy7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zIJo7Gs80e" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="39DGOqLEmpB" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="UGecDW0kyf" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3CTr25qiUVC" role="1jdwn1">
              <node concept="Pwxi7" id="GnwZC$uuTj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="CBjmvKnPaR" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1y5D7ln8seI" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="hWMz95mTB_" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2wTRd143IWO" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2thKW$MyanI" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1l0g8CZ0JPx" role="1jdwn1">
              <node concept="Pwxi7" id="3icdjzhtY6E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2hZSzBdoQB4" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BxDfRdodFp" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2ysHQaGGKiB" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="LgWcfK0LW9" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3RrgZlWCVVj" role="1jdwn1">
              <node concept="Pwxi7" id="29qyxhX0o9J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1fffFIf8E5n" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2xSGVs$z3vF" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="HDyInjKd_D" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="27MWEqObuXx" role="1jdwn1">
              <node concept="Pwxi7" id="MF_noZ2sS3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="163w6dYApCB" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1CLXZiW5vz5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e6_scalar_v3_interp" />
      <node concept="4Oh8J" id="3xobJT7PcBt" role="4Ohb1">
        <ref role="3teO_M" node="1GnVE4ePhkR" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3f7Go6zo7$v" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="34jTOlyQV$Y" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3_$GvOcrHER" role="1jdwn1">
              <node concept="Pwxi7" id="3c1SPLxuOac" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LUFO6ZfxOd" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="31mfVXqCzqc" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="JwG5swkOm9" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3MplH12Ixh0" role="1jdwn1">
              <node concept="Pwxi7" id="2cYP6j$qgGm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="NSnfUUMC06" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1kDva6BpIzu" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1GnVE4ePhkR" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3$Ut2039Axe" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3l$BWVjyDrc" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="uv6kLIlyBM" role="1jdwn1">
              <node concept="Pwxi7" id="3uWwLrV7EBL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="W8YP$iczk8" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mGM4vlvWsn" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1R0jo4$gU7h" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2shDYqu4pdV" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1IWkZJm3bxy" role="1jdwn1">
              <node concept="Pwxi7" id="2IIzQ5YWHme" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3OOquWkm0eI" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2KTlZn8iHt1" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ipC9FIhs_e" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1K1b6WWXWlF" role="1jdwn1">
              <node concept="Pwxi7" id="qEOmS9Cqyz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="rRTS7a_LjJ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1_crM65oAic" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1qstXfNQYH_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e6_scalar_v3_code" />
      <node concept="4Oh8J" id="1d0GTJ$pZ8r" role="4Ohb1">
        <ref role="3teO_M" node="1mvbn4aPFM2" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3Z9Jh7EEfri" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2gQPgcDVhUA" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2RELwmnOmyL" role="1jdwn1">
              <node concept="Pwxi7" id="37vpC96jm86" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1g8ORnx1pBW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3cY20kjy3Eo" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1GVq4ka4UVK" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="24XLQEJTCom" role="1jdwn1">
              <node concept="Pwxi7" id="1PdnYBhJMbo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3MJy_vQBxFw" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1R56wdeErmD" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1mvbn4aPFM2" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3kyhdG$H_yo" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1kI8KTUWRDm" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2jACDlNR$Rh" role="1jdwn1">
              <node concept="Pwxi7" id="vp_cGlv1T2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3kga08woJhg" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NYPDKm20AI" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="13zXFrrMTyv" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Dq1AqfVn6u" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="QTC2zJhCTX" role="1jdwn1">
              <node concept="Pwxi7" id="dsG421XEtS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="24fUekX2eac" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="MnbKn1yQ$L" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Q_2MqiyYWT" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="34RvKGI6_OT" role="1jdwn1">
              <node concept="Pwxi7" id="2yal8K_0zyd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="cq6bRj9VKq" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3NncvAdBWl9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e6_scalar_v4_interp" />
      <node concept="4Oh8J" id="3PClSz1WcAP" role="4Ohb1">
        <ref role="3teO_M" node="1kmM57AxeOy" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3SCH8QfhHvH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="fEic$dNClP" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1ye6pS_w410" role="1jdwn1">
              <node concept="Pwxi7" id="1SdZFZqElNq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HuyWkq8LXl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="14vbI$8AjSd" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="36RtnXbRRhn" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="MRW1sZOOaC" role="1jdwn1">
              <node concept="Pwxi7" id="M$fcJSLInw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="9YcYNIC0Kj" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2yDIg35Ar0s" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1kmM57AxeOy" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1xzivLOZ_hD" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="IB0K62Moav" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="AcgT5idJa0" role="1jdwn1">
              <node concept="Pwxi7" id="2vtrZtzn465" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1hyVh90lqGH" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yGXFVvJkHD" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="23lXi5rfSKL" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ONOk9q1EJt" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3n1vLL7wQfh" role="1jdwn1">
              <node concept="Pwxi7" id="lWyEMdv63h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2scCEFN$Bjn" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3G4UlrqzGO9" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2KBN2z4dJgp" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1UDFHi94yik" role="1jdwn1">
              <node concept="Pwxi7" id="1eH5Bji3sOw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1UR53g0zc4i" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2$svWJ4mg1f" role="lGtFl" />
    </node>
    <node concept="210ffa" id="uEAY6jzS2F" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e6_scalar_v4_code" />
      <node concept="4Oh8J" id="du$rPF2wjN" role="4Ohb1">
        <ref role="3teO_M" node="20jQ0a1kTEc" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2TOPefNXVo9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1yIUSa1O7Lo" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2rrfGXs$Rhg" role="1jdwn1">
              <node concept="Pwxi7" id="1XUFOK8P$2a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Elu3MtieD7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2n3_zgZaqDk" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Smr8leuH1E" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1QxyvUX3H01" role="1jdwn1">
              <node concept="Pwxi7" id="2k5h9puOkkR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="zH6gexY$6e" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HgrwIOkBJB" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="20jQ0a1kTEc" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2e8q804sYZ0" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Hr$tSBeVH1" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="ZPW5_ao6IC" role="1jdwn1">
              <node concept="Pwxi7" id="DJ1ZoxoJuX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3CSDCd3pD5_" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1atf83sV2De" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="DH_aTcTklt" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3X5uWj$vSaq" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1$b29KSwMoE" role="1jdwn1">
              <node concept="Pwxi7" id="3N3kfofp$7F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="U0kKUxKQLt" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2GDScKTmIeh" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2uBbzDFmvBs" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1wz2r4Bo2f" role="1jdwn1">
              <node concept="Pwxi7" id="1ZrNjgjIIRA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3eML4Cn4K" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="dhaFByuaOp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e6_scalar_v1_interp" />
      <node concept="4Oh8J" id="21rlbal6nBw" role="4Ohb1">
        <ref role="3teO_M" node="a1ymOU0hbG" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1TTq189Uk5r" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="OYh7Acd3wD" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="372J_er1eDk" role="1jdwn1">
              <node concept="Pwxi7" id="3U6ZLG8Z$rO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ebJR4q0D8u" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3HyCT_TP94w" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3qfm0I_9YIU" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2z6jpA3si11" role="1jdwn1">
              <node concept="Pwxi7" id="PWduhJoLEE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1sYQQtxMR5O" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3a1XKkHHz0P" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="a1ymOU0hbG" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3ERPvW1sR3j" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2YHUbwUvtH2" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="22cnah4X4Ub" role="1jdwn1">
              <node concept="Pwxi7" id="2Y$H9xwekP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="37OCYdRkUH0" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XYLXbaKz4N" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2uDu7669X0R" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="6$L3_BGGSq" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="bdGRhl7FT" role="1jdwn1">
              <node concept="Pwxi7" id="2YNR1ylYj7l" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3hJ6fumcNdl" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2eVwivFMepP" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3vtGyaXNZ0P" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2jdXtCF_q6W" role="1jdwn1">
              <node concept="Pwxi7" id="3RwTN$0JdRE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="35CN87fUuY$" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1zgmbnESjnL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2GYmlKzqWNU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e6_scalar_v1_code" />
      <node concept="4Oh8J" id="2WfUY6dkxXc" role="4Ohb1">
        <ref role="3teO_M" node="1fu7LY59Afu" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="26TcNidINtL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="cpQElYYAXJ" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2QLGYNJZZU6" role="1jdwn1">
              <node concept="Pwxi7" id="2B5mav7Wbfk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="iEbXYVugIA" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2J_W3nqFyfL" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Zgz2CFhZKs" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2hnWE292IYX" role="1jdwn1">
              <node concept="Pwxi7" id="psgIzTA4EV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3WDcGfHN_ZI" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1n2B60DBKwe" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1fu7LY59Afu" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1gvdD42JVDO" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1oYqD4r7Otp" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="17c33sH_bKX" role="1jdwn1">
              <node concept="Pwxi7" id="OesiFmWJpA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="fBoHunaDPb" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="GQg_ipxw$V" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1nIHflJiVia" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="34MdqZTv9nN" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1SB1ky90LrE" role="1jdwn1">
              <node concept="Pwxi7" id="1bPmBeKijM1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="R125Q7wwKx" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="Tba7DUv3$u" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ymJIFacDA1" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1izCn69uc5K" role="1jdwn1">
              <node concept="Pwxi7" id="2NA53Gzs3LU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1NHMEEOqqSD" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1twsscwtBR$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e6_scalar_v6_interp" />
      <node concept="4Oh8J" id="22AI8ZIyKMm" role="4Ohb1">
        <ref role="3teO_M" node="1kf_hBKIOMt" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3YM86JbgRWo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2lUFnJMu4q5" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="1BkoCRM8YWc" role="1jdwn1">
              <node concept="Pwxi7" id="1Wcmh$SsMs9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="393mIABrOWF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="aIN0v7WPWH" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2VDs$tnbL4h" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="q5BFlKNW9k" role="1jdwn1">
              <node concept="Pwxi7" id="39gLYmd8UW6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2W0LxwkCcYb" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1PKp74SH1aK" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1kf_hBKIOMt" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1vfMhN2mY5d" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2hd65S4YM$e" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1SawsTURp1b" role="1jdwn1">
              <node concept="Pwxi7" id="7TpwH09Dn1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1LunSWN0iMw" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BubLcrY8Oa" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="22AQ9vYQhYL" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="AvQgaHLMOI" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="259z8_xkxKK" role="1jdwn1">
              <node concept="Pwxi7" id="RIIo16FM7N" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Z$19dbRLeH" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3I2KtP2K2ao" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Sel$acspHi" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="19DwQLbZCAd" role="1jdwn1">
              <node concept="Pwxi7" id="2hlRj0qU293" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1hNtfq5Ejpx" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3Qy8eSbxNA5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2dkoYM_BBKb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e6_scalar_v6_code" />
      <node concept="4Oh8J" id="WSc9MIQGJl" role="4Ohb1">
        <ref role="3teO_M" node="3BSXjKrRdOH" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1_w75Eh0TIY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="21QXtBzSypj" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="3AwoZVUdstf" role="1jdwn1">
              <node concept="Pwxi7" id="Qd9OSSzXrB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cjLx1Yz0w6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2vXaUehzGd4" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ZQ2C6n29sA" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1LX6t_aBDpW" role="1jdwn1">
              <node concept="Pwxi7" id="2UFzFH2WaFW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="RtkYbIiaX7" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1470eOJ3hBP" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3BSXjKrRdOH" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2_86QbTRxVn" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2f56iZoDoFt" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="iTBXAvS512" role="1jdwn1">
              <node concept="Pwxi7" id="ETlcdVdyL2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Y1S61vvNTg" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vFV3XZGxQh" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3U8HKMaSayq" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1PmXvPdgwxj" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2lwT0HTjZAn" role="1jdwn1">
              <node concept="Pwxi7" id="3Cqq284fDqA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="18mOF0a7Ow6" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Ub2GJ4lQn6" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2EUqRt$ifdX" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="39fiztxhZ17" role="1jdwn1">
              <node concept="Pwxi7" id="eJca7KFNF4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2q_kQ9iDPsk" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1dTCAIfd2_L" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e6_scalar_v0_interp" />
      <node concept="4Oh8J" id="25W4uU375Tl" role="4Ohb1">
        <ref role="3teO_M" node="2CtMaBxHSGg" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3R9S4I$SFV$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2VbY_ahtIVj" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3Chix$2PLKs" role="1jdwn1">
              <node concept="Pwxi7" id="3knxNx5cSjr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1x$kN1D3oBu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="35Dl6fDyKdP" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2fWxQpUNcmf" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3b6cGy_6OHa" role="1jdwn1">
              <node concept="Pwxi7" id="DLZU_mBDzN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2whXAEZc3f2" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1kBsm9$4Q4y" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2CtMaBxHSGg" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3E88yqw3IVE" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="RIbiG5SWUn" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="11Atfw_Jjjb" role="1jdwn1">
              <node concept="Pwxi7" id="1QH77vy8vEK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1uHeM5DwpZF" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1e8h9A0_nM" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2ytsnAyObMc" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="tDV63GBzDY" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2Uj3tlloQOm" role="1jdwn1">
              <node concept="Pwxi7" id="3NkoNvW0O9c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="MmH6296YO_" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1vDGiDVCl0E" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="34wEyQ$nOrN" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1MGZC5IOwar" role="1jdwn1">
              <node concept="Pwxi7" id="2P4r_a38Xk2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1IZGG8F9ts$" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1fARif9Z3Y8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ZlZZhH4WSp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e6_scalar_v0_code" />
      <node concept="4Oh8J" id="1NGPrWhL5na" role="4Ohb1">
        <ref role="3teO_M" node="2m0lyAN7Xh6" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1azBmGvjdzr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2iXMq7p414L" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1S4MPF93xz7" role="1jdwn1">
              <node concept="Pwxi7" id="HE5Fp8uOtr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2c2sM9YGIi1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1qp_ZBIrwIo" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2URDmwfrqp5" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="i0fw1QBEM1" role="1jdwn1">
              <node concept="Pwxi7" id="3G5v4U4lfcb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="15kX19gX$wI" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="58ED4$vSSm" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2m0lyAN7Xh6" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1F6jW_vJ_6J" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Cd_h00Gl$7" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="UMncBP0iaB" role="1jdwn1">
              <node concept="Pwxi7" id="2R$YBcmaUuh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3tDBPw9xQza" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3hakvP2$S7r" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="d76x_Ro9nP" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1a7ESgfx361" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3QTHle6azz" role="1jdwn1">
              <node concept="Pwxi7" id="1y3SEk4Oqvw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1o97lazutym" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3xteKWzcSAF" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ggQhhmwgjn" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2eoiBTo6BoR" role="1jdwn1">
              <node concept="Pwxi7" id="3C7Q$9IuZEP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="BZbELiWU8e" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="10pKU0I3UYl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e6_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2mqB34YIWA6" role="4Ohb1">
        <ref role="3teO_M" node="2V39U$E$D9v" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3HAF8tsTlP5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="2CqVCR" id="1j1nvSmkpKl" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2PKZsKEJVWC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3GpVdHNJwNX" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1HS0cLZB2d3" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2__C7im3Kcl" role="1jdwn1">
              <node concept="Pwxi7" id="ZFScFkWU70" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="14fa7aPaTR3" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hqozsqQaFS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2V39U$E$D9v" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3xU5gjFvMkd" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="jKxNJioR2J" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3NQzwjoIH3D" role="1jdwn1">
              <node concept="Pwxi7" id="3lYheKtEKxA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3syGzYIpT1T" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ogeLDpNEfm" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2XNIgtbBn8y" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="F121BHlcI8" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="14H5_g4Y32U" role="1jdwn1">
              <node concept="Pwxi7" id="1BnmJ2$dZCy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3tZBwW3vkHy" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="27607Esdm47" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1c4IX9fuPEP" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="_f3p50Lh4V" role="1jdwn1">
              <node concept="Pwxi7" id="1$UwmO$OjVV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="39cWMiAxdpw" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3UAdlaBBx8r" role="lGtFl" />
    </node>
    <node concept="210ffa" id="dUm0opI9Sc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e6_scalar_leeg_code" />
      <node concept="4Oh8J" id="3e4EsNHeegW" role="4Ohb1">
        <ref role="3teO_M" node="1vm2DNcClxN" resolve="J3" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3aUx8kKL2Oa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="2CqVCR" id="2VmYTwjWs0D" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3Lsrh2RIk0d" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1hITYTsGGnk" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="gPNQwyoFIf" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="HD5g6SDmnp" role="1jdwn1">
              <node concept="Pwxi7" id="$QG7UusFNT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="g2bLwLCWrf" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ofr53c6s0e" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1vm2DNcClxN" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="26dljOqn_FI" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2fit5H9h70z" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="mqvmaO8GqI" role="1jdwn1">
              <node concept="Pwxi7" id="3mRl0hUgQ7j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="YYmp$v8bpw" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3c8yUlz_QaK" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3ZjeDqUaDHv" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Y98dp9wb2g" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3_m4oOfnqHR" role="1jdwn1">
              <node concept="Pwxi7" id="1OdQXuqJMLn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="G2slW1yxTH" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="292hmOawfL6" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2N$hs7$RRMn" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="PAlA7Pcjwx" role="1jdwn1">
              <node concept="Pwxi7" id="1p4qiX4uQyq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="d056eS8lSN" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1g62r_Xunnv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e7_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3AbZU60h6ou" role="4Ohb1">
        <ref role="3teO_M" node="38hWRjbpNma" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2VOLF_9W4ig" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2rs4bUaOBo6" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1j7l5DSA7Cq" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="iRRaL9g3E9" role="1jdwn1">
              <node concept="Pwxi7" id="2aiTz_oEau1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3fSFqYH3kiY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="EJkTSPFHD5" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="G6XvfjdYmh" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="o3wh5Wki32" role="1jdwn1">
              <node concept="Pwxi7" id="2Je46XjURu8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="zmhZYaNLra" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="oGEyS3$REU" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1lXYUeAYBeK" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="TkI4ugM_8u" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="vfB6e3EXF" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="_dSnPm8ZQ3" role="1jdwn1">
              <node concept="Pwxi7" id="3dS$eJj6ph3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2dk0WH_Md1z" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38hWRjbpNma" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3HxoDNA3Stn" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1i0KTL7LZNc" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1oYawjRjG4y" role="1jdwn1">
              <node concept="Pwxi7" id="2r_vmqdhNr5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3f$csFeerWe" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="$e6YC$iHmm" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="6Irp4IRvtC" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="SAabVspbUf" role="1jdwn1">
              <node concept="Pwxi7" id="Jb76MJBLVj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1$fGzQVpH2e" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2YSt0MOzK$c" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2rQujEciTOK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e7_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1sNYombCKmx" role="4Ohb1">
        <ref role="3teO_M" node="1VKrqDImb4l" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="iWzUzt3hUE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1F9wGKtDPXy" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="heb$F5xu5$" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3WQBl05QVu7" role="1jdwn1">
              <node concept="Pwxi7" id="3vETXR1wxZS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21bKmsL9WQz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1okxff3SZjD" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="jgWeduLCSu" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="340Z9A9wvod" role="1jdwn1">
              <node concept="Pwxi7" id="1LVCKt7e44Q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3VVaJM10ss2" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38IziyMiNtU" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2oMQezIwi3q" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1Z4TYVslZzG" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1sruRQqBRUa" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="eBAZNZ5ELV" role="1jdwn1">
              <node concept="Pwxi7" id="wcyYuHJf_5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2eW0htefH$U" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VKrqDImb4l" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1yZujm11i0b" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2$2JXzhzq0S" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="fv2jZkpBfa" role="1jdwn1">
              <node concept="Pwxi7" id="3MA_22lWQ5B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3CXdcXRFye0" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="FwJMPjx7AV" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="34ftrw7xulT" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="$o8F3KwLz_" role="1jdwn1">
              <node concept="Pwxi7" id="1OmNmoq7fyD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2gQRrejgBKa" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="ieWXHhKWqk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e7_scalar_v3p00_interp" />
      <node concept="4Oh8J" id="2UqVwhugHam" role="4Ohb1">
        <ref role="3teO_M" node="16LwO3qpiAN" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3kt2kk9bBNA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="22ML8f2GJ$f" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="mbx6ZZ_guk" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="mYTP42NFhj" role="1jdwn1">
              <node concept="Pwxi7" id="KFatGuzFk8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5b$eHxu840" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="aU$ZHiOcWz" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ENMxiiOlOY" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1AkcpoPLefl" role="1jdwn1">
              <node concept="Pwxi7" id="I1FmLm7OK_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="5s7eHoaWBL" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ye8kco8IB_" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3PP16ao9_nC" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1aB5dDZasR6" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="398$HG1qKos" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1VjNptj7Em0" role="1jdwn1">
              <node concept="Pwxi7" id="2XN9uvAEVBu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ty27i_kiAL" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16LwO3qpiAN" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1mxoeqJ$4vv" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1l2mVkJyC5O" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="27bzMu0RljA" role="1jdwn1">
              <node concept="Pwxi7" id="3_iP69v2kuN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="nG4ZnhdpBV" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ZYkcNfKCSo" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2RoKeasLsv$" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1HDLuPMMA8Z" role="1jdwn1">
              <node concept="Pwxi7" id="2aP6lbRJbmR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2MgKD6elUm" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2oNPnp19alS" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3N0CpggiJpM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e7_scalar_v3p00_code" />
      <node concept="4Oh8J" id="3OzBHjMs$fC" role="4Ohb1">
        <ref role="3teO_M" node="24F21Qik5D2" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3zpWGB54nVM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2GlWS2HpTgU" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="18rirIG$yx1" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="$L4Ihf9vcc" role="1jdwn1">
              <node concept="Pwxi7" id="3I9MuANFe8u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TvPRjyGW9D" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3Qw3ZOt780w" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2MoVsxIHYj2" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1Ac3Tf6oOAt" role="1jdwn1">
              <node concept="Pwxi7" id="JFN6jvgKgJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1zU6O9fOAsi" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3hQu1fqAVm6" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="A9einL1i$S" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2dnhDmPhHnU" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Qr__5SZ04A" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="28pRv6uUAQk" role="1jdwn1">
              <node concept="Pwxi7" id="3fEmTOR1qjx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2R85KRbDULt" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="24F21Qik5D2" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2fE6cMVbdTm" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2OP2ReXXVfl" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3rEpu2KApj7" role="1jdwn1">
              <node concept="Pwxi7" id="2HTIx4UJ7ef" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1c0EZByqBxN" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1tDdNByU4r4" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2iZQdu$2VqZ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="dRI0LWTRQV" role="1jdwn1">
              <node concept="Pwxi7" id="18VbADjDx8$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2h98oz8HUM1" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2GH41XfqhtQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e7_scalar_v2_interp" />
      <node concept="4Oh8J" id="1mFOSYTeOah" role="4Ohb1">
        <ref role="3teO_M" node="22obnj_SF3$" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3Cmw2K$ouFd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3Gq31IctGtq" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3B2w3njgAGR" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3dlAGM6flxv" role="1jdwn1">
              <node concept="Pwxi7" id="Q6$vJTfiYd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Kzchy1iAQ1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="ze9JNFFQrG" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="5Wy5DXKkgb" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2ZJ79zm_Hgk" role="1jdwn1">
              <node concept="Pwxi7" id="klmHK02V0x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="192MkUDbXDi" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30YEF6lzhX4" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="kNu3Rg1$2J" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2_8x0MMyGx2" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2d9zzj0CNHt" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3T6KZR1PIE" role="1jdwn1">
              <node concept="Pwxi7" id="3lLVGWcmBFJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2pcp3h$fDHT" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22obnj_SF3$" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="NhTKjNDVJy" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="YcOWdrvLvp" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3nZPF0R8KDU" role="1jdwn1">
              <node concept="Pwxi7" id="1Xga_TbVDYD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="PkAMuzYFNO" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="YuRYQ2v7B9" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Ei8fAF_yg1" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1F1M0quV5sL" role="1jdwn1">
              <node concept="Pwxi7" id="2W5TMH4rl9C" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="18VfHwhior0" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1lBAvohcUhD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="61EQDgX1rf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e7_scalar_v2_code" />
      <node concept="4Oh8J" id="32vKoPpvVKu" role="4Ohb1">
        <ref role="3teO_M" node="3_0njRODayM" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="XafZnYh07E" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3dk1qyH$Q0k" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="Mn0WN$E9wP" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="YjbkVN_CwF" role="1jdwn1">
              <node concept="Pwxi7" id="2QDWslz40m4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3XaviVRtom0" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2YDU3W82Vy" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1SvI1CXFYB2" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1UsjXR$2M1z" role="1jdwn1">
              <node concept="Pwxi7" id="1kU$QQUIS3L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3FRB$PVdYwL" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rMfwtfr8v3" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="100p6u_7mK2" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="XeGBZ6y72z" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1QpeAVUZun" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="20pOKSLpcIy" role="1jdwn1">
              <node concept="Pwxi7" id="1HT$dTTuZ5_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="UHkIqH3IPS" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_0njRODayM" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3jJNVbEFuMK" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3betKOm0Kj4" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="eutZIMZu01" role="1jdwn1">
              <node concept="Pwxi7" id="1qFXT2b$ThX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3fQE5CXlXxZ" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="RStGF6pB1w" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="I1to6y3559" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="Slc4haCzQw" role="1jdwn1">
              <node concept="Pwxi7" id="2fRXG6ilt7I" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2vxfdbJj$1n" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="$e0Yjx6X1c" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e7_scalar_v5_interp" />
      <node concept="4Oh8J" id="2TDPX_Az_K1" role="4Ohb1">
        <ref role="3teO_M" node="3r369BgStke" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1R_418c0RIE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1KMiSJLDwmq" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1euOso1doYg" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1$GL7aoGQO_" role="1jdwn1">
              <node concept="Pwxi7" id="Yva05DFMfS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2872bZTXwVd" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2eoVNTXYz_7" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3z_11LN6JpN" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3ZEXg6VFvwQ" role="1jdwn1">
              <node concept="Pwxi7" id="3ITMKusCKPI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3nnctMBmkls" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3c6fQwcerDT" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="bBFoq8Xe6q" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2CTvENtSsfp" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1DtgCBTdNxk" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3jgl13gGkiN" role="1jdwn1">
              <node concept="Pwxi7" id="2hVfe6CRYri" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ePbmDwIb90" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3r369BgStke" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="qeCxQNFirx" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2nOrTIx5zKg" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="23fYwqpal3l" role="1jdwn1">
              <node concept="Pwxi7" id="1aZT1yx9f_i" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Q1FakiK4eO" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ZGAfNbRPQK" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2IYy3VWcBAp" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2dtGKWu1To_" role="1jdwn1">
              <node concept="Pwxi7" id="2LPnNQxlGGv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="30xqXNPEzVN" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="17MhR6V1ZNg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1gz2bmW1Cq1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e7_scalar_v5_code" />
      <node concept="4Oh8J" id="1MpQxcueSj9" role="4Ohb1">
        <ref role="3teO_M" node="1M8dgMGvbdk" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3pECOEpSj3y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1EPul9P7BBW" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2YeuXW9woSn" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2V3sPQGy7Zs" role="1jdwn1">
              <node concept="Pwxi7" id="2yG5CEymjBj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1wdvZ1tXIMW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1P5zRx5KqT_" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="6NYwaPcZHH" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2oirXNTWn_o" role="1jdwn1">
              <node concept="Pwxi7" id="1Um3XkHaYIX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="5FMAQlNJlp" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SdF7gl$wjk" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="10K4bbqWNud" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="gk0R5ZVxxc" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3b$QBhgqOu9" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="27qY87bVA1V" role="1jdwn1">
              <node concept="Pwxi7" id="3GW7k7YN0SC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1$7r01jTb80" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1M8dgMGvbdk" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="O4X6dVjNaS" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="SnuNuMLbni" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1WXmjkmNG__" role="1jdwn1">
              <node concept="Pwxi7" id="2oWvWPhA8fZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3LOok5oBcfx" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2OsmbPdxNtz" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="$UcsCMMrjI" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="e8LTHNJ9xH" role="1jdwn1">
              <node concept="Pwxi7" id="RBdb1j_juR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2VPqDiOBu$n" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ZwHDS79dHr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e7_scalar_v4_interp" />
      <node concept="4Oh8J" id="2tkMsBxfSsH" role="4Ohb1">
        <ref role="3teO_M" node="k__EgBD7Te" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1EP9lMs3fo6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1Uf6q12yVQz" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3Xh0cRdG2oK" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1m$Ic7qFgbf" role="1jdwn1">
              <node concept="Pwxi7" id="3cxW8LnH8AU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="iE2Ks6UVz5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1MFWAAousKv" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1vDvniWsry9" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="w3Dc$Pdpmi" role="1jdwn1">
              <node concept="Pwxi7" id="2fApNdAB_XV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Cm0zwCWBDw" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3U$ZNDJ_VY6" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="395Qzu5SaW8" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1wkfEROlpjh" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1e$bZcRgBPg" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2Se8e9WakVB" role="1jdwn1">
              <node concept="Pwxi7" id="1JTZg_PJlP9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2uLTEUs2QCW" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="k__EgBD7Te" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="38GsD68Dhe1" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1fwbbQqyJm7" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="wQgN_hS_jP" role="1jdwn1">
              <node concept="Pwxi7" id="2DvIcFJBMr3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Ql_pka$TgO" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="27HTkGkH0$7" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Eq597Myahv" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1nabQ1OqsN1" role="1jdwn1">
              <node concept="Pwxi7" id="3I1QDs2HPbl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="nrZimx$qx4" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="FMjJogNJQM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Qp0ToYZ4AF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e7_scalar_v4_code" />
      <node concept="4Oh8J" id="2_x7H4yCVUB" role="4Ohb1">
        <ref role="3teO_M" node="ZduZYhjF4G" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2HU22EUwiaW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1JP$HzCdTlg" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2EknJeJIq25" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2Iw9FRDuYFV" role="1jdwn1">
              <node concept="Pwxi7" id="1_M1DKTC7XB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2n5GRSHLBpx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2lKPPm2hsYr" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2zs2YUNaZRb" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3ip9aOLcYd2" role="1jdwn1">
              <node concept="Pwxi7" id="35jiEzifSaO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1s$d2zKgCH6" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="H3$n79o3fO" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1bnCaFWJl4Z" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="B_ehiMOAut" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="pOehf9aBgH" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="9Sv0GTLnAv" role="1jdwn1">
              <node concept="Pwxi7" id="3hBjF0aD8C8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2loLR7yVPG4" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZduZYhjF4G" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2tpk8QnPLh8" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1GBP40wEiva" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="115qKIo_kV0" role="1jdwn1">
              <node concept="Pwxi7" id="2EQA$U4LiKI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="174KKOqt4ZF" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2yJd7qaS60g" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="19oeUIuio93" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2XobaMhMRnz" role="1jdwn1">
              <node concept="Pwxi7" id="3RcDF79sUj8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3vByqnzeDoi" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3QJJcu1TkrN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e7_scalar_v1_interp" />
      <node concept="4Oh8J" id="BmaIyuw5yS" role="4Ohb1">
        <ref role="3teO_M" node="2BexNZLb4kH" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2vpmQHewyXc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1fAvgKkGRy3" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="BmQORG0VLJ" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="13FX1sNCuFI" role="1jdwn1">
              <node concept="Pwxi7" id="1VExrDJlQTP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sWN8v$S7o1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1kyeK5PNyR8" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1m8roP0aYJL" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3JEzwiCyhYy" role="1jdwn1">
              <node concept="Pwxi7" id="2hlCv8hEDJt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2KSssxx5Ox_" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3DTrgQ9nUa5" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2moivQBq4a5" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2biaEsWd$Gp" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2irIRfZSxr4" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="GPogBWTYpn" role="1jdwn1">
              <node concept="Pwxi7" id="3yIcUNWG7vC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="19WCZtsIDwh" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BexNZLb4kH" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2VH_7gBsi2g" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3$t9Usl6Y_o" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3BzsF7tRtLD" role="1jdwn1">
              <node concept="Pwxi7" id="10k211eZW_m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1xlom0134YQ" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3NOiyi5zauw" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ekT54RwguF" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="38Bg1BnQ2kd" role="1jdwn1">
              <node concept="Pwxi7" id="36f8IDjDDeM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1yCw4gFWOec" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3mUx3taMdsV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3GoQ7z1SJXn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e7_scalar_v1_code" />
      <node concept="4Oh8J" id="3O5SLQSOE4K" role="4Ohb1">
        <ref role="3teO_M" node="3uOernhxtCB" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="wLwHklu8kz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="a$7PMQa7ug" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3A50SmptST3" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2NnXIBsmQk6" role="1jdwn1">
              <node concept="Pwxi7" id="1MSTimRFK8a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="K3V0k4nKGl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3MjLC55NRk3" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1YSlUkY1l5a" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2c2Cq9Jb0U6" role="1jdwn1">
              <node concept="Pwxi7" id="3hBZBC1gEt2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2BceadR6JNq" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3sUw9fqJE3K" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="21Jx8HYWYNQ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="e2vWfBdVS0" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="20jEyJphhJM" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1FHwKlTboKt" role="1jdwn1">
              <node concept="Pwxi7" id="3uz0l5RIRXj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="bNkd_EWyp8" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3uOernhxtCB" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3Q3nh_EwQJi" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2pehtr7m6qm" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="18AsPXtizSx" role="1jdwn1">
              <node concept="Pwxi7" id="ug0iyUsKQQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1QIoHBq_ht8" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3lE_RQm4h1W" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3x1_XBVA2E6" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3oPiDQiq26f" role="1jdwn1">
              <node concept="Pwxi7" id="J412sglwkZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1kzuxyWcea4" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2bgCdt9bCbY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e7_scalar_v6_interp" />
      <node concept="4Oh8J" id="1bW9VvO50n0" role="4Ohb1">
        <ref role="3teO_M" node="2HZBFEmBd5h" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2PXkrjNTxA3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3DlUHJk3JmE" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3hmxRFhw1ey" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="2620Kdp_QUt" role="1jdwn1">
              <node concept="Pwxi7" id="2bjmhzf9EJJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="q8hx_91_MR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2ThBvLpNn$u" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1O6b38RAxoP" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3AXfBZBV3Fd" role="1jdwn1">
              <node concept="Pwxi7" id="qF4HPn3Xxe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="vksE_EMDt" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JfWI_ZBNLO" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="13VaR7GXKKV" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2iMf5rgSAhW" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1HoMjeXi1aC" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="J8Hwk69hej" role="1jdwn1">
              <node concept="Pwxi7" id="2qnwwcpMjb7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="J9h5095y9l" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2HZBFEmBd5h" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3uTS2NaKioJ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="JpZdx7VJBF" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="381euhz4Rbx" role="1jdwn1">
              <node concept="Pwxi7" id="C9XetgFxPm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1zjvk0qE1Bw" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="XpsrJ8dR$1" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2V_X2U0733A" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1wsLHf8TqBB" role="1jdwn1">
              <node concept="Pwxi7" id="1$2VQDFaXV2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1QNoopBQf2e" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="23ScjBl$xYo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Cln44z8qZp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e7_scalar_v6_code" />
      <node concept="4Oh8J" id="1D$CMWrCWCp" role="4Ohb1">
        <ref role="3teO_M" node="$9VtayGSjV" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="7Rk9XZS5NM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="10bCr0eR8ws" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3_qZdYywUub" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="27_nAHxviom" role="1jdwn1">
              <node concept="Pwxi7" id="3LN$e77kfX0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Vsdemt14jI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3U1uiCEn8wo" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2LHfTkO7Nqf" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2URa6yoHEzX" role="1jdwn1">
              <node concept="Pwxi7" id="3C18fHN7hX_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="vk6tFH2KC6" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="riodhr_hOu" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1Ijn_XQgtvA" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="pIwElXfMN5" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Mvn1Yf2SDY" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="N2zmDVKh8o" role="1jdwn1">
              <node concept="Pwxi7" id="3iCdJGSNg$E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2kk7PIQzSwE" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$9VtayGSjV" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3iz7UUOmfO7" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1XbadOrj_hp" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="yJTxvtyTvB" role="1jdwn1">
              <node concept="Pwxi7" id="2TM8TbF1NXh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3KCvDTl6b9e" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="wmc_cmhWDI" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="8Sz98G_PCt" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2yLZYQ9HF4O" role="1jdwn1">
              <node concept="Pwxi7" id="3FkMckyE5I7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2pxGDaPbeQM" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3gy9HJpktFR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e7_scalar_v0_interp" />
      <node concept="4Oh8J" id="NZSNdmLK2H" role="4Ohb1">
        <ref role="3teO_M" node="1NfN4RBm9jo" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1rkM$gVCaVU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="yHfMFpQwcp" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1cFH9tXgL4H" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2vzCJXO7g42" role="1jdwn1">
              <node concept="Pwxi7" id="1DR6fhAyN5P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="A$mPaPtDWf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2w2$0Tf$b0E" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2C$d7Oa5KcO" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="_qiWItv5cP" role="1jdwn1">
              <node concept="Pwxi7" id="3m5IMfMZa6O" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Lq_pmubsTD" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kGvwNxQfwu" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="30A8hGKMLPm" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1srJYlCIHn7" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3WBDjJ$sumB" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2yP_CuABo8v" role="1jdwn1">
              <node concept="Pwxi7" id="3chH5p7Qu6Y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="4oLZGrW7K0" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NfN4RBm9jo" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2CZHFHhgqRc" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="mxXRw4hesf" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1Zj5onmaawJ" role="1jdwn1">
              <node concept="Pwxi7" id="3O08MFXZpFm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1HNlelAUuYc" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2uF6KJbsrnD" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="185xLa3rfjn" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3RFsg_1UMeN" role="1jdwn1">
              <node concept="Pwxi7" id="1PZI9tk5s2Q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2EGt0vI5iQ5" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="j2iLeOPtnn" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2k5_cTOeRQS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e7_scalar_v0_code" />
      <node concept="4Oh8J" id="3xlOxCw_4KW" role="4Ohb1">
        <ref role="3teO_M" node="2DsnFf1uOgS" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1am8Agz0NWM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3SuZT$Q4ZXj" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="17eM0PKVLRX" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1aEFiGxL79S" role="1jdwn1">
              <node concept="Pwxi7" id="2XrRlqJf0o_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EX237TxSbA" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="52pE9ckNNh" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="8MIME$1$uD" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3THyeAtiGXn" role="1jdwn1">
              <node concept="Pwxi7" id="ucfPBUKKH5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ihh_JIXB$F" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WxbLygqUlS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1oJQbI6V4mD" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1y$FhVWiVHC" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="14bMRnvXR3W" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="tk3EWhwf43" role="1jdwn1">
              <node concept="Pwxi7" id="3q1GlWy8PgU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2wP2qt1ejrK" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DsnFf1uOgS" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2uO$CnF80Mr" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1b31mI39tCw" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2BxkbXW6DYQ" role="1jdwn1">
              <node concept="Pwxi7" id="3e9igC$cer_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2O5WRu2opGh" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3CW7OogGsiZ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="zWShB81Dpg" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2XYULomoEyD" role="1jdwn1">
              <node concept="Pwxi7" id="1$0F_9i9INk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2aEPEiJikmY" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1DrL8ZqGupC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e7_scalar_leeg_interp" />
      <node concept="4Oh8J" id="cVi3zMYO_N" role="4Ohb1">
        <ref role="3teO_M" node="HUuG2ZwP76" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="3Pu7Iaz9qAW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="aS3y4Fo6l$" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="3vZPanIqmls" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1lnNF3jb4Iy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="N6IDaiFI6H" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="dVQp72X_PU" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1lgYYo66fuo" role="1jdwn1">
              <node concept="Pwxi7" id="24OVHA5Vlt5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2jNXIhDmod2" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NLKSwrVRYA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1bktwUXAaHq" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2DD2ppf3KMt" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2_gg5uHIoY6" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1mqd49YE5fx" role="1jdwn1">
              <node concept="Pwxi7" id="2gRnqL_oepL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="11OemnCg3Da" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HUuG2ZwP76" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="39kmfgpql4U" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3KM_Wr6xyIG" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1v3dZ7Ic0Xa" role="1jdwn1">
              <node concept="Pwxi7" id="2kMeuMRYDQw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3gMCobXKnwE" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3NcVwrbq9lX" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Enm5oVTbQo" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="NjTlwNFpX9" role="1jdwn1">
              <node concept="Pwxi7" id="2OMPK9mLClP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="SnJ07xqSBy" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3rCxztWrvXw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1WS2N9x0H4f" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e7_scalar_leeg_code" />
      <node concept="4Oh8J" id="cxJN70lRxH" role="4Ohb1">
        <ref role="3teO_M" node="3A75d4LnI4B" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="10dGjL5hBKZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1qLTR98M3E$" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="1QIEj3bhtG2" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1kXhNxtZdUD" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3ag$tp9sUoS" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1aYJ3RIYV2H" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="KeTaEUzMVD" role="1jdwn1">
              <node concept="Pwxi7" id="3Rk_Xc4eZoy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="17g9nqyAWLO" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33ENxLUdPIH" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="20_ExLt$TGN" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3dOMw$_U5_9" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3LLNqJryw3m" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3a8XJdTGM$R" role="1jdwn1">
              <node concept="Pwxi7" id="1ARJtPMNp$I" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="8cdQI85WXS" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3A75d4LnI4B" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2Hrb_gYI8Z1" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Of4FaOT3CN" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="YdgBalhg2v" role="1jdwn1">
              <node concept="Pwxi7" id="fsaTeqYVHl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Rq2Sjq2xn1" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1GWG6Z1P$JR" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2_x39UCFFmA" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2tL9DW5tVkw" role="1jdwn1">
              <node concept="Pwxi7" id="9PSwHgHgQN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="kii8c6CxCo" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1IgR_wtcLt1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e8_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="vx6aqd3XSE" role="4Ohb1">
        <ref role="3teO_M" node="3xgBuqKwvrs" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1YMM78W44BX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1ZD2TSeG1jL" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="QiJ7l5UFOG" role="1jdwn1">
              <node concept="Pwxi7" id="zkex2ZwYtk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bCsPTzA_EK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1XQcGAmGmxg" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3jQ$9gS9WI" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="8EOokMuRxn" role="1jdwn1">
              <node concept="Pwxi7" id="2$o4sGyta8T" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2qprOhr6PTx" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AKUrbGvzCq" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="LLl1p7AHu1" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3ZBUZSCtDgr" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1mLNW$7Fvra" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2bdc9V4fq0o" role="1jdwn1">
              <node concept="Pwxi7" id="2E_aCw6zZtp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3p5lvfzXv5D" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xgBuqKwvrs" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="sAQg15yQQF" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2wiP5E48qou" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3rm0n37U9B5" role="1jdwn1">
              <node concept="Pwxi7" id="xw_OSxkZs6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2jqjsN3ya3W" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3wkY4wCqN6w" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2hT2wwgqf7S" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3VVfmC1TyjO" role="1jdwn1">
              <node concept="Pwxi7" id="3JNRREpVubf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="90i$Ynf27E" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1_05zG7HWdI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="116UEWdVGO7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e8_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1G5Fjfojddq" role="4Ohb1">
        <ref role="3teO_M" node="1AUIoTFDpqh" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="20ww7WZfdLE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3SPjM6DfbgS" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="hjiDVM2x5m" role="1jdwn1">
              <node concept="Pwxi7" id="gn4FgdAPxf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_Y7wljJJ$K" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1v5lKF$x3zh" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ISjMwVp2vC" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="SPwMcMxIIO" role="1jdwn1">
              <node concept="Pwxi7" id="1WaJkBGxNUl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2EB5ztwyDdH" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bXqUI6Mtkh" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2e5pG2W3nRj" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3zCoQ1S5tR6" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Zl3y9TBmiC" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3ZHdxtCf5Gz" role="1jdwn1">
              <node concept="Pwxi7" id="2LaUPserOxW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="m$mgB9ZDBu" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1AUIoTFDpqh" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1lSpzJlJL0q" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2VQ6YYefrRf" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1m_pertiLt2" role="1jdwn1">
              <node concept="Pwxi7" id="3wTu2Tjilzg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3JFPmklgInZ" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xxVggQU_nZ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3$lzMcvHw0s" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1QsNzO9UaOT" role="1jdwn1">
              <node concept="Pwxi7" id="2_qCBwlavaU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3IwyvrFoG1k" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="hhbEDakkW6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e8_scalar_v6p00_interp" />
      <node concept="4Oh8J" id="1_Ixu_rUmCm" role="4Ohb1">
        <ref role="3teO_M" node="2W3wiCiDLiC" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1VRi2_5yZB7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="34nNs0Fw4nK" role="3mzBi6">
            <property role="3e6Tb2" value="6,00" />
            <node concept="PwxsY" id="2ONrpNO7hB0" role="1jdwn1">
              <node concept="Pwxi7" id="GcyRXoCU7f" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="A65UJHpw$O" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1EMn5tlNmgZ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3cdGsvcnAP" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="31ddvTU7u$8" role="1jdwn1">
              <node concept="Pwxi7" id="346CPFidJyb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="aGdjU_soJP" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UDpG2C$beu" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="fPIGd0JC7q" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2YJ1xt6QRnW" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="20fHBseEfYG" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2oY31z_OiEs" role="1jdwn1">
              <node concept="Pwxi7" id="1fQFEznyZ99" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2pOqFmPURhT" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2W3wiCiDLiC" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="107C$NTNxU$" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1NsZ4QKEEZe" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1fyFbDRWQ6t" role="1jdwn1">
              <node concept="Pwxi7" id="3sEih1a89Uu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1JRB4J1g0kL" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3AeLDkhf_hI" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="283fXh$VJrS" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="gIz2EO$ETU" role="1jdwn1">
              <node concept="Pwxi7" id="2Q8o$pvaueO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1dZAb5DHe33" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="37awXqWhPez" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1prGU52MmoC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e8_scalar_v6p00_code" />
      <node concept="4Oh8J" id="3SKBU5TsPuq" role="4Ohb1">
        <ref role="3teO_M" node="1GXlcc0donw" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="A_LwU3qDTT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1L29oVhzSAx" role="3mzBi6">
            <property role="3e6Tb2" value="6,00" />
            <node concept="PwxsY" id="1p0mk5efNp$" role="1jdwn1">
              <node concept="Pwxi7" id="1ntl_qAecOy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="x3JnU7Y$_J" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1tNIh1YhSR7" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="k$T3hoZmB8" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3a1ykHZqix4" role="1jdwn1">
              <node concept="Pwxi7" id="1qUiZmFCaIz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1NyDQgGmszN" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TUG_lJ19Ry" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="epNHjYTrH9" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3U3xpxvA4T5" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="31XDlB4lgf5" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1PW8uvxpZ$y" role="1jdwn1">
              <node concept="Pwxi7" id="1oiMF_qN9Tt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1c0RR4pZ1S8" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1GXlcc0donw" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3WIN8lJyuF7" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="GsNA0NcU$p" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2AzrPIBmY3o" role="1jdwn1">
              <node concept="Pwxi7" id="A802n21k9_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3IAaoJI3Zkp" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="105FoILocvR" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2LyaW_gSFKD" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3wAXGRipK9Y" role="1jdwn1">
              <node concept="Pwxi7" id="12GJME36ThY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1X8QQqQxpth" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1hYmSoRFsu8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e8_scalar_v2_interp" />
      <node concept="4Oh8J" id="1y12O8TOh2G" role="4Ohb1">
        <ref role="3teO_M" node="vlxhQjMnRm" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="$nxHgrjU4A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="34iWFtdTW5M" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3HKA2SsDmas" role="1jdwn1">
              <node concept="Pwxi7" id="3NBr_e1DaT9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1TMmJdblrY6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1GRrU0u8DEd" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ylBMkm2YbI" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="LrTcuQuRx1" role="1jdwn1">
              <node concept="Pwxi7" id="sRgyFaqfKo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3MPVpMWKK02" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uXrqRFKl28" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3Y2bpIzjP5I" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2BAe3FMm9Cy" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="aZGP3Ax5wK" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2Lnu3Dv93X0" role="1jdwn1">
              <node concept="Pwxi7" id="2zE8ohAbMY6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Uje85yKaNC" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vlxhQjMnRm" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2gcrlVJWWYW" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="HR8PbyeYd6" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="hOzQG_EQ9y" role="1jdwn1">
              <node concept="Pwxi7" id="1kVD_$bey0p" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2UDIlh6vXBG" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="bMXI_1xcv" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="7Vqxv7iuvd" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3LbNzlKFkjO" role="1jdwn1">
              <node concept="Pwxi7" id="3P$3RqJ8b4C" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2hLfUmghhwN" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="$y0mdFqQP$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2cLbTrEagp$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e8_scalar_v2_code" />
      <node concept="4Oh8J" id="obha7Ku2fT" role="4Ohb1">
        <ref role="3teO_M" node="3rvV_UafS8C" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="27h13wgmW2x" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="397SwtW4e0a" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1xXRexjbuLI" role="1jdwn1">
              <node concept="Pwxi7" id="28XX3IuehEA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="104EDW42tt$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="20xzJaPBjs" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2dNzn1nxmin" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="idWllGMTBp" role="1jdwn1">
              <node concept="Pwxi7" id="1NWDro_ldZQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Wz5$T767iF" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rgK_sKnTsM" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3aUVpXjD3bw" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="gwCkguEueq" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ZzUXaQOUhl" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2DFLO9FovGc" role="1jdwn1">
              <node concept="Pwxi7" id="3nazmf1qbWM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="15lBY42AYem" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rvV_UafS8C" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3F502yXeH_C" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="LTBFHCZBa5" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3GTfQZ7gfdx" role="1jdwn1">
              <node concept="Pwxi7" id="2UguQEgEC5x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="vKDamvQus4" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1tG0MvJmDzT" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="36mhy1jqjsJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="25l5R1Ykn4k" role="1jdwn1">
              <node concept="Pwxi7" id="1IL29BCTRvG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1GFGX8siMyZ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3U6JRaO3gLa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e8_scalar_v5_interp" />
      <node concept="4Oh8J" id="2zbryR00Mhr" role="4Ohb1">
        <ref role="3teO_M" node="1zs7dqlBzof" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1PBCrR3gCl3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1cxEbDX2EDV" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="WgOEFDIG5F" role="1jdwn1">
              <node concept="Pwxi7" id="1EYrrEDmf4H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="117bRoXS4PY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2o2tZqFDF$1" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2rBY9AzTz1A" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="lcsHLshxnI" role="1jdwn1">
              <node concept="Pwxi7" id="mXKK5q8KMU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2SH1BWCpGaS" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HtlYZs9uJ6" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3Gp2xTkLIy7" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1X916Wl8ttI" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2L4iNFPHakU" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="fr5o8KzIiT" role="1jdwn1">
              <node concept="Pwxi7" id="1ILUSEx7i$J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1hy_2D_cOS_" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zs7dqlBzof" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1dfXL5iBpBB" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="35QWKAnutAZ" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2nxlkjBnU9J" role="1jdwn1">
              <node concept="Pwxi7" id="101k1Ef8wcs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="8jLjl4McIP" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3lxsMNOuK_" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1h7GCE5lrDe" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3jUfvGkpkAW" role="1jdwn1">
              <node concept="Pwxi7" id="zhU309vYnf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3W4YCQJOZ6N" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1o_gET2$ToE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="137rYktgJj1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e8_scalar_v5_code" />
      <node concept="4Oh8J" id="1XTu91Z7PLf" role="4Ohb1">
        <ref role="3teO_M" node="SZyWb$Gsy$" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="1IxWxIgyt23" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1M4rnMO4wNC" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2b1m$P1UK3_" role="1jdwn1">
              <node concept="Pwxi7" id="18HeQcDMZoo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="J2Qx59AMal" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2GUqBM25kYS" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2zt9fuBHjm0" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3qVhrCbHNHd" role="1jdwn1">
              <node concept="Pwxi7" id="e0b5uuFEO3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1wGzDasN259" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3H2$HKfq06T" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="QOIeDnt8Sp" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2zIoM_Qxbl9" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3yiNurnS$jJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2mshOUkiTVg" role="1jdwn1">
              <node concept="Pwxi7" id="3C_mzd$$M7P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1eWgv4AmcS9" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SZyWb$Gsy$" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2WkvIVjaky4" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3E3YqmQ$TuF" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2WhU9Bn2KYf" role="1jdwn1">
              <node concept="Pwxi7" id="3A672lW400m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1rE9O3eiRLM" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Kj4t8xLT6v" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="9D0NhZYQ6P" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2o2Aj7O34GJ" role="1jdwn1">
              <node concept="Pwxi7" id="wAIbQiUoTN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="XwF9X2w4lc" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1MfKq0oadtz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e8_scalar_v3_interp" />
      <node concept="4Oh8J" id="HCqJ2QRR2n" role="4Ohb1">
        <ref role="3teO_M" node="2dYmh5MlPYx" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2uVS$dzVTMr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="18fhjYgUNfr" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="ffcmYKch$z" role="1jdwn1">
              <node concept="Pwxi7" id="19CviAiX53y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kGRJFhlDs0" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2X2g31Me9JK" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2qYk3CtX_K7" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="19qg1YUTX4O" role="1jdwn1">
              <node concept="Pwxi7" id="3BOMV6jNJn3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2GKUK7u0CHi" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tVx5rAA43H" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="ut5IyavoMq" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="gNxlgIGW8p" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1rTa4lbTzKC" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3BzP2Ri$UXV" role="1jdwn1">
              <node concept="Pwxi7" id="DEYFHAoIFU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3WB3X6LylCJ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dYmh5MlPYx" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3XL4wPQrVvn" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2tAydqyvLdQ" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3IMiW0h7TSM" role="1jdwn1">
              <node concept="Pwxi7" id="vHj4z_6FUb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="BortYPx6c_" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="31rDT53dkOh" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Cz0uTn$Apy" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="30IVsFy2$7W" role="1jdwn1">
              <node concept="Pwxi7" id="2M7tMNAw9QM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3grsKVKVIjC" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3UcnSsvbkXl" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3FO$stpIrW_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e8_scalar_v3_code" />
      <node concept="4Oh8J" id="lpN287QH9i" role="4Ohb1">
        <ref role="3teO_M" node="10Juk8emP5S" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="Lf0YjNQlRt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="j2Him$DP6e" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="25Us2DmuhH8" role="1jdwn1">
              <node concept="Pwxi7" id="38baV56u0oR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3S6X5zPs0Qx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2VhdTLE8BYD" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2MbjS6vEOBJ" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="girOaJZ_2H" role="1jdwn1">
              <node concept="Pwxi7" id="LH9gpXH_7I" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3gN6eMAC$lJ" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11Fi_WuBkVA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2P3VO8L34np" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="TNg3DV9i4d" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="11CS$SN$P8F" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="suPUIO5WZ3" role="1jdwn1">
              <node concept="Pwxi7" id="1RFun6njgte" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2vKxQH7jPDF" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10Juk8emP5S" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="IhI4wC9xaT" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1xH7p2anOCM" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3HxNr5gk_V" role="1jdwn1">
              <node concept="Pwxi7" id="xnseHU6b0a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2tSPnnJn6Jq" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2acFLS8m5rB" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1iFftjRGrtJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="XnCUTK6b25" role="1jdwn1">
              <node concept="Pwxi7" id="K866jAUD28" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="yoQLb9dXJe" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1$hYfsYpese" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e8_scalar_v4_interp" />
      <node concept="4Oh8J" id="3MIdaOeZOnP" role="4Ohb1">
        <ref role="3teO_M" node="1Sb_6BJRxHl" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="39e7PfA$Rct" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="zwCFw1iNwX" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3FTdv7cXWxU" role="1jdwn1">
              <node concept="Pwxi7" id="1IwDelsFP9E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="upZmwOkpYr" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1lHQbsY7sgO" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="hfQqWz3SKn" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="34ZfnI2Kjc" role="1jdwn1">
              <node concept="Pwxi7" id="260xcY5BASp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Fyz_Ofp1hl" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SUMSCbgETs" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1uYlGddJcOT" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="kSUujphLoR" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="WK2vilvoJj" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="36VJCnuq27O" role="1jdwn1">
              <node concept="Pwxi7" id="3aVPa8m1bx0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="35qpErk8vdZ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Sb_6BJRxHl" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="C6OvH2G0Vm" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2zOTqqlpXeg" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="37sJYnApFgh" role="1jdwn1">
              <node concept="Pwxi7" id="31pf8mEGzRj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="27sKhSAPSji" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="200R1dtTloD" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="n$HDTSomqI" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="iDWGgvJOzi" role="1jdwn1">
              <node concept="Pwxi7" id="3ifjs4Y4jdm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="owpZqDrKAz" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="odPQ2Sx1Lq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2H47JP3x5hQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e8_scalar_v4_code" />
      <node concept="4Oh8J" id="$78Bxv5RZq" role="4Ohb1">
        <ref role="3teO_M" node="2gijP$elT9c" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2cR8cxfUWuY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3nmvRu_5DSn" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3I5fJQ8PWA9" role="1jdwn1">
              <node concept="Pwxi7" id="3TY6zAeb$jC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XYS_gG2Ul0" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3CdnlD4ghny" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1GhCQJasCel" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="EFP$bv8T4_" role="1jdwn1">
              <node concept="Pwxi7" id="2hl5hGYOUCE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="29y$RuL2buN" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RbbuFxV_lN" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1AE6Ob6vxV7" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2n6vni2RRSK" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3FG6FqZx$om" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3bB53zbRPNL" role="1jdwn1">
              <node concept="Pwxi7" id="pRBWevr$FH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Mx7k9_ZEJA" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gijP$elT9c" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2dbw_$AwpL6" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1scBmgY6Yi2" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="6OOaSmnsFT" role="1jdwn1">
              <node concept="Pwxi7" id="2QB4a7HBi_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="YZ9H7Xplb2" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="pmM2TF70az" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ZGgXH_hO6M" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="TqS1U0cFZ0" role="1jdwn1">
              <node concept="Pwxi7" id="3mXm2kMGCJJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2RjtoMEjQjJ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="33w6z9FfMtr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e8_scalar_v1_interp" />
      <node concept="4Oh8J" id="8_NLaE0bm" role="4Ohb1">
        <ref role="3teO_M" node="1FBFdJNb4r3" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="V43d1sThs_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2vHTUnHy57F" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2KP0_X8c_G4" role="1jdwn1">
              <node concept="Pwxi7" id="fcy1Ew$FPp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JS50gzvq8j" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1MrmK18XVJP" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="dHXJUHPxDp" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="39qcWl5r7LF" role="1jdwn1">
              <node concept="Pwxi7" id="2MAUHe7I2uJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2qkmkB5bdyR" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33VWOze97Wh" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="10GPDtNo7iG" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="13JHPAFJ1aY" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1anZjhaNcnj" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3k_V5rkyqg8" role="1jdwn1">
              <node concept="Pwxi7" id="1RM8bInMEVc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3gl3VxGSaNJ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FBFdJNb4r3" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="e2ZHRsDX0N" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="oce8_G$t4h" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2_vwBSp0yl$" role="1jdwn1">
              <node concept="Pwxi7" id="BmCymjhlsb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="19BL8A0ZSNa" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="38yIztj5ZYI" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1z7coh14Pls" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2_7Gp1SGI6f" role="1jdwn1">
              <node concept="Pwxi7" id="3$SAcKxn$7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3XrfJSQxUH1" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1nqTKdt0j_O" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1fgcvpb6wE3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e8_scalar_v1_code" />
      <node concept="4Oh8J" id="kWYBE8tggG" role="4Ohb1">
        <ref role="3teO_M" node="37RjEMQbjpa" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2LSwpq6Jah4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3XRy9dLr_e2" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2DF1crrgxZR" role="1jdwn1">
              <node concept="Pwxi7" id="2mOscJDBwaR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EuUNmRmxMg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1KcehJQCvEF" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3v7bE_aR$Qw" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3orXvWKugY_" role="1jdwn1">
              <node concept="Pwxi7" id="D5L1dRxV4x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2RMwGJGqLmF" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35t4HkKlK8v" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3nAUsluuM4R" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="ycWtgqThJ2" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3k2n7xjgG4_" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3FScNWqzSYf" role="1jdwn1">
              <node concept="Pwxi7" id="P$UTeEE8yy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3cHi_gKGakJ" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37RjEMQbjpa" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2zA$$gn9_aq" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3v$OUFVPelk" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2KGAvC$v6c5" role="1jdwn1">
              <node concept="Pwxi7" id="5Wvq1i9arW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="p1Xcm7VHpU" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="48R4abc9Xt" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3kkBVUB7uSg" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1v4L7Vt9UiZ" role="1jdwn1">
              <node concept="Pwxi7" id="3VBdrDyflkh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="28zFnVW2Gus" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2q5pBybUQay" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e8_scalar_v0_interp" />
      <node concept="4Oh8J" id="1oR67CsIzIu" role="4Ohb1">
        <ref role="3teO_M" node="3F0y_qpp5vR" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2LbrG6WVq97" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="lNToV1IE7i" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2pC4BWAmNGT" role="1jdwn1">
              <node concept="Pwxi7" id="3RTWm7zjmEM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32L$$0BcI6n" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3v9jK1V0DkL" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3JIV1Sz_cEJ" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1vK$o8Yidt3" role="1jdwn1">
              <node concept="Pwxi7" id="kMQFYGo14j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ggQrIQ9Yd$" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jb9L8CuIA2" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="ku_bV2dXFw" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2BRyEMaS4A" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1thXDMdht9K" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3CQ0v1QVUlG" role="1jdwn1">
              <node concept="Pwxi7" id="2A$PjAWkm$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2V71wonDbMf" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3F0y_qpp5vR" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="_HNS$yQhKC" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1wCJHFo9fyC" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1u9OoAuqvBd" role="1jdwn1">
              <node concept="Pwxi7" id="2mKvtcdrKJB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="PFZ_FaVeou" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2u9ZRSIiJGQ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2OkICcpUgir" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3y_qZDBALRX" role="1jdwn1">
              <node concept="Pwxi7" id="1iAtUH4ZxW7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1zykfk2UXTC" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1WQnPA_cqWS" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2h3_MrErE5B" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e8_scalar_v0_code" />
      <node concept="4Oh8J" id="3yl1hDNCPH4" role="4Ohb1">
        <ref role="3teO_M" node="2jIrpTkHfVc" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="2TNRzbNxOaf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="1EQTEq" id="12NRWSpnG4U" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="12QJ1bHy9aX" role="1jdwn1">
              <node concept="Pwxi7" id="20EpA1ahVXs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KA2WL8RmxL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2QQ2ZNwtT6_" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3wOd6OcGUdk" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2vDBONXK40J" role="1jdwn1">
              <node concept="Pwxi7" id="3eAYkO8UVHi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="5$OFyPwHkR" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EUWgMHOpX0" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2RimIBs5Q17" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="BDsjoP6tCq" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2oCbp7unF7C" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2z_QEUenV2_" role="1jdwn1">
              <node concept="Pwxi7" id="1uetTts_50_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3zPWkbZ8jjj" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jIrpTkHfVc" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2fCSluSOtwZ" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="19pbfIxaKRP" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1sq1XWOVRYB" role="1jdwn1">
              <node concept="Pwxi7" id="3AHI3FPTS8Z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3tH$YyVDT6V" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3q6rKZLWlds" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2nJ6t5oUsZn" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="tWLVWw0_yY" role="1jdwn1">
              <node concept="Pwxi7" id="3tc776VH1vE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="cZBUmebzo2" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1SWkF$GO2az" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e8_scalar_leeg_interp" />
      <node concept="4Oh8J" id="30LOPuMLS8g" role="4Ohb1">
        <ref role="3teO_M" node="2GbJ5hha4Dh" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="94pR2nfH15" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="2CqVCR" id="332V_FGA9bb" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3hIJN4iDOM1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3VqQBNWY1kR" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Q$83Tgdzl0" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="vg_g_sC6IR" role="1jdwn1">
              <node concept="Pwxi7" id="2sybrgQLgdh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="18fxXBTGs4P" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3i5GWcQrINY" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="gXtRTzpBGn" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3c$rblpB3ux" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3SNc$QuPC8s" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1pfulAJJ2GN" role="1jdwn1">
              <node concept="Pwxi7" id="2GYGymnRL4e" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="udu46orgJ8" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GbJ5hha4Dh" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="2V0kRCicbFD" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ww3K3cudSt" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="21e1bobdJpu" role="1jdwn1">
              <node concept="Pwxi7" id="2PI8w6zADHp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1S2M$V$Oikd" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1zF8UtOfnS8" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="gD5wvyITdW" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="$7ki2cxU2y" role="1jdwn1">
              <node concept="Pwxi7" id="38diU_WNaDh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3t8eLzgFTop" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1UOsNFB19QG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1zMxoI6ipbG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenaanvang_eager_c1_e8_scalar_leeg_code" />
      <node concept="4Oh8J" id="3JD2p0KPSAI" role="4Ohb1">
        <ref role="3teO_M" node="3aKwy$Hcqef" resolve="J4" />
        <ref role="4Oh8G" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3mzBic" id="26MtKtNKKk$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wNJ_hy5_Ag" resolve="jaargewicht" />
          <node concept="2CqVCR" id="2ZxpbHhZNVi" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="122g891pz6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="1Bl69UIwTEv" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="KYsQAlgxOK" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1Saue1pZWf_" role="1jdwn1">
              <node concept="Pwxi7" id="3U5ISR_AGME" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1352WyM0DMk" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gUO9uDYgta" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3Tk0ImOZ_EG" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="UvFzipuFUL" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1o0VTBKHYY5" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="Jj8Ch4PqRI" role="1jdwn1">
              <node concept="Pwxi7" id="3LPnHZtBL8P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="GvlQ$CovjS" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3aKwy$Hcqef" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1DaYG8GSchs" resolve="Jutter" />
        <node concept="3_ceKt" id="3ZrPoUXnA4q" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3bWzSaszJ8C" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="fYuvtBoM4O" role="1jdwn1">
              <node concept="Pwxi7" id="3VvxLWJDJJS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="21JN9tv17S5" role="1Eu5hh">
            <ref role="1EHZmw" node="1imRYTZa_97" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2QjxNfOOjFP" role="4OhPJ">
          <ref role="3_ceKs" node="3P4F3uBIdjE" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3UBzGcG1vvV" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1FsF1EnxsVT" role="1jdwn1">
              <node concept="Pwxi7" id="170DTXXYywT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="39mipIEYoU5" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="jPtHzlBjTi" role="1Eu5hh">
            <ref role="1EHZmw" node="2r9306_zf4Q" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="kBFQU_11Rc" role="3Na4y7">
      <node concept="2ljiaL" id="2JSPG3LQUBg" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="26yNukEPTt4" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="2NbNVprM0Ap" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3Eg$c6" id="2PQfSxpEDWy" role="vfxHU">
      <ref role="3Eg$dc" node="3RvUtOvhoMA" resolve="flow jutterswet_seizoenaanvang eager" />
    </node>
  </node>
</model>
