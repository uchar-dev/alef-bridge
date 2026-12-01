<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:c36ebc74-f211-5d9e-801a-c6cc48a40497(AlefBridge_IrSlice5.jutterswet_snede5_volgorde.eager)">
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
      <concept id="9106199599283352093" name="regelspraak.structure.DimensieAggregatie" flags="ng" index="2figDk">
        <property id="9106199599283352103" name="functie" index="2figDI" />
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
      <concept id="6839826549748820627" name="gegevensspraak.structure.LabelFilterVerzameling" flags="ng" index="1hYTyh">
        <child id="6839826549748826299" name="labels" index="1hYRaT" />
      </concept>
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
  <node concept="2bv6Cm" id="14$C4Q5lJKY">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="3FZG74IkJhy" role="2bv6Cn">
      <property role="TrG5h" value="Gewicht" />
      <node concept="Pwxs4" id="pKJYfYcfSe" role="1niOIs">
        <property role="Pwxis" value="kg" />
        <property role="TrG5h" value="kilogram" />
      </node>
    </node>
    <node concept="1EUu2T" id="2vCDjk6eqnX" role="2bv6Cn">
      <property role="1q2qx9" value="VBz_LkVyod/in" />
      <property role="TrG5h" value="seizoen" />
      <property role="16Ztxu" value="seizoenen" />
      <node concept="1EUu17" id="1$K_c5l$DIs" role="1EUu10">
        <property role="TrG5h" value="voorjaar" />
      </node>
      <node concept="1EUu17" id="2awCus3e1wR" role="1EUu10">
        <property role="TrG5h" value="zomer" />
      </node>
      <node concept="1EUu17" id="1J9HHrh9lcz" role="1EUu10">
        <property role="TrG5h" value="najaar" />
      </node>
    </node>
    <node concept="2bvS6$" id="1qcMmdHeTf0" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="2Hysen1fC7T" role="2bv01j">
        <property role="TrG5h" value="vondstgewicht" />
        <node concept="1EHTXS" id="uCpCwrSBEV" role="1EDDcc">
          <node concept="1EDDeX" id="1T8XhmItudp" role="1EHZVt">
            <property role="3GST$d" value="2" />
            <node concept="PwxsY" id="Q7z4FFn0f4" role="PyN7z">
              <node concept="Pwxi7" id="3Ep$Lcb2vPr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZm$" id="2GHsh4fkQpI" role="1EHZmy">
            <ref role="1EHZmB" node="2vCDjk6eqnX" resolve="seizoen" />
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2sfUGonVC5g" role="2bv01j">
        <property role="TrG5h" value="najaarsvoorrangsgewicht" />
        <node concept="1EDDeX" id="3tSvgTIk8kT" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="2HKNec729O_" role="PyN7z">
            <node concept="Pwxi7" id="2R9oLk73uwk" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3Srhh9CVLwJ">
    <property role="TrG5h" value="jutterswet_snede5_volgorde eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="3T$uDUizNzJ" role="1HSqhF">
      <property role="TrG5h" value="najaarsvoorrangsgewicht van een jutter" />
      <node concept="1wO7pt" id="2wOCSbe9N5B" role="kiesI">
        <node concept="2boe1W" id="1Z__hKT$onm" role="1wO7pp">
          <node concept="2boe1X" id="u3ymb3_3A1" role="1wO7i6">
            <node concept="3_mHL5" id="2IJCMhNj5$c" role="2bokzF">
              <node concept="c2t0s" id="1tuVJsn6S8G" role="eaaoM">
                <ref role="Qu8KH" node="2sfUGonVC5g" resolve="najaarsvoorrangsgewicht" />
              </node>
              <node concept="3_kdyS" id="3CA2ltUnpbZ" role="pQQuc">
                <ref role="Qu8KH" node="1qcMmdHeTf0" resolve="Jutter" />
              </node>
            </node>
            <node concept="2figDk" id="N41vBCja0S" role="2bokzm">
              <property role="2figDI" value="7TvI4BL5F9G/eerste" />
              <node concept="1hT2fN" id="3TPTmKKl3aW" role="18g$Uy">
                <ref role="1hYVM2" node="2vCDjk6eqnX" resolve="seizoen" />
                <node concept="1hYTyh" id="1SvOdqpAIzU" role="1hWNvy">
                  <node concept="1EHZmx" id="1ZR$5GwhbXU" role="1hYRaT">
                    <ref role="1EHZmw" node="1J9HHrh9lcz" resolve="najaar" />
                  </node>
                  <node concept="1EHZmx" id="2pzlbzCBovy" role="1hYRaT">
                    <ref role="1EHZmw" node="1$K_c5l$DIs" resolve="voorjaar" />
                  </node>
                </node>
              </node>
              <node concept="3_mHL5" id="2pgXyNx5dzm" role="36B3o$">
                <node concept="c2t0s" id="3nQIWDEbI4T" role="eaaoM">
                  <ref role="Qu8KH" node="2Hysen1fC7T" resolve="vondstgewicht" />
                </node>
                <node concept="3yS1BT" id="3PW$NqKCTT5" role="pQQuc">
                  <ref role="3yS1Ki" node="3CA2ltUnpbZ" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="SZm4u5pQ3w" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="35e1KX6_c02">
    <property role="TrG5h" value="flow jutterswet_snede5_volgorde eager" />
    <node concept="1Fci4u" id="2xSaT18ahRh" role="1Fci2$">
      <node concept="3MLD7v" id="2NedvKOyzZ4" role="1Fci2p">
        <node concept="3MLC$g" id="2EjwH3wPY1P" role="3MLD7s">
          <ref role="3MLC$h" node="3Srhh9CVLwJ" resolve="jutterswet_snede5_volgorde eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="2IPzRcKccdH" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="1RG8rM_5s8B" role="2OPmT2">
      <ref role="Qu8KH" node="1qcMmdHeTf0" resolve="Jutter" />
    </node>
  </node>
  <node concept="1rXTK1" id="3LhohoXWsvR">
    <property role="TrG5h" value="jutterswet_snede5_volgorde eager" />
    <node concept="210ffa" id="3TZZBtDzJe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede5_volgorde_eager_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2Qu27SDZEsU" role="4Ohb1">
        <ref role="3teO_M" node="2z28t6h$Sb$" resolve="J1" />
        <ref role="4Oh8G" node="1qcMmdHeTf0" resolve="Jutter" />
        <node concept="3mzBic" id="21BQdDeYCNZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2sfUGonVC5g" resolve="najaarsvoorrangsgewicht" />
          <node concept="1EQTEq" id="7vAHRJEqGW" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="$IDzHVfavJ" role="1jdwn1">
              <node concept="Pwxi7" id="2XDaGyc7Vjd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2z28t6h$Sb$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1qcMmdHeTf0" resolve="Jutter" />
        <node concept="3_ceKt" id="e65t4d87gW" role="4OhPJ">
          <ref role="3_ceKs" node="2Hysen1fC7T" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="35OPLsmxjCo" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1tIQLNUr5h2" role="1jdwn1">
              <node concept="Pwxi7" id="B8XiHtQn4m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ZsdepCfKTO" role="1Eu5hh">
            <ref role="1EHZmw" node="1$K_c5l$DIs" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3jSPHEDYuSr" role="4OhPJ">
          <ref role="3_ceKs" node="2Hysen1fC7T" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2G2RMWLplWT" role="3_ceKu">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="3x$dAi5fbp$" role="1jdwn1">
              <node concept="Pwxi7" id="1a_$$JU9fg3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2JBGqe3WHK1" role="1Eu5hh">
            <ref role="1EHZmw" node="1J9HHrh9lcz" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1GF9NWkyBKm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Les3m7M8Vh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede5_volgorde_eager_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="KKkHFf8XPQ" role="4Ohb1">
        <ref role="3teO_M" node="2JbuFD8MGo$" resolve="J1" />
        <ref role="4Oh8G" node="1qcMmdHeTf0" resolve="Jutter" />
        <node concept="3mzBic" id="IDpD6rniXi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2sfUGonVC5g" resolve="najaarsvoorrangsgewicht" />
          <node concept="1EQTEq" id="2P8gCCrWviz" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2b7IwsmxVL2" role="1jdwn1">
              <node concept="Pwxi7" id="2uMsK7f1sj1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JbuFD8MGo$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1qcMmdHeTf0" resolve="Jutter" />
        <node concept="3_ceKt" id="pM4Ewh3V$1" role="4OhPJ">
          <ref role="3_ceKs" node="2Hysen1fC7T" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3YUBs7ynuYy" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1noikHGCXHi" role="1jdwn1">
              <node concept="Pwxi7" id="253hNd3QyAC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="uKBAvZewGd" role="1Eu5hh">
            <ref role="1EHZmw" node="1$K_c5l$DIs" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="4pArQqKuNl" role="4OhPJ">
          <ref role="3_ceKs" node="2Hysen1fC7T" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3y4Fdg4IYm$" role="3_ceKu">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="1dnDQ8$NQxL" role="1jdwn1">
              <node concept="Pwxi7" id="gAuPRUqS7a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1OUzPq0VbK2" role="1Eu5hh">
            <ref role="1EHZmw" node="1J9HHrh9lcz" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="303IOXWE9tY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede5_volgorde_eager_c1_e1_scalar_v4p25_interp" />
      <node concept="4Oh8J" id="2qxTZ1SntpG" role="4Ohb1">
        <ref role="3teO_M" node="K4VHVHf58r" resolve="J1" />
        <ref role="4Oh8G" node="1qcMmdHeTf0" resolve="Jutter" />
        <node concept="3mzBic" id="MvRB9XqX7n" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2sfUGonVC5g" resolve="najaarsvoorrangsgewicht" />
          <node concept="1EQTEq" id="26HVJlPnZO9" role="3mzBi6">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="36_jS6NySJt" role="1jdwn1">
              <node concept="Pwxi7" id="owPNFKUyxG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="K4VHVHf58r" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1qcMmdHeTf0" resolve="Jutter" />
        <node concept="3_ceKt" id="2N3qGmCToA" role="4OhPJ">
          <ref role="3_ceKs" node="2Hysen1fC7T" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="helEDS$VvT" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1hqUZ4b$hgT" role="1jdwn1">
              <node concept="Pwxi7" id="1DR2jBEPe$R" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2BnacUPO7m6" role="1Eu5hh">
            <ref role="1EHZmw" node="1$K_c5l$DIs" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="Vje4G1MnaR" role="4OhPJ">
          <ref role="3_ceKs" node="2Hysen1fC7T" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3aE1Cabx8TK" role="3_ceKu">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="1kZ8J7oav0l" role="1jdwn1">
              <node concept="Pwxi7" id="1LinWyq92Ny" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="TmGgNGDqDN" role="1Eu5hh">
            <ref role="1EHZmw" node="1J9HHrh9lcz" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="12bcJsp625K" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1TnbaSnyEEV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede5_volgorde_eager_c1_e1_scalar_v4p25_code" />
      <node concept="4Oh8J" id="2bywZmfVm_k" role="4Ohb1">
        <ref role="3teO_M" node="3ZX0gkD9M22" resolve="J1" />
        <ref role="4Oh8G" node="1qcMmdHeTf0" resolve="Jutter" />
        <node concept="3mzBic" id="1KG3AQUpM9d" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2sfUGonVC5g" resolve="najaarsvoorrangsgewicht" />
          <node concept="1EQTEq" id="3tSNoxftHcZ" role="3mzBi6">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="2cB6fhGGZXJ" role="1jdwn1">
              <node concept="Pwxi7" id="1x3I0aMzZdG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZX0gkD9M22" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1qcMmdHeTf0" resolve="Jutter" />
        <node concept="3_ceKt" id="1sPAKnqOAak" role="4OhPJ">
          <ref role="3_ceKs" node="2Hysen1fC7T" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1mh0fMDQ77M" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3COw8_$5fTU" role="1jdwn1">
              <node concept="Pwxi7" id="3dPKurNyY7X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3sI5PjQ7FMi" role="1Eu5hh">
            <ref role="1EHZmw" node="1$K_c5l$DIs" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1jYlh4yiVTR" role="4OhPJ">
          <ref role="3_ceKs" node="2Hysen1fC7T" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3rdlIkrFf4T" role="3_ceKu">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="21Fhc5Xa__3" role="1jdwn1">
              <node concept="Pwxi7" id="18gigD2p14R" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="26ZZ3PnBQwo" role="1Eu5hh">
            <ref role="1EHZmw" node="1J9HHrh9lcz" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2CwZjR7T_m7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede5_volgorde_eager_c1_e1_scalar_v1p5_interp" />
      <node concept="4Oh8J" id="3sdYhhYDvj2" role="4Ohb1">
        <ref role="3teO_M" node="1FkVr40PoVr" resolve="J1" />
        <ref role="4Oh8G" node="1qcMmdHeTf0" resolve="Jutter" />
        <node concept="3mzBic" id="2TBxHa6EdK4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2sfUGonVC5g" resolve="najaarsvoorrangsgewicht" />
          <node concept="1EQTEq" id="2AuEk8NsHRi" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="1naMT2ZUryR" role="1jdwn1">
              <node concept="Pwxi7" id="2e3pgH_TMYx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FkVr40PoVr" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1qcMmdHeTf0" resolve="Jutter" />
        <node concept="3_ceKt" id="34rhWBmdYWo" role="4OhPJ">
          <ref role="3_ceKs" node="2Hysen1fC7T" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2iKGUC1G0b6" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="ixesIAMx$h" role="1jdwn1">
              <node concept="Pwxi7" id="1DAd5Amw5YW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="209nV6gFNG_" role="1Eu5hh">
            <ref role="1EHZmw" node="1$K_c5l$DIs" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2i8ZkO8lDrw" role="4OhPJ">
          <ref role="3_ceKs" node="2Hysen1fC7T" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3diJvjIU9by" role="3_ceKu">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="mvtjpuBoQD" role="1jdwn1">
              <node concept="Pwxi7" id="3LUFfUaB$3U" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1R7RLixrlov" role="1Eu5hh">
            <ref role="1EHZmw" node="1J9HHrh9lcz" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="a5twUeVtWK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1U0KYKV7rMw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede5_volgorde_eager_c1_e1_scalar_v1p5_code" />
      <node concept="4Oh8J" id="12Lt0ZM6adq" role="4Ohb1">
        <ref role="3teO_M" node="Cx0IMGauaM" resolve="J1" />
        <ref role="4Oh8G" node="1qcMmdHeTf0" resolve="Jutter" />
        <node concept="3mzBic" id="1jylyOxEBiR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2sfUGonVC5g" resolve="najaarsvoorrangsgewicht" />
          <node concept="1EQTEq" id="1xTiGRjTfIv" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="W9a9Z0JcIx" role="1jdwn1">
              <node concept="Pwxi7" id="Tq0PWEUuDO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Cx0IMGauaM" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1qcMmdHeTf0" resolve="Jutter" />
        <node concept="3_ceKt" id="24pAnk3RwM9" role="4OhPJ">
          <ref role="3_ceKs" node="2Hysen1fC7T" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="LZaa6$RP$v" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2rYOkCnQITq" role="1jdwn1">
              <node concept="Pwxi7" id="3SP$UKurCUQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="QDZt9yZPO$" role="1Eu5hh">
            <ref role="1EHZmw" node="1$K_c5l$DIs" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_QGBVpH7IF" role="4OhPJ">
          <ref role="3_ceKs" node="2Hysen1fC7T" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2FUUZ3VT2x4" role="3_ceKu">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="1Qpf0o6JTx6" role="1jdwn1">
              <node concept="Pwxi7" id="2uk0cmtnztY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1V0JhpuIxtL" role="1Eu5hh">
            <ref role="1EHZmw" node="1J9HHrh9lcz" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ahfMldvy4V" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede5_volgorde_eager_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="38YIabvlQF" role="4Ohb1">
        <ref role="3teO_M" node="1EEbf9$xuBJ" resolve="J1" />
        <ref role="4Oh8G" node="1qcMmdHeTf0" resolve="Jutter" />
        <node concept="3mzBic" id="3z0dSJynOVm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2sfUGonVC5g" resolve="najaarsvoorrangsgewicht" />
          <node concept="1EQTEq" id="cBGWB4D84u" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="gFbbBW$skv" role="1jdwn1">
              <node concept="Pwxi7" id="3idehf0NKOF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1EEbf9$xuBJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1qcMmdHeTf0" resolve="Jutter" />
        <node concept="3_ceKt" id="NMmT8j7k7R" role="4OhPJ">
          <ref role="3_ceKs" node="2Hysen1fC7T" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2G3anEWaORi" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="nXbGxzi2lm" role="1jdwn1">
              <node concept="Pwxi7" id="16E7hkCPPaO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="36ISngcpYLr" role="1Eu5hh">
            <ref role="1EHZmw" node="1$K_c5l$DIs" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Yd2siXKOra" role="4OhPJ">
          <ref role="3_ceKs" node="2Hysen1fC7T" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="DUL9$CigTz" role="3_ceKu">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="sgZiAqAiWh" role="1jdwn1">
              <node concept="Pwxi7" id="1b3BGDYx071" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3t$8mZiP4$Q" role="1Eu5hh">
            <ref role="1EHZmw" node="1J9HHrh9lcz" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2CiWwHLaM3x" role="lGtFl" />
    </node>
    <node concept="210ffa" id="4KMxIEcCqQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede5_volgorde_eager_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="2aLxcbo3pt3" role="4Ohb1">
        <ref role="3teO_M" node="2zrThonlclZ" resolve="J1" />
        <ref role="4Oh8G" node="1qcMmdHeTf0" resolve="Jutter" />
        <node concept="3mzBic" id="1IINhxhFE$1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2sfUGonVC5g" resolve="najaarsvoorrangsgewicht" />
          <node concept="1EQTEq" id="xfx_2Gh2VO" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3b2adkJcEvi" role="1jdwn1">
              <node concept="Pwxi7" id="eFzs39f8Bd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zrThonlclZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1qcMmdHeTf0" resolve="Jutter" />
        <node concept="3_ceKt" id="SxwOjLi6QG" role="4OhPJ">
          <ref role="3_ceKs" node="2Hysen1fC7T" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3RYKfKiKdg0" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2O6v0p6c2F_" role="1jdwn1">
              <node concept="Pwxi7" id="UD162axlv8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3K8bsTI8GQB" role="1Eu5hh">
            <ref role="1EHZmw" node="1$K_c5l$DIs" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ks0Wz5R$4d" role="4OhPJ">
          <ref role="3_ceKs" node="2Hysen1fC7T" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ldMGO4imJF" role="3_ceKu">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="24hNjtspdzZ" role="1jdwn1">
              <node concept="Pwxi7" id="1srfKEaMSaj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="QC1Osexuv$" role="1Eu5hh">
            <ref role="1EHZmw" node="1J9HHrh9lcz" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3N16G6Ym1zP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede5_volgorde_eager_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="HAw_QfPFM2" role="4Ohb1">
        <ref role="3teO_M" node="2aFev2OfRWS" resolve="J1" />
        <ref role="4Oh8G" node="1qcMmdHeTf0" resolve="Jutter" />
        <node concept="3mzBic" id="25LpF2x2TMy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2sfUGonVC5g" resolve="najaarsvoorrangsgewicht" />
          <node concept="2CqVCR" id="1nMZzHzz_IB" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2aFev2OfRWS" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1qcMmdHeTf0" resolve="Jutter" />
        <node concept="3_ceKt" id="2_cAT1FPasW" role="4OhPJ">
          <ref role="3_ceKs" node="2Hysen1fC7T" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="32ZJYShWjlw" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3e0FL5TMj37" role="1jdwn1">
              <node concept="Pwxi7" id="2pnf0gsV1vy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2fmIu1EtNP0" role="1Eu5hh">
            <ref role="1EHZmw" node="1$K_c5l$DIs" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rwMIPqPJ_X" role="4OhPJ">
          <ref role="3_ceKs" node="2Hysen1fC7T" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3P0A8lEnfCP" role="3_ceKu">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="NeVz7u71kX" role="1jdwn1">
              <node concept="Pwxi7" id="1doPEt4QByy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1B7dD12G9Yg" role="1Eu5hh">
            <ref role="1EHZmw" node="1J9HHrh9lcz" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3SQEjB9f$qq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Ovhg7bDW0w" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede5_volgorde_eager_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="VU_7N9DoHj" role="4Ohb1">
        <ref role="3teO_M" node="2zbQiBKMsJ_" resolve="J1" />
        <ref role="4Oh8G" node="1qcMmdHeTf0" resolve="Jutter" />
        <node concept="3mzBic" id="1VPUYy9tT9z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2sfUGonVC5g" resolve="najaarsvoorrangsgewicht" />
          <node concept="2CqVCR" id="1Et$sHBe5vC" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2zbQiBKMsJ_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1qcMmdHeTf0" resolve="Jutter" />
        <node concept="3_ceKt" id="RSR3jmdCAM" role="4OhPJ">
          <ref role="3_ceKs" node="2Hysen1fC7T" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1k6RALLRKkT" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2P0scR8$bIf" role="1jdwn1">
              <node concept="Pwxi7" id="2vE6T86j3yv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="TQHJThROwC" role="1Eu5hh">
            <ref role="1EHZmw" node="1$K_c5l$DIs" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="ceQZLr8FhX" role="4OhPJ">
          <ref role="3_ceKs" node="2Hysen1fC7T" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="36K5I2T8LSY" role="3_ceKu">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="37ag2X8lnho" role="1jdwn1">
              <node concept="Pwxi7" id="1fglrEgEDf1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="pKJYfYcfSe" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="34vYfmWilEX" role="1Eu5hh">
            <ref role="1EHZmw" node="1J9HHrh9lcz" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="32S2xKT9Uz1" role="3Na4y7">
      <node concept="2ljiaL" id="2rUcipKjmPg" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1BHJb35vLUT" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="Z5drmt$TJ7" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3Eg$c6" id="3UuSu9C$S0i" role="vfxHU">
      <ref role="3Eg$dc" node="35e1KX6_c02" resolve="flow jutterswet_snede5_volgorde eager" />
    </node>
  </node>
</model>
