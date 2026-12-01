<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:924380eb-f164-5d86-b1f1-fdbaa2bb2f20(AlefBridge_IrSlice5.jutterswet_seizoenkopie.lazy)">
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
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="993564824856485635" name="regelspraak.structure.ObjectCreatie" flags="ng" index="2zbgrM">
        <child id="993564824857570148" name="init" index="2zfbal" />
      </concept>
      <concept id="347899601029393859" name="regelspraak.structure.DimAttribuutSelector" flags="ng" index="c294r" />
      <concept id="3534427357911017256" name="regelspraak.structure.EigenschapInitialisatie" flags="ng" index="21IqBs">
        <reference id="3534427357911017257" name="eigenschap" index="21IqBt" />
        <child id="3534427357911017259" name="waarde" index="21IqBv" />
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
      <concept id="5491658850346352811" name="gegevensspraak.structure.FeitType" flags="ng" index="2mG0Cb">
        <child id="5491658850346352829" name="rollen" index="2mG0Ct" />
      </concept>
      <concept id="5491658850346352820" name="gegevensspraak.structure.Rol" flags="ng" index="2mG0Ck">
        <property id="6528193855467705353" name="single" index="u$DAK" />
        <reference id="4170820228911721549" name="objectType" index="1fE_qF" />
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
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="3N4bavDCG_E">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="1cWmChMdxZ5" role="2bv6Cn">
      <property role="TrG5h" value="Gewicht" />
      <node concept="Pwxs4" id="3eho3Su3USx" role="1niOIs">
        <property role="Pwxis" value="kg" />
        <property role="TrG5h" value="kilogram" />
      </node>
    </node>
    <node concept="1EUu2T" id="3NCayn6amph" role="2bv6Cn">
      <property role="1q2qx9" value="VBz_LkVyod/in" />
      <property role="TrG5h" value="seizoen" />
      <property role="16Ztxu" value="seizoenen" />
      <node concept="1EUu17" id="30dO_uibTGw" role="1EUu10">
        <property role="TrG5h" value="voorjaar" />
      </node>
      <node concept="1EUu17" id="1fdZXVW3Cig" role="1EUu10">
        <property role="TrG5h" value="zomer" />
      </node>
      <node concept="1EUu17" id="2Se7ZYoU$oP" role="1EUu10">
        <property role="TrG5h" value="najaar" />
      </node>
    </node>
    <node concept="2bvS6$" id="1Nhm_J4LQSM" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="1RqsuPQ2tNI" role="2bv01j">
        <property role="TrG5h" value="vondstgewicht" />
        <node concept="1EHTXS" id="8GcyXmkBqo" role="1EDDcc">
          <node concept="1EDDeX" id="2EyH8gM358I" role="1EHZVt">
            <property role="3GST$d" value="2" />
            <node concept="PwxsY" id="2l$jTwa$9Ue" role="PyN7z">
              <node concept="Pwxi7" id="3G$UA5tbpLS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZm$" id="3WsC3NnGZpM" role="1EHZmy">
            <ref role="1EHZmB" node="3NCayn6amph" resolve="seizoen" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="1d2cdtZfqC8" role="2bv6Cn">
      <property role="TrG5h" value="Vangst" />
      <node concept="2bv6ZS" id="38oHLhelL9T" role="2bv01j">
        <property role="TrG5h" value="vangstgewicht" />
        <node concept="1EHTXS" id="1a4AVryIKMl" role="1EDDcc">
          <node concept="1EDDeX" id="2zUqUWfFqz0" role="1EHZVt">
            <property role="3GST$d" value="2" />
            <node concept="PwxsY" id="2WNjoplnbG7" role="PyN7z">
              <node concept="Pwxi7" id="29TDwwgU0P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZm$" id="nChcSZCP1$" role="1EHZmy">
            <ref role="1EHZmB" node="3NCayn6amph" resolve="seizoen" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="JYUoSPamRv" role="2bv6Cn">
      <property role="TrG5h" value="vangstboeking" />
      <node concept="2mG0Ck" id="3sPU8gnWrTp" role="2mG0Ct">
        <property role="TrG5h" value="boeker" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="1Nhm_J4LQSM" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="s5x06s44bq" role="2mG0Ct">
        <property role="TrG5h" value="geboekte vangst" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="1d2cdtZfqC8" resolve="Vangst" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3nZMsNQVcco">
    <property role="TrG5h" value="jutterswet_seizoenkopie lazy" />
    <node concept="1HSql3" id="3nU83vWxgl6" role="1HSqhF">
      <property role="TrG5h" value="boek een vangst bij elke jutter" />
      <node concept="1wO7pt" id="2V$uXlqtkD6" role="kiesI">
        <node concept="2boe1W" id="2ERRtklm0nA" role="1wO7pp">
          <node concept="2zbgrM" id="vJbz$WeEpJ" role="1wO7i6">
            <node concept="3_kdyS" id="24Fh95CDnMn" role="pQQuc">
              <ref role="Qu8KH" node="1Nhm_J4LQSM" resolve="Jutter" />
            </node>
            <node concept="ean_g" id="3_xB1SBp79v" role="eaaoM">
              <ref role="Qu8KH" node="s5x06s44bq" resolve="geboekte vangst" />
            </node>
            <node concept="21IqBs" id="1BOKNXbCpNw" role="2zfbal">
              <ref role="21IqBt" node="38oHLhelL9T" resolve="vangstgewicht" />
              <node concept="3_mHL5" id="2VUVOs8DzKc" role="21IqBv">
                <node concept="c294r" id="1pEk8Y7hkfn" role="eaaoM">
                  <ref role="Qu8KH" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
                  <node concept="1EHZmx" id="2FpuIaLBxw9" role="1Eu5hh">
                    <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
                  </node>
                </node>
                <node concept="3yS1BT" id="1H8AHhyrx1J" role="pQQuc">
                  <ref role="3yS1Ki" node="24Fh95CDnMn" resolve="Jutter" />
                </node>
              </node>
              <node concept="1EHZmx" id="2Xu_m61wW4J" role="1Eu5hh">
                <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="k9h9cb5O4k" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3N5OHlv4AwT" role="1HSqhF">
      <property role="TrG5h" value="najaarsgewicht van een jutter" />
      <node concept="1wO7pt" id="lFEpZHBOpK" role="kiesI">
        <node concept="2boe1W" id="1qrml82oYXT" role="1wO7pp">
          <node concept="2boe1X" id="qJ3WlfiHly" role="1wO7i6">
            <node concept="3_mHL5" id="2GUBg3KYPVA" role="2bokzF">
              <node concept="c294r" id="1AkjJD9j0n8" role="eaaoM">
                <ref role="Qu8KH" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="3dAJyhAIELi" role="1Eu5hh">
                  <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
                </node>
              </node>
              <node concept="3_kdyS" id="37spBzCfO2y" role="pQQuc">
                <ref role="Qu8KH" node="1Nhm_J4LQSM" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="33acyw9JoQw" role="2bokzm">
              <node concept="c294r" id="2glTXUf38R6" role="eaaoM">
                <ref role="Qu8KH" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="QHPh5Ikbds" role="1Eu5hh">
                  <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
                </node>
              </node>
              <node concept="3yS1BT" id="JV9SSHG61X" role="pQQuc">
                <ref role="3yS1Ki" node="37spBzCfO2y" resolve="Jutter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="15$nAQ5AMYW" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3KIvBtK30v1" role="1HSqhF">
      <property role="TrG5h" value="zomergewicht van een jutter" />
      <node concept="1wO7pt" id="10NfJgkL1tK" role="kiesI">
        <node concept="2boe1W" id="1raWkbBz$4k" role="1wO7pp">
          <node concept="2boe1X" id="2wyf2TUb4Lw" role="1wO7i6">
            <node concept="3_mHL5" id="22aGKHRkmNq" role="2bokzF">
              <node concept="c294r" id="1C6ngeuBdx2" role="eaaoM">
                <ref role="Qu8KH" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="3XwId5hYUxL" role="1Eu5hh">
                  <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
                </node>
              </node>
              <node concept="3_kdyS" id="39$JLWQtngo" role="pQQuc">
                <ref role="Qu8KH" node="1Nhm_J4LQSM" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="1A5MNHjE1d$" role="2bokzm">
              <node concept="c294r" id="1Qk3fC2_enA" role="eaaoM">
                <ref role="Qu8KH" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="AQpY0Y2ScP" role="1Eu5hh">
                  <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
                </node>
              </node>
              <node concept="3yS1BT" id="3vNx2yGZ3aT" role="pQQuc">
                <ref role="3yS1Ki" node="39$JLWQtngo" resolve="Jutter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="Nl1ropjNG5" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1os0Kv2ym3X">
    <property role="TrG5h" value="jutterswet_seizoenkopie lazy" />
    <node concept="210ffa" id="291BhMBdU$U" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2kFw7xRUgJE" role="4Ohb1">
        <ref role="3teO_M" node="1lRhg7DR83a" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="1J_g8NMLCjs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3y5PGXU4hqY" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="$JCFJlXdXQ" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="xWw$owc4vH" role="1jdwn1">
              <node concept="Pwxi7" id="3O0GbfzNUrX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lRhg7DR83a" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="23mOhcJSsFl" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3eVHdnEKvKp" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="pvFuQp4lo3" role="1jdwn1">
              <node concept="Pwxi7" id="bDA$TNrFhY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1LVBjp4RWrh" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2WR83mUj4eg" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2hMRupicNE6" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="Bf4PuSwCZi" role="1jdwn1">
              <node concept="Pwxi7" id="3j4B4fyokTk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1n3HnwYEEgu" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vIalmyyx39" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1arniPa2GSY" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3cXPSc0m34K" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1ntgMac5biU" role="1jdwn1">
              <node concept="Pwxi7" id="uWeTXp8Xb8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="23hi0M1RptV" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3urxyShdbcr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="e1pYxJ7aml" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="adaEsFmObT" role="4Ohb1">
        <ref role="3teO_M" node="1T9fSPxkpQ2" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="3_vDAqC7kni" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1Cb4eVgjSpf" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3Jak_4F15ji" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="22$JKtMhrqb" role="1jdwn1">
              <node concept="Pwxi7" id="1F3DD$PHgh_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1T9fSPxkpQ2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="2opL4tSShj3" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3z$vJC9aOCV" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3zUjydCXCj$" role="1jdwn1">
              <node concept="Pwxi7" id="2WkYQVI7KJQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="13yKLAqI2U$" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="DyOQq7Tgb0" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1wAg9YDRiC3" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1xa1ZsEs3WH" role="1jdwn1">
              <node concept="Pwxi7" id="2HHUEjDkDgs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="25UWEp8AElS" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Npt$P8D2Rw" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1dZ2VGlhibn" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ppfpwfgOik" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="3iRNP3r0F51" role="1jdwn1">
              <node concept="Pwxi7" id="17PS_rE3sn0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="36rvQuiFutp" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="JwZsdiaoL7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e1_scalar_v12p50_interp" />
      <node concept="4Oh8J" id="Bm7OgdKRRA" role="4Ohb1">
        <ref role="3teO_M" node="2xfuD8Gk8_z" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="2ku7RnQq84v" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3zmAd$B9KWW" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2d9oyjOe$pj" role="3mzBi6">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3stihm3qjFE" role="1jdwn1">
              <node concept="Pwxi7" id="UpAl5xOLNF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xfuD8Gk8_z" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1IMQBJa99vQ" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="271Wt0Tazyi" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3$aRanqZNrt" role="1jdwn1">
              <node concept="Pwxi7" id="18rOipPCSm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="7HRh$fZ9i$" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2aUPSuP6yN7" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="24dOOeWncv_" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="22kDAxnm0KT" role="1jdwn1">
              <node concept="Pwxi7" id="33d8UowREIo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2jbLDm1$lq9" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bpcErltvlc" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="2glKbjPV$2m" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="yPH6$tN75w" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="3osX05OzyvX" role="1jdwn1">
              <node concept="Pwxi7" id="3iDwGbZxZdX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3XfkrQg5aFZ" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3cliwGy3Z1s" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3lMNku9b600" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e1_scalar_v12p50_code" />
      <node concept="4Oh8J" id="2EBcjXF6hP6" role="4Ohb1">
        <ref role="3teO_M" node="3XZOotdvafL" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="3lBWtFBNjmI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1KL7W3ubibq" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1hrVvF2eRHs" role="3mzBi6">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="jDonRb7D09" role="1jdwn1">
              <node concept="Pwxi7" id="XGXNwKyvuk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3XZOotdvafL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1KmaWGobMwh" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="GTRUiobVG_" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="JdZxRYKDYh" role="1jdwn1">
              <node concept="Pwxi7" id="2MQkJZ72dar" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2O__0K9WN03" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="esqKuI27GL" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="J8SM6c_qMo" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3oS76QXcNYG" role="1jdwn1">
              <node concept="Pwxi7" id="3hcd5mKbw0B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2AbUK5Dmg11" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2nAJ_o7hdEQ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="OUvIXoqjlB" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2$iGN4zgxn7" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="zBeTCRSatn" role="1jdwn1">
              <node concept="Pwxi7" id="2fHPoIRkg1N" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3_EQU$iidif" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Wo4pip_Irl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e1_scalar_v4_interp" />
      <node concept="4Oh8J" id="1SBjoulm9C4" role="4Ohb1">
        <ref role="3teO_M" node="30te9RlznBz" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="2J9s7Ecrg8P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="gFzuQBQiBW" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3pqPu4bDEmW" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1UoERcyhsPK" role="1jdwn1">
              <node concept="Pwxi7" id="19R1g07vkyQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30te9RlznBz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="2So5Y3cpHXA" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ZUJEMvSpQr" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1sED5U6vKiq" role="1jdwn1">
              <node concept="Pwxi7" id="mZFFLxDOhO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3DnnNxAmxA$" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="VcwoUAI4LH" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3qnzdFiu1TW" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="fw8tDwimCi" role="1jdwn1">
              <node concept="Pwxi7" id="5el8xJatpM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2DmrqHXjFSW" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35XD7q$1TYV" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="2AJtT2tsCrN" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="12m6XJlZAkh" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2YfAJ9orOis" role="1jdwn1">
              <node concept="Pwxi7" id="2l5gsa9c6u8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2PyKtPRiFvm" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="15NB4I$_quV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2qBsDoTvfIh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e1_scalar_v4_code" />
      <node concept="4Oh8J" id="2C$bY3XAFXP" role="4Ohb1">
        <ref role="3teO_M" node="Y$wvL8TSK3" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="1xPwvKIhdTc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1sax4gj$6If" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="37dEi0WPoBx" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="lWc2YfwrXN" role="1jdwn1">
              <node concept="Pwxi7" id="2P$1flkmRZ8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Y$wvL8TSK3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="3vTDgNmiE9i" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="16oWvGPxbs$" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2u9wd6atCbQ" role="1jdwn1">
              <node concept="Pwxi7" id="13r4ODLhLEG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1MD$CUgbzE1" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1TrEmeZSX0U" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3XvjMSz0cDX" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="19OLFEJkUyt" role="1jdwn1">
              <node concept="Pwxi7" id="3MwFzyyzfCM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Sv$fy2m56R" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vxhNid5Z77" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="JT0VSUv0mH" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2yjCaZ0Zs$d" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="11XqqOfm$xs" role="1jdwn1">
              <node concept="Pwxi7" id="1cmspcJOfb9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Ph3yDM0uyR" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="36rAbIHtSF1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e1_scalar_v7_interp" />
      <node concept="4Oh8J" id="1WlO_vDMYdy" role="4Ohb1">
        <ref role="3teO_M" node="6MGNnBHTf0" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="2cVwYnUhTo0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2PVe3$784g2" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="cEerCsZ_wV" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3qgU8rabaIf" role="1jdwn1">
              <node concept="Pwxi7" id="19AmvCpta4X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6MGNnBHTf0" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1S9nb2GaAsh" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="qhPelHPow9" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2r68IPdwRij" role="1jdwn1">
              <node concept="Pwxi7" id="HYa4b$Xphz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="152Iof1k1Ot" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3j9D1xS2v4f" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2n8WUd54PUM" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="358idDdKbK" role="1jdwn1">
              <node concept="Pwxi7" id="3eiPXg3JW65" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="psJzutCMO$" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3d2ssASzFlb" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="3mY4$RuTGPS" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="XWV_PUNFDJ" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="3WVYCtOCrX6" role="1jdwn1">
              <node concept="Pwxi7" id="JGBhDwGE9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="TT9Bj8j8ZF" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3Jxx4C2bh8A" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3IQpheeBFv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e1_scalar_v7_code" />
      <node concept="4Oh8J" id="1uLElcPAs5d" role="4Ohb1">
        <ref role="3teO_M" node="1G9J$W7HVoe" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="1duPqoytMbR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="33YiyGAZcMk" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3rHFEncrM68" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="EWuZJadMFG" role="1jdwn1">
              <node concept="Pwxi7" id="2orEhUXsw5U" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1G9J$W7HVoe" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="2qmxZXwITDw" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="DadQ1nqUoh" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2bG4NyxTC3r" role="1jdwn1">
              <node concept="Pwxi7" id="3eEevaH1RsK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="T5W3B7nJug" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="p1e4WlGkai" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2locmtlJY0T" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="27e$2pxejW9" role="1jdwn1">
              <node concept="Pwxi7" id="300rBrRUGYU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3yo_TXjvyMl" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8w7vKz5f2U" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1towXFbQdsA" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3w$M2TKRh7l" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="3uhKFIDx3av" role="1jdwn1">
              <node concept="Pwxi7" id="2_X4xR5n8HQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2cdp4UaGRQx" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="KP$YrslhrG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="ovMxrmkRRJ" role="4Ohb1">
        <ref role="3teO_M" node="3lLZh6Dya3I" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="1FTJ$Vx$G1z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3RpRvV0iB96" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3K$rnL2XwBR" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1_QDlJxF81A" role="1jdwn1">
              <node concept="Pwxi7" id="bypEU4CGxs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lLZh6Dya3I" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1RM$wyuhfKG" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2VSBenPZG3x" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1CEhXbAPgr7" role="1jdwn1">
              <node concept="Pwxi7" id="8XPn5_DEi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="vO$C_D3seI" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2IN4J8wn0lP" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="34RpUBoMg9B" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="JOeUKS4YCS" role="1jdwn1">
              <node concept="Pwxi7" id="2JIPtG$fkON" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2o$tCaaga_s" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17xQoKYhqM_" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="2f5vGXmWjLz" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="tDbkLp0gVl" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2N$esoQmVWZ" role="1jdwn1">
              <node concept="Pwxi7" id="2FPdMTN5AKd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="28p5sCftDAL" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2a5hqWFVWxK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="NMUdziI9NB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="C5ZMJQ7o0D" role="4Ohb1">
        <ref role="3teO_M" node="14C$YhtKv4l" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="5T0BkxLdiS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="_dTmsiS0TR" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1AMMe03Fspy" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="14PkJiufeT" role="1jdwn1">
              <node concept="Pwxi7" id="1cH4xvCArsf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14C$YhtKv4l" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="14wswAdY5O4" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2_IgjqlfTGa" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="248aRK2UPCi" role="1jdwn1">
              <node concept="Pwxi7" id="3g4H5dAa0C9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="FYVAmlu2DK" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="AI6J8HDTUJ" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1uCqY$dmwAe" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1faymqgtxR9" role="1jdwn1">
              <node concept="Pwxi7" id="2ekU8ERPtTz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1iArG2yL7Qr" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17nrOUR_Hw3" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="2wpJuhLdXOT" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1_1VoQXkEft" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="31iQjv4ajxW" role="1jdwn1">
              <node concept="Pwxi7" id="3u1CZiugOm$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Eb7tolVBEa" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="21urKUlUWpY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="kUspi81P7x" role="4Ohb1">
        <ref role="3teO_M" node="1ROuP4R8Q1E" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="IIKipXYOhA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="DXyTaDY1CU" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="2mNnZcAgOsl" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1ROuP4R8Q1E" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="2_63agkyTpv" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2xd4Tgcm5zo" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1QHplNHyD06" role="1jdwn1">
              <node concept="Pwxi7" id="2$XV4lZLIHU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="p_6v2ar03F" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2HpCBXOh$tT" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3CYrU64rONT" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="YFkiSvBZDY" role="1jdwn1">
              <node concept="Pwxi7" id="c9Eg5Jx0DS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2PEhGNwppMt" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Lc92ntbvzZ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="35wXZODA5fG" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1NhMkkEoKl$" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1GqyKWbV5GK" role="1jdwn1">
              <node concept="Pwxi7" id="2yr0QAVWHlp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="tQiDa5MlZD" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="22HbsEKkFqp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1beb3TKBnDA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="1wHBQQrGM15" role="4Ohb1">
        <ref role="3teO_M" node="1R0KguiTHsx" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="1DkTlCYEs2X" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2R3MlESoMLR" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="T24EfMXcVw" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1R0KguiTHsx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="29Z7p8dXLX1" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="128JqcTcjs0" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3g4km_miUM8" role="1jdwn1">
              <node concept="Pwxi7" id="2N6$4DXW_Oq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="314UeY8HXwd" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1EV$Y4ELD9g" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="RKmB$4gC27" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2u$54T6h04C" role="1jdwn1">
              <node concept="Pwxi7" id="1VV8Dk4yEmJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="17mF3sTe$Xw" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3W79_Fnhg4j" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1_cmBr3Zb$f" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="vzMhlSynfR" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="14z833xDL7Z" role="1jdwn1">
              <node concept="Pwxi7" id="3Q37omt16vK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1DgFPmyYAri" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2FvcYfyBZWG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1cXzLG6y03Z" role="4Ohb1">
        <ref role="3teO_M" node="1gNTGncJkPo" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="1unZTq4tgcL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1XhaHpWMBYk" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1LSyg2NGxUn" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="22uO3DtYVXL" role="1jdwn1">
              <node concept="Pwxi7" id="22gb$2ZkObi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gNTGncJkPo" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="nTRV$mpoxo" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="GPdtQLMKXc" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2S6G1LR7Dug" role="1jdwn1">
              <node concept="Pwxi7" id="$8kt9NzMA_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3OKxAfnOu9q" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1CboGzc4aag" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2B0jWMbN5vi" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3bpNUHbxdD8" role="1jdwn1">
              <node concept="Pwxi7" id="d$sgQOpqh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="28_W_x6sg6_" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1a$paDpy8gx" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="uNQvk8yBVJ" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1H6RJv6tLde" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="23xW0yO3DWJ" role="1jdwn1">
              <node concept="Pwxi7" id="pimSFGS9Jh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1wFcyfH1pHI" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3ssZDXUbOGp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="J2SRNF5lXb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3xakFsal$tn" role="4Ohb1">
        <ref role="3teO_M" node="CnLsEypA29" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="1LOwMMqvQDO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="CzzFAinwV4" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3bmRm4wnwTG" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="16yJX6EZZaC" role="1jdwn1">
              <node concept="Pwxi7" id="yEhziaucZn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CnLsEypA29" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1xCJasbqdgF" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="$U2_z8dPhR" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1a9judDZPNS" role="1jdwn1">
              <node concept="Pwxi7" id="2B_L1JBzgqw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Xhx0ChgrlF" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3G_RZsM5RMX" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="31hQ4OTIabn" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2WxbF3VgONu" role="1jdwn1">
              <node concept="Pwxi7" id="3I1DwXHys09" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ALi3eSoRkG" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8hBGbFDvDk" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="10BTArriOsW" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1C$3Vb6AhOR" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="3zAutcBB$52" role="1jdwn1">
              <node concept="Pwxi7" id="qggArXnh_5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3V6c07JcvDw" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2acQXjvNcfa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e2_scalar_v12p50_interp" />
      <node concept="4Oh8J" id="17U4A5QNNjl" role="4Ohb1">
        <ref role="3teO_M" node="3OgV18gRKXY" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="1djMeCvlPo6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1u9wBLjs339" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="PQYdC8NlX6" role="3mzBi6">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2jaKvow1Aae" role="1jdwn1">
              <node concept="Pwxi7" id="22XmA9VSUxY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3OgV18gRKXY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="m8pmN0lD3z" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="16lQ$WngCgG" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1GUWvToujDe" role="1jdwn1">
              <node concept="Pwxi7" id="2DqocB7oa2_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2GOlDxjbLCQ" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1MygJIUbifN" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3fXotimDf6P" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3D$E3JFmfiN" role="1jdwn1">
              <node concept="Pwxi7" id="tD9iTgbLcj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1sE3$K$VaHU" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nSma020N7O" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="2dPvupkL$8C" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3E9fo1qqAXM" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2qAgktW5Kep" role="1jdwn1">
              <node concept="Pwxi7" id="2qCyA9SMQA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1tlg3LjEIsm" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1BoFKPspC1R" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3j44lkpcrs$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e2_scalar_v12p50_code" />
      <node concept="4Oh8J" id="2gN6lELYpZI" role="4Ohb1">
        <ref role="3teO_M" node="P$Yrj6WWuT" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="18NXT4AOxZi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="aClS4ETbA5" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="g4R4AkrJj7" role="3mzBi6">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="r8zpH1oyqp" role="1jdwn1">
              <node concept="Pwxi7" id="h0_uLFmkaV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="P$Yrj6WWuT" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="3rMTddVX7Xd" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1E8wTRBizjP" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="hEfaVxoG_w" role="1jdwn1">
              <node concept="Pwxi7" id="3ILd110LkfJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3vSVXPc3c9t" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2DB2IJ3p_5Y" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2YMpfXUinLo" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3MwJ0Pnrq39" role="1jdwn1">
              <node concept="Pwxi7" id="2KqHWo3L5vL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="mSitBXkH29" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3I6$SbSvj93" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="3iX7vOPTxJj" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2v$CGFOOLkn" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2qY20la2DEk" role="1jdwn1">
              <node concept="Pwxi7" id="1jMXhB9o5Em" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1QyKYeEoRhS" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1qsz5LNdO1Y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e2_scalar_v4_interp" />
      <node concept="4Oh8J" id="2Vf2wd9$RJR" role="4Ohb1">
        <ref role="3teO_M" node="3YaXITTtYCf" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="1euU_qZvFT_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2n_z64cUiMD" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="29hkLVNzuNk" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="B0H5J7qNA8" role="1jdwn1">
              <node concept="Pwxi7" id="1KLrsEG0R8q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YaXITTtYCf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="2E7NUIXqzUU" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2LQK_$fC1Lt" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1i61zCe176F" role="1jdwn1">
              <node concept="Pwxi7" id="1GWcc7BpHuG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2kzo2LP9OiW" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3har$C725DY" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="mEGDAsAhiD" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1yPsltdm7Rw" role="1jdwn1">
              <node concept="Pwxi7" id="32TlYH2LMIC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2NZ9k0RXZMN" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3uBzHk479we" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="78a87ePf9N" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Hn48ZC63bT" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="20ZppsB74c_" role="1jdwn1">
              <node concept="Pwxi7" id="JUPjG4Io8A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Ney3vgYaU" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1uxwurY3WIl" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1APP0ZfINyK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e2_scalar_v4_code" />
      <node concept="4Oh8J" id="37$kwfQiIey" role="4Ohb1">
        <ref role="3teO_M" node="26k0JbAPJd4" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="14Y1$I$nw_F" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="H_9W1aPhiZ" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="24jOEQMo5hR" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2s1aRtJS0hD" role="1jdwn1">
              <node concept="Pwxi7" id="3dMx_C6J1Wd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26k0JbAPJd4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="3ytnnqDLDhj" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Ff6_3efeog" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2bNB8DBjwty" role="1jdwn1">
              <node concept="Pwxi7" id="3fFETnAzKzZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Nv5e6Mwk3z" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2qi$hCIej3u" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3nt_LWo701D" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="30m0c2DScOG" role="1jdwn1">
              <node concept="Pwxi7" id="3akth1tr4yc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="tOFuCwnMGh" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lRIFotqBcx" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="5t5ZSHs0KG" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2KVP9sCQjtj" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2qFiUuDwBRw" role="1jdwn1">
              <node concept="Pwxi7" id="2dODnFH64ca" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="SB4PfXEFVY" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2UPI2fAb8GA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e2_scalar_v7_interp" />
      <node concept="4Oh8J" id="14jkVrW821T" role="4Ohb1">
        <ref role="3teO_M" node="1R50GjUR6oT" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="1Hhy8IkPwaB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1nW1rUG7Wuf" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1qpvxH7o7P_" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3LNmN5lhVMp" role="1jdwn1">
              <node concept="Pwxi7" id="3YwMUuVBCEX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1R50GjUR6oT" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1X4C2GsU6nF" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2qxCiMWjDbE" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2S_3e_JqVpc" role="1jdwn1">
              <node concept="Pwxi7" id="ZRjffzsHCh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3nv8qVl4oNc" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2kimKQixphT" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="V6$ez87aV9" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1f2N5tYKOt8" role="1jdwn1">
              <node concept="Pwxi7" id="3SeGuB65bKP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="tm_mW0R42j" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zO0HFdYy68" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1tY1$5X0aMq" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="YInjzpUAo0" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1nWUyVJptOy" role="1jdwn1">
              <node concept="Pwxi7" id="1rhHcBRObpM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="iG$eOwGNuJ" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3_M9keJD$rf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1J_9zl2a8N2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e2_scalar_v7_code" />
      <node concept="4Oh8J" id="FV3E0N77$7" role="4Ohb1">
        <ref role="3teO_M" node="2Y6wtA7M0QK" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="3w0MUSeUD2I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="13V45HrBvXH" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3yS6hzG7myO" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3Ah50wH6Bqy" role="1jdwn1">
              <node concept="Pwxi7" id="2_esdA1_M0K" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Y6wtA7M0QK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1jsaxiVBO19" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2JfBrrmdKLD" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1ZoEHGbF9Ua" role="1jdwn1">
              <node concept="Pwxi7" id="1HiHdxGfhW4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="MtdelZc_ah" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="pRCP2YML7p" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2YZjSO9scSs" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3$qBzUTx8aa" role="1jdwn1">
              <node concept="Pwxi7" id="3q2oUeyEqUi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1iRllnq8DSg" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JZ_wIpAT$n" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="urZ_Ks7_7x" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="12kZKKQ0M2v" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2LWLxa$QzBU" role="1jdwn1">
              <node concept="Pwxi7" id="3I_3LEvKQpt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="7h8nG$kbRt" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3CIbGJyeWd5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="YETHZSCBbk" role="4Ohb1">
        <ref role="3teO_M" node="2Y8sBF$xfHN" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="g8TdPztA_P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2IEKRpzKPbH" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3n4vnxnptbL" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3Ya$xnxcUqX" role="1jdwn1">
              <node concept="Pwxi7" id="7zg938eSXB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Y8sBF$xfHN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="2i1PQkjYr2E" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Razj733w0z" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3EU0hFEalFf" role="1jdwn1">
              <node concept="Pwxi7" id="3qjt8xRKMCC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ABhV_nuny1" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3b7zZP_$qp7" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2b1Kym0CPcw" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1qvKQSvRxG8" role="1jdwn1">
              <node concept="Pwxi7" id="y0df9eEvQA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="XUY_VAHGZA" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RduNI$avGr" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="bW99IVJ$Hh" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="GEgUHOQo1D" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2mSzcF$N0xz" role="1jdwn1">
              <node concept="Pwxi7" id="11BX6JdVwuR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="fnYnOeozDl" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3rw$U$y9OMS" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3UT22mFCO3X" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="xAtCQ51iOy" role="4Ohb1">
        <ref role="3teO_M" node="2iRb2kkyFxx" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="1vqB_DXaCm_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3L_S4IxMhOI" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1WZQhnoulHx" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2scJq3BFFpp" role="1jdwn1">
              <node concept="Pwxi7" id="1_KtyO9_c1h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2iRb2kkyFxx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="3Txep_LI$tp" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="vM7neSeADg" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3gYgd7oaNtq" role="1jdwn1">
              <node concept="Pwxi7" id="ukk$sIxVu$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3pdao5uwwCH" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="wjc71upNG9" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1EGxjLC3jKV" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2ryqyeY8kDl" role="1jdwn1">
              <node concept="Pwxi7" id="3q0A0uKl0W9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3h6_YfsgYDX" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ASzAYBim6e" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1ApPtfitovI" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="32ct_a3nLiV" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="EaK1Gbq5u" role="1jdwn1">
              <node concept="Pwxi7" id="3Yb6RJN4eIR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1lu7RUHKfRk" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3RWnuafhCqH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3wAYUEh1pJI" role="4Ohb1">
        <ref role="3teO_M" node="3e83KPvbSTd" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="1hjn5AzTr0E" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="$qbp3eXBB6" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="1yyrEYh4aJd" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3e83KPvbSTd" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1R_whdXgHev" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3qA67EkLMuv" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1Pd_joffUKw" role="1jdwn1">
              <node concept="Pwxi7" id="1El$ZyZ$CFx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="weIYER20LN" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="34dLpkdfP16" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="dlMnM3OG1q" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1BfZ1PR4lGd" role="1jdwn1">
              <node concept="Pwxi7" id="K9ICatVVfl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="10luSa4sGTB" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mm5uRqlXHJ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="26KTFB7p3dV" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="UCwZtPK9JV" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="xMECGKEkDO" role="1jdwn1">
              <node concept="Pwxi7" id="Aw7ejhFBGU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2o3kY1mEcaW" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="34DS7X7h4mJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="XDTYev6O5S" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="3sIJzf9lyPL" role="4Ohb1">
        <ref role="3teO_M" node="2YD$N5mMbIW" resolve="J1" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="33lv71RLdEP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="20FAZjsQ3Ab" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="2bnjzWOh7tU" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2YD$N5mMbIW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="3Ycj26HKpUH" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2hjFR1owEoj" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2omJM5Cvu4p" role="1jdwn1">
              <node concept="Pwxi7" id="ySQyIHp9q8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1IrtM4gYjFT" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="RR$T_HxUk0" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2KY9BrsGn6J" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="oraM0GQ7Nv" role="1jdwn1">
              <node concept="Pwxi7" id="ucHjpnuUJ_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="7Cw1rHabHV" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3LJQfF_z$de" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="pgUmZG9Mtk" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2e3OKuQfsns" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1xWM$c_MT6C" role="1jdwn1">
              <node concept="Pwxi7" id="QUnfcf2DPV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="34Fg17XkKjd" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2B7Tp2yfzrb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1osihTitQMq" role="4Ohb1">
        <ref role="3teO_M" node="IWW0e2MLoP" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="2yuzjaVkilK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2x1kMvhvVpx" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1GSW5C05yuO" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3$n5WHzr5Ro" role="1jdwn1">
              <node concept="Pwxi7" id="21PSYJX$fmy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3t3EzpQft6w" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="2X_79$586YW" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ShpFYlTuTG" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2N3it9ZBpmA" role="1jdwn1">
              <node concept="Pwxi7" id="1JCnwuUElM9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3IRtOZ65onJ" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="ElPO$9AGnw" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="6RJC$4bo2q" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2$2ouCHkeo8" role="1jdwn1">
              <node concept="Pwxi7" id="jjnMsM0BeT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1eVTcxHLq18" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="IWW0e2MLoP" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1XSrSuiHfUp" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2nl6$U91LF2" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2kQ$Aw6qY_w" role="1jdwn1">
              <node concept="Pwxi7" id="2GdVQFK9snD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2N6j2cZDsZe" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1$MWVVftkTe" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3JEI$DD32bm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1PaM9fiXyle" role="4Ohb1">
        <ref role="3teO_M" node="36eGBj3CsbW" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="2AUJzOzGjks" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2Kfb__4QA26" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="QUPezomUnX" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3XBdMpOC2Xt" role="1jdwn1">
              <node concept="Pwxi7" id="xi4aIDEKNz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xCJjr2_8zC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1gBYoZj2rPg" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1kE5H$ZQ4vj" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="318wkAkEk_k" role="1jdwn1">
              <node concept="Pwxi7" id="1tW5xGdburo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2rm_WmT7CIW" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1kYFj1AMZQh" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="29wgjs7RGkG" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="nTg84BLV_B" role="1jdwn1">
              <node concept="Pwxi7" id="2UVKuC4cyc6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1OgjWpFzK0h" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36eGBj3CsbW" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1Gwt2SeYTho" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1$OxXLiTAFX" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="3obhuKmgHgw" role="1jdwn1">
              <node concept="Pwxi7" id="6sGwmR6HOk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3_jvUOJrgtz" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2moqzjsssVf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e3_scalar_v7p00_interp" />
      <node concept="4Oh8J" id="2jmvsA40Uoy" role="4Ohb1">
        <ref role="3teO_M" node="2zMR2XfSSB" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="_ZipftvTMp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="x6KlFH6d74" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1wi3S7DpEoU" role="3mzBi6">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="3CWgni6sdob" role="1jdwn1">
              <node concept="Pwxi7" id="3MjFNhMQBZp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29G21kDnJTs" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="3TCklTxxi6G" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1VoHfLrbEQ5" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2VVIYeoLfI" role="1jdwn1">
              <node concept="Pwxi7" id="8wAUTHpbPf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1_MzFh0Wn91" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_bfRpZnAEn" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3O4zwfMZW$N" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="16o_0iEeU7H" role="1jdwn1">
              <node concept="Pwxi7" id="1_Lrjk7s43J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Khd1Vbojh1" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zMR2XfSSB" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1Pgm2mLEJ2F" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="zKIjrrfF$k" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="23MBO0r2ThI" role="1jdwn1">
              <node concept="Pwxi7" id="17PfWd0Tg7d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ZCU2ouqv7p" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="23wBqP3fo$k" role="lGtFl" />
    </node>
    <node concept="210ffa" id="bbvN7i8yWL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e3_scalar_v7p00_code" />
      <node concept="4Oh8J" id="2HHjMzldqTb" role="4Ohb1">
        <ref role="3teO_M" node="2gdK4kEMko8" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="3fTnULEeWwR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="216xaaAsfuK" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2yTnlpACVUu" role="3mzBi6">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="3zimJKh8Pwk" role="1jdwn1">
              <node concept="Pwxi7" id="otOZwepLqA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LnoZM2Z1LA" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="2rfTVz7Y2qD" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2dVE6qxpRYx" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3ZSI9TzdISo" role="1jdwn1">
              <node concept="Pwxi7" id="fBe$$mr3Hw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="VzLPNwQPsG" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="27kPeS0uPk3" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="332RZSEM4Bk" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1H7tC40I2nD" role="1jdwn1">
              <node concept="Pwxi7" id="_1lHUfTUSP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="31hPu88i_CQ" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gdK4kEMko8" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1doOJ8froQ_" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1dMMBFbrLP7" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="31jEhKcdqN4" role="1jdwn1">
              <node concept="Pwxi7" id="1FkCKb8G8oG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3hrBo939oSx" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3$NKNX3PE04" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e3_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="3KPwqMbnaIT" role="4Ohb1">
        <ref role="3teO_M" node="9fJ8KGpDY1" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="187Js750rQ1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="P0PI6TGGPV" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3$gsxl7h3C2" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
            <node concept="PwxsY" id="vrj_QGO$y_" role="1jdwn1">
              <node concept="Pwxi7" id="3TR8MGHBXlc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3OWFBB0$ruF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="JcuyOGJ9J" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1m2XTKHVu8u" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2EP$tEG6Vus" role="1jdwn1">
              <node concept="Pwxi7" id="1ZXU0ieOZyL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2fen1lOpfYC" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3U3jT0jXJZq" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Z9JUdQstwG" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1PBSBUSZcVE" role="1jdwn1">
              <node concept="Pwxi7" id="1r_3vSfq4Ta" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1SuFuleRM6A" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9fJ8KGpDY1" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="2RTdeIoXiTX" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Fac6IB9ZQD" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="iv2JzKTFqe" role="1jdwn1">
              <node concept="Pwxi7" id="26c2_cdAntE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="p6umsGT3n_" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3kHtxg4Ekf8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1CaQzzbbSYY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e3_scalar_v12p5_code" />
      <node concept="4Oh8J" id="awHdgXTKaw" role="4Ohb1">
        <ref role="3teO_M" node="ahZbGH6ZLt" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="2nmigtqvYlU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="T8Rdp1EIq$" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="xPaewQrqun" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
            <node concept="PwxsY" id="3XMY0swsmIw" role="1jdwn1">
              <node concept="Pwxi7" id="3$Z0Qwmlrih" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2neW6RlFoDY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="3yu32mU7S_B" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="yvom2Dxpxe" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="4xnxGiGQMD" role="1jdwn1">
              <node concept="Pwxi7" id="1jA$zR_NqUo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3pv$ZyYikIj" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="ceIm1x4EVg" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1fFlj8aGpug" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="drK0DH7CK" role="1jdwn1">
              <node concept="Pwxi7" id="NCKELGHwBO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1GTr0VHDlqp" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ahZbGH6ZLt" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1VkRsie0j3X" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2WnSb10WCsf" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="21sLXbxRQwh" role="1jdwn1">
              <node concept="Pwxi7" id="2sKbqCuQLtt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2yW13Y4s9lX" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2_KZcRMIm5C" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e3_scalar_v4_interp" />
      <node concept="4Oh8J" id="2jksuUTbb4O" role="4Ohb1">
        <ref role="3teO_M" node="3n2trSU5mmm" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="374YpohNaBa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2n55kobQ$en" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3SE5eZMRG9h" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3YxhStHL5l4" role="1jdwn1">
              <node concept="Pwxi7" id="8tjCGM_ydH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jzLMMEBXSD" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="37dZ8x3_DWX" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="27KQEKx9xqP" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2QSPTEs1b_a" role="1jdwn1">
              <node concept="Pwxi7" id="3EAm30mWrRs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="aXar8ufQsH" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="bmu1dYu7j3" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Nln9iNZlzS" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2KjTEl_fB7n" role="1jdwn1">
              <node concept="Pwxi7" id="2dK3IiZ9P_k" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="EMnce9KmZ2" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3n2trSU5mmm" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="2Q5J$DUgHDY" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ghPvcunNnq" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="172IiylgroA" role="1jdwn1">
              <node concept="Pwxi7" id="35dCg320_ik" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3VsjnnHOX25" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2H$BfpHrBS6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3laCji7AsVM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e3_scalar_v4_code" />
      <node concept="4Oh8J" id="35XrHN4hCDR" role="4Ohb1">
        <ref role="3teO_M" node="25DeLxOiwpW" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="37_6Oc034QY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="27l4bHbybkO" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2B9wmIWkfRr" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2K2wViqrO5s" role="1jdwn1">
              <node concept="Pwxi7" id="1FW_ZD8HSik" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sfiPV7hBXC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="34$7yJB0yyu" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1LqyRHghWEb" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="bWq6YhUd4H" role="1jdwn1">
              <node concept="Pwxi7" id="1iZXjHVRc$d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2HIELOgiQRB" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3VtgCNcV86t" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3PBrySWcvlV" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="28cHTvAfRGF" role="1jdwn1">
              <node concept="Pwxi7" id="1SYinp_qP5t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="v0pl_n8jJM" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25DeLxOiwpW" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="2CA9r5kKsOm" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1LL7pCQ0QLu" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="3f$c7u_QTjq" role="1jdwn1">
              <node concept="Pwxi7" id="20fw9zvlmso" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1OtPfrxvBtS" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3QqnRFnPt3S" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e3_scalar_v0_interp" />
      <node concept="4Oh8J" id="1YgccTIfwLd" role="4Ohb1">
        <ref role="3teO_M" node="3wCCweGbtP3" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="2rvelSVctyQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2DAgBmHQOGJ" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2HIvVeyZNjJ" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2Y6sXTpFP2t" role="1jdwn1">
              <node concept="Pwxi7" id="3RIcYU$7b57" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BM8esSrSBC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="3xIy6ofvseb" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Nwgh132Oud" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3Z$WjAeyBwE" role="1jdwn1">
              <node concept="Pwxi7" id="3zwEl83NtbX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3yV4dZ_G1Qo" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ribUi9OYcT" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Fvtyi81Jd6" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3GTuC5UTPWH" role="1jdwn1">
              <node concept="Pwxi7" id="1X0_IE_S_Sh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3LgahYsZsaZ" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wCCweGbtP3" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="3dYkVIabp51" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3lvPRvvFK2G" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1piPRpubjfY" role="1jdwn1">
              <node concept="Pwxi7" id="LvemfP9uqa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3YPn7hjUAug" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1yXhRcjgcAe" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2daStTb8n75" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e3_scalar_v0_code" />
      <node concept="4Oh8J" id="1n35Zxw6SfM" role="4Ohb1">
        <ref role="3teO_M" node="2ftWLJztmrn" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="36MAd7DR2xk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="lNg2S21Kl5" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1fWFTyQKkAl" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2i3X3j6oMV_" role="1jdwn1">
              <node concept="Pwxi7" id="3u5gYMLIa$K" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1A6Vx_bVOGv" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="6kIKdiVTMB" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="321tznTvzHT" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1nHNRzYsLw9" role="1jdwn1">
              <node concept="Pwxi7" id="309FTuek2I9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1_Z4zmQ$043" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="$iKJ$y3ilj" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1hIchcT7Ji3" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="IoRrz819ak" role="1jdwn1">
              <node concept="Pwxi7" id="2VtugbVgsIT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3JkkuebnUoI" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ftWLJztmrn" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="d9pmCo3VIp" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="BMsPSBfj9U" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2o1wbPTSrpO" role="1jdwn1">
              <node concept="Pwxi7" id="1QkOI$3Sycr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="XuMMq3U$aC" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1OXZWC6NdsK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="l2YbJ0iT7C" role="4Ohb1">
        <ref role="3teO_M" node="1ii5y8ttoM0" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="3Xf6P68skQL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3Sn34CBTYp3" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="24_j46Am0g4" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3OPlbMbZNhX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="CDXF6E9FiR" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="6fCuAhtzv_" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2IkDXryFhMr" role="1jdwn1">
              <node concept="Pwxi7" id="2sZjuJ9la31" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2HN5pbtEum" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Q0g$X2XHL3" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1c5sXCykLeg" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="lg2qKmwgqP" role="1jdwn1">
              <node concept="Pwxi7" id="AZTKv8UTwU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3NvRlrE8sYt" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ii5y8ttoM0" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="137QuN0nTyw" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="308SbsS7HCc" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="l6nR_wVw0M" role="1jdwn1">
              <node concept="Pwxi7" id="VhLxJz$k$8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2o6EDjvRmkm" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2QuwmllkB8O" role="lGtFl" />
    </node>
    <node concept="210ffa" id="yJcm2A0tcP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="1Otz_zrZNzm" role="4Ohb1">
        <ref role="3teO_M" node="2RlTBZSj_GN" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="2tj4qSRhiiK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3z9bv6QYBRX" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="3Jg$_GD26Sq" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3hY2D22nPh6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="3Pz7fpufaEA" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="HL99G02jg0" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1Ib7CsbcbXG" role="1jdwn1">
              <node concept="Pwxi7" id="1uYjl3RLDAO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1dZv7pom041" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1TvBdbbMmzK" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="anM_mVN3mI" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="9G8bKH5pPK" role="1jdwn1">
              <node concept="Pwxi7" id="n9OG_5DhGs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3UQUCy$Uttp" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RlTBZSj_GN" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1WmmyX6qTIR" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="vvMAkyuGJn" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2DE58dqpUWg" role="1jdwn1">
              <node concept="Pwxi7" id="3kRLvViRABi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2HmHpmVWznz" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3KyJIOM3Ju2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2pVspMYYkur" role="4Ohb1">
        <ref role="3teO_M" node="2BkBH5$LJBE" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="aVqY1sE1_W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="pHNUY2GlrA" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2sq9CPfR0J7" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="JFiM4YxkjI" role="1jdwn1">
              <node concept="Pwxi7" id="os2PdSu7OB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35Rnee_AAbP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="14XwxPFaZmr" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3hEFZRHF38C" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3CNuCi2ILEU" role="1jdwn1">
              <node concept="Pwxi7" id="1G2Xz5Qw3W7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3h$ov3saWjO" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2p3N829TRee" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3t1Q5eemy9n" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="GnqU4$yD4Z" role="1jdwn1">
              <node concept="Pwxi7" id="2PoBCxuWIm_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1HTr4f3_Osg" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BkBH5$LJBE" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="3MsNxm8Hk27" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ul0a1aPk96" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1hMCIc4jlux" role="1jdwn1">
              <node concept="Pwxi7" id="24ZPPEqYzHN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1vCIz9tAqSW" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2bdipxAqOdX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="22oYJZqw209" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2T9GKpU_rf2" role="4Ohb1">
        <ref role="3teO_M" node="3$wDsqdixSS" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="1m3ZPzmBLM5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2vwTEUuU9y4" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="iolWKtswvk" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2dnGGG53yt" role="1jdwn1">
              <node concept="Pwxi7" id="2AbubshHHPo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ggUkrCveUY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="3Li2qPeZPbk" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3M0YqcwNnBd" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3nArrHVe7o4" role="1jdwn1">
              <node concept="Pwxi7" id="BGZsx_Y6Ic" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2dr_wRbJd4F" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="78aoLdQ6U1" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ZdleluKrP$" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3JjOMWiOVoU" role="1jdwn1">
              <node concept="Pwxi7" id="1gzaXQGkaU1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3DF5GHXzbpg" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$wDsqdixSS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="3dadmfIaltU" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2E_NM7t9YYl" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1lgUPT4ntHu" role="1jdwn1">
              <node concept="Pwxi7" id="G9B5Ha$284" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3VH7w9JWr7n" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1KeQWrFWKJs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e4_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="lG7hFL_IqA" role="4Ohb1">
        <ref role="3teO_M" node="1zExwm724sH" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="1_1y2Z6w1G0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1iV4xPql0FX" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2KmSoFHrGDy" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
            <node concept="PwxsY" id="3467i7fhdlp" role="1jdwn1">
              <node concept="Pwxi7" id="A7Eg$wO3tA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ljZ4HQPvoF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="3_xnUfom1u" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Rdi2ou605U" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="lnIImwVKXx" role="1jdwn1">
              <node concept="Pwxi7" id="28rq7A4x5vo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="xzcWc6QSIt" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1e$W6gPIC5M" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="7vcXH113g8" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2QbRFAFa1$M" role="1jdwn1">
              <node concept="Pwxi7" id="1nIgAGooDIa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2wfL3MP_ysQ" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zExwm724sH" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="16kDR1UzXMx" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1e318NPYlH0" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="AOr$ykigsE" role="1jdwn1">
              <node concept="Pwxi7" id="22fyx9gQv0k" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Od_1RrfOEC" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="_JTC00XGQf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1KHIOcF8aRj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e4_scalar_v12p5_code" />
      <node concept="4Oh8J" id="3CGKSTBmUJK" role="4Ohb1">
        <ref role="3teO_M" node="2k27DFoTqfC" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="32zvtadURLI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2g6Wdb1YrO4" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3AO$gdYR$9l" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
            <node concept="PwxsY" id="1mujPPmv8FZ" role="1jdwn1">
              <node concept="Pwxi7" id="3Xa29eXXr8c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NUW01Jmu66" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="3r2Ha6EDtZe" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3htEhIe0eXU" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1nal1sTpwkG" role="1jdwn1">
              <node concept="Pwxi7" id="rDfEEJIhw0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2hHwzhUuhUf" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1E2budK_U0b" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3fHyj$3ZHcJ" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2jJ$T2c9Jss" role="1jdwn1">
              <node concept="Pwxi7" id="170pgURQwp9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ZlV7MCVch9" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2k27DFoTqfC" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1GWIZ1gTmJf" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1bK3psxZnwi" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2LliseoED7U" role="1jdwn1">
              <node concept="Pwxi7" id="4jWVjmshjT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="VgsRP9PpEX" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2pyMm_SeZFU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e4_scalar_v4_interp" />
      <node concept="4Oh8J" id="3pE4SiqQ98p" role="4Ohb1">
        <ref role="3teO_M" node="3ySHgMsFEta" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="2SMV5t4I0Jb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="423v9ukPIc" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3UAzelecF5V" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="26Cut4EY6sg" role="1jdwn1">
              <node concept="Pwxi7" id="33pNZ2tsxkK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2e7Jrnx30Pn" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="319nIVMBTDe" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="fzQ7eUvbhd" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2sKk8Cz$532" role="1jdwn1">
              <node concept="Pwxi7" id="2Z$VUMb5Qv7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="bugNB$Qgr4" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Ob2hSpsGys" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2c2rUwCLYss" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2FGs2aLkD$d" role="1jdwn1">
              <node concept="Pwxi7" id="1WEY8Q0KApI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ip9m4C$daz" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ySHgMsFEta" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1S4xram4uoE" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3qIo1K$viy2" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="125z20opDgn" role="1jdwn1">
              <node concept="Pwxi7" id="3q2ZuYJgif1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Ez8zohCU73" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Rb3CzPu90O" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3tZYBsEvkX_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e4_scalar_v4_code" />
      <node concept="4Oh8J" id="BXXS77D$mw" role="4Ohb1">
        <ref role="3teO_M" node="2KGtVBQEJHI" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="2T8G0ScU8qv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1LU_jH32vyG" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3$mwnhsogAQ" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2yw0cyBBFpB" role="1jdwn1">
              <node concept="Pwxi7" id="2qmxe_3jr2X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gFOsY4lZ9r" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="3mYd1b7nkU7" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1xG$5EZlFI1" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="15FYHPZ76Eb" role="1jdwn1">
              <node concept="Pwxi7" id="31VxMw8WeRR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3dcvDOlz_mV" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3LPtRx_ircF" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="349o6QHXzO_" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3y9XXsZC8mp" role="1jdwn1">
              <node concept="Pwxi7" id="3QJj5kX2iwD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="pMFyqsOxfy" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KGtVBQEJHI" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1ceOMgCHNEv" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1CwEL_pNYOn" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="12R282ntss8" role="1jdwn1">
              <node concept="Pwxi7" id="2IaQzArjUf$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Ac7siHHB4v" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3PS$kN8osFr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e4_scalar_v7_interp" />
      <node concept="4Oh8J" id="3e3wX3G4HD7" role="4Ohb1">
        <ref role="3teO_M" node="2UXM0aeQve8" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="3k0zE8XMLvX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2SkykzT$dnY" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="dxPAT78tWC" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2g$ptqTv5VK" role="1jdwn1">
              <node concept="Pwxi7" id="2pOkNkwPTIp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="158ubMYnirl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1Ozw9qtw8l2" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ukHfL0YrB_" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="pA4lQVOeMu" role="1jdwn1">
              <node concept="Pwxi7" id="2kb5b2m0Thw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2kIpsev3szX" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3HlyWVXkutJ" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1JHD3ZBQ9fc" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2VKyVY2dc2y" role="1jdwn1">
              <node concept="Pwxi7" id="3lsaD139qYe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3VboHq4sKgv" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2UXM0aeQve8" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="DCZGsFl2I$" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3sm98MUhyVY" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1CK_VGGSel3" role="1jdwn1">
              <node concept="Pwxi7" id="3ZmrIj_viGf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="30meLXoBok_" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3ORi8z0ypU0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1EAinw$0qZY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e4_scalar_v7_code" />
      <node concept="4Oh8J" id="1owvoojr5cO" role="4Ohb1">
        <ref role="3teO_M" node="2AVwvVwL6_r" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="1v2h4tBo4Nd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="jyoSvR9ybP" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="kh65XfB$qu" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="17xZ2EAu6r8" role="1jdwn1">
              <node concept="Pwxi7" id="3APzO0A85bB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ay43syD0So" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="15dRJv$Nrxt" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3n8gDsTuBX_" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2vg9AlTnafq" role="1jdwn1">
              <node concept="Pwxi7" id="kozng8JjcH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1m0DegrbEq6" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1dHhyxYA8Yy" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2r$nFs_uteT" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1je0gaVIYvt" role="1jdwn1">
              <node concept="Pwxi7" id="2GEi222sIMb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Ud_Iz7rQrS" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2AVwvVwL6_r" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="3iDjdkhf3JK" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1OQPXHIjJdN" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2K_U3yW2RLO" role="1jdwn1">
              <node concept="Pwxi7" id="3NJ58gH6YHG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3LztE2s2nUp" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2aiW79RP2qa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e4_scalar_v0_interp" />
      <node concept="4Oh8J" id="1CWnsiGC$Bl" role="4Ohb1">
        <ref role="3teO_M" node="XoQMqqTBJS" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="2S6z1uHzs74" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1VvjvHl_cai" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1zOgrHW8ZGM" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1ZarNd4XXb7" role="1jdwn1">
              <node concept="Pwxi7" id="1aU4zEA2WsL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xLcsWkgWba" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="26MBQ05UyGN" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1VICvCGYWgh" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3UJ4lRZdRwU" role="1jdwn1">
              <node concept="Pwxi7" id="B2bQjlRu2p" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="9eHd1t28Ak" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1wXCPb$xZMR" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1GE$EyMy28y" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="25yV_iNmyTZ" role="1jdwn1">
              <node concept="Pwxi7" id="3INzdKwydd_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1hLaT2je4rV" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XoQMqqTBJS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1yKEzGIso1X" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="38JgdbyJccD" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="siHcdQBYcU" role="1jdwn1">
              <node concept="Pwxi7" id="3uSdMCKWfbe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="75oxQEu8QP" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3OGpQAxZJWT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3LNFgnGsNip" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e4_scalar_v0_code" />
      <node concept="4Oh8J" id="1qgRA7yy77D" role="4Ohb1">
        <ref role="3teO_M" node="1T611T8YTK7" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="1YD3FjVbrtH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2iSTSEnLUB7" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1CQa1ZOJymx" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="nxcsGqPiLR" role="1jdwn1">
              <node concept="Pwxi7" id="2PoOIKmpzv6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26ZuTkLqFay" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="37Yvasck5T_" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1mbb7WgGWn_" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2Hy0Q0kkii7" role="1jdwn1">
              <node concept="Pwxi7" id="2_0ngzFWYCE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="27NIvHsdCFj" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="EcjF0E6KHu" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3BIjcwjTa3y" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="RfANsZUto$" role="1jdwn1">
              <node concept="Pwxi7" id="1CH2PwMDO2D" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ibkuhH2P0y" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1T611T8YTK7" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="7eNaf7Q3Xb" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2mdJIvp30c3" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="3DSSQO9a_Ca" role="1jdwn1">
              <node concept="Pwxi7" id="1FMxWrn$PGQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="20js3X8YPM3" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1rXRdsC3jn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="M1JkMmEH7i" role="4Ohb1">
        <ref role="3teO_M" node="3pb_7i1Tn7f" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="1rJgyTobdRG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="dVH4XbSkbh" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="twd09ex_yw" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3rDXoeKbbMd" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="3svuWm7EVim" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Y8ahYGPMQB" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3BILqhvyVtO" role="1jdwn1">
              <node concept="Pwxi7" id="6YaBFOJXcF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1AZ3jJMzW8q" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1HDmqA_FPEi" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3rz5lLt9bZw" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3vU9lvMwMA8" role="1jdwn1">
              <node concept="Pwxi7" id="3aIToqSgcMO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="lwvaC$Rb_1" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pb_7i1Tn7f" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1AfLLBC_pxJ" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3S7zx5Y2Ns3" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="J4g_uyEYYA" role="1jdwn1">
              <node concept="Pwxi7" id="vJIAHU1VV$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ZuiPxJWXj6" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2w_fPYRPY5a" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1gUiQJpHNvG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_lazy_c1_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="38XDi5Ctml5" role="4Ohb1">
        <ref role="3teO_M" node="rvyThu_2hn" resolve="J2" />
        <ref role="4Oh8G" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3mzBic" id="3vq_2DC9xPs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="12pbT24I_Dl" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="3eQ5CMxScZS" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2xFzmPycqyH" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="2_ANsC6IGjT" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Er3_Q1ppBm" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1LqPWnZxPPR" role="1jdwn1">
              <node concept="Pwxi7" id="2t4sxN86UyN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1yIMjieYZGL" role="1Eu5hh">
            <ref role="1EHZmw" node="30dO_uibTGw" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1saE7w5XSEN" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3M4op4dh9BE" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2vB4sTgZ$bD" role="1jdwn1">
              <node concept="Pwxi7" id="QM$3JelxJA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="12BK7IebgZ6" role="1Eu5hh">
            <ref role="1EHZmw" node="2Se7ZYoU$oP" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rvyThu_2hn" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1Nhm_J4LQSM" resolve="Jutter" />
        <node concept="3_ceKt" id="1Us32QJeZff" role="4OhPJ">
          <ref role="3_ceKs" node="1RqsuPQ2tNI" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="325TE$CpmGo" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="YrC71wgHYt" role="1jdwn1">
              <node concept="Pwxi7" id="KWLIzu2$1s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3eho3Su3USx" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ea$NrZDtuu" role="1Eu5hh">
            <ref role="1EHZmw" node="1fdZXVW3Cig" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1WZEre8oCvR" role="3Na4y7">
      <node concept="2ljiaL" id="3$sfjD6b9jz" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2m0uU1KPPu4" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="2sk3PRSaVtU" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="2okz0fNl9yi" role="vfxHU">
      <node concept="17AEQp" id="1ta9uRfSrQ5" role="3WoufU">
        <ref role="17AE6y" node="3nZMsNQVcco" resolve="jutterswet_seizoenkopie lazy" />
      </node>
    </node>
  </node>
</model>
