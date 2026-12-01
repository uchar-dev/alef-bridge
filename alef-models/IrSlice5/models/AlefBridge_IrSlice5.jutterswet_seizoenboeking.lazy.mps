<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:d179a196-023f-5988-bb4a-d83b16a73001(AlefBridge_IrSlice5.jutterswet_seizoenboeking.lazy)">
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
      <concept id="2800963173591871465" name="regelspraak.structure.ArithmetischeExpressie" flags="ng" index="2CeYF3">
        <child id="2082621845197542425" name="links" index="2C$i6h" />
        <child id="2082621845197542429" name="rechts" index="2C$i6l" />
      </concept>
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6329107844233955953" name="regelspraak.structure.Initialisatie" flags="ng" index="1RooxW" />
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="1690542669507072391" name="regelspraak.structure.VermenigvuldigExpressie" flags="ng" index="3aUx8u" />
      <concept id="993564824856485635" name="regelspraak.structure.ObjectCreatie" flags="ng" index="2zbgrM">
        <child id="993564824857570148" name="init" index="2zfbal" />
      </concept>
      <concept id="347899601029393859" name="regelspraak.structure.DimAttribuutSelector" flags="ng" index="c294r" />
      <concept id="3534427357911017256" name="regelspraak.structure.EigenschapInitialisatie" flags="ng" index="21IqBs">
        <reference id="3534427357911017257" name="eigenschap" index="21IqBt" />
        <child id="3534427357911017259" name="waarde" index="21IqBv" />
      </concept>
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
  <node concept="2bv6Cm" id="3eMSlD9rnnT">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="2bsgr0THIuS" role="2bv6Cn">
      <property role="TrG5h" value="Gewicht" />
      <node concept="Pwxs4" id="28UBFOBv1cE" role="1niOIs">
        <property role="Pwxis" value="kg" />
        <property role="TrG5h" value="kilogram" />
      </node>
    </node>
    <node concept="1EUu2T" id="2X3NfW3kE2y" role="2bv6Cn">
      <property role="1q2qx9" value="VBz_LkVyod/in" />
      <property role="TrG5h" value="seizoen" />
      <property role="16Ztxu" value="seizoenen" />
      <node concept="1EUu17" id="3NRixum0bDI" role="1EUu10">
        <property role="TrG5h" value="voorjaar" />
      </node>
      <node concept="1EUu17" id="SVS7PyaV4d" role="1EUu10">
        <property role="TrG5h" value="zomer" />
      </node>
      <node concept="1EUu17" id="1Qzg2neMk5a" role="1EUu10">
        <property role="TrG5h" value="najaar" />
      </node>
    </node>
    <node concept="2bvS6$" id="1e6AHhT4nHZ" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="346BRK0jGjV" role="2bv01j">
        <property role="TrG5h" value="vondstgewicht" />
        <node concept="1EHTXS" id="153bFuCJgBw" role="1EDDcc">
          <node concept="1EDDeX" id="1kkBIN0ncyG" role="1EHZVt">
            <property role="3GST$d" value="2" />
            <node concept="PwxsY" id="3DEZyLk9a4L" role="PyN7z">
              <node concept="Pwxi7" id="3yNQaB1k7QN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZm$" id="2fNyasCwYlb" role="1EHZmy">
            <ref role="1EHZmB" node="2X3NfW3kE2y" resolve="seizoen" />
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="322Eh7drVon" role="2bv01j">
        <property role="TrG5h" value="jaargewicht" />
        <node concept="1EDDeX" id="2nRPJ0u577m" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="2HGLtA14Tud" role="PyN7z">
            <node concept="Pwxi7" id="1xLfdT0ZCYX" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="zP0O8XPRPV" role="2bv01j">
        <property role="TrG5h" value="geboekte gewicht" />
        <node concept="1EDDeX" id="LOHwvCDEVh" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="1Q10gX_LSWR" role="PyN7z">
            <node concept="Pwxi7" id="OvceEw9okR" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="wXcnD9LZ1_" role="2bv6Cn">
      <property role="TrG5h" value="Vangst" />
      <node concept="2bv6ZS" id="1fRkVKxHkoa" role="2bv01j">
        <property role="TrG5h" value="vangstgewicht" />
        <node concept="1EHTXS" id="2XqV8kuVXHC" role="1EDDcc">
          <node concept="1EDDeX" id="2_pGGd1aszV" role="1EHZVt">
            <property role="3GST$d" value="2" />
            <node concept="PwxsY" id="1x9IxI5p6gn" role="PyN7z">
              <node concept="Pwxi7" id="HSvOYrqXVb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZm$" id="fy14rzI1Fl" role="1EHZmy">
            <ref role="1EHZmB" node="2X3NfW3kE2y" resolve="seizoen" />
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2q679rjOPBM" role="2bv01j">
        <property role="TrG5h" value="vangsttotaal" />
        <node concept="1EDDeX" id="yvl2q5J5Hv" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="m9dBIYHUSe" role="PyN7z">
            <node concept="Pwxi7" id="3KrBYrQ1SZN" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="ue8pCorLRS" role="2bv6Cn">
      <property role="TrG5h" value="vangstboeking" />
      <node concept="2mG0Ck" id="1kv5GOcy1_z" role="2mG0Ct">
        <property role="TrG5h" value="boeker" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="3TtFiDdeLZu" role="2mG0Ct">
        <property role="TrG5h" value="geboekte vangst" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="wXcnD9LZ1_" resolve="Vangst" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2URCvXwd04K">
    <property role="TrG5h" value="jutterswet_seizoenboeking lazy" />
    <node concept="1HSql3" id="OAqIu1Y4rS" role="1HSqhF">
      <property role="TrG5h" value="boek een vangst bij elke jutter" />
      <node concept="1wO7pt" id="2F5GeQakUIA" role="kiesI">
        <node concept="2boe1W" id="ZvWKe9yKGo" role="1wO7pp">
          <node concept="2zbgrM" id="ccs80eD_Js" role="1wO7i6">
            <node concept="3_kdyS" id="2NDnFMmGjMh" role="pQQuc">
              <ref role="Qu8KH" node="1e6AHhT4nHZ" resolve="Jutter" />
            </node>
            <node concept="ean_g" id="1wPp691AyDp" role="eaaoM">
              <ref role="Qu8KH" node="3TtFiDdeLZu" resolve="geboekte vangst" />
            </node>
            <node concept="21IqBs" id="359xHD2poxc" role="2zfbal">
              <ref role="21IqBt" node="1fRkVKxHkoa" resolve="vangstgewicht" />
              <node concept="3_mHL5" id="23KRRygmfD_" role="21IqBv">
                <node concept="c294r" id="dwN_WbcLOX" role="eaaoM">
                  <ref role="Qu8KH" node="346BRK0jGjV" resolve="vondstgewicht" />
                  <node concept="1EHZmx" id="co$pMZg$hj" role="1Eu5hh">
                    <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
                  </node>
                </node>
                <node concept="3yS1BT" id="1OIX$Zg$Fwp" role="pQQuc">
                  <ref role="3yS1Ki" node="2NDnFMmGjMh" resolve="Jutter" />
                </node>
              </node>
              <node concept="1EHZmx" id="2Es6x75sVjk" role="1Eu5hh">
                <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="mbloS3KFMm" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="Rs2Qkvd67$" role="1HSqhF">
      <property role="TrG5h" value="najaarsgewicht van een jutter" />
      <node concept="1wO7pt" id="soePTsgWw" role="kiesI">
        <node concept="2boe1W" id="GKnZaPEFtD" role="1wO7pp">
          <node concept="2boe1X" id="3KbcPR2PTO9" role="1wO7i6">
            <node concept="3_mHL5" id="1TSvhV_fG61" role="2bokzF">
              <node concept="c294r" id="37usJoWHoJe" role="eaaoM">
                <ref role="Qu8KH" node="346BRK0jGjV" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="1KyqPEDfgkZ" role="1Eu5hh">
                  <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
                </node>
              </node>
              <node concept="3_kdyS" id="qeHwx_Vjsl" role="pQQuc">
                <ref role="Qu8KH" node="1e6AHhT4nHZ" resolve="Jutter" />
              </node>
            </node>
            <node concept="3aUx8u" id="3_bwinocb8F" role="2bokzm">
              <node concept="3_mHL5" id="Ecu1oasQ2k" role="2C$i6h">
                <node concept="c294r" id="159GKAqOFGs" role="eaaoM">
                  <ref role="Qu8KH" node="346BRK0jGjV" resolve="vondstgewicht" />
                  <node concept="1EHZmx" id="d4F_Pz8qxg" role="1Eu5hh">
                    <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
                  </node>
                </node>
                <node concept="3yS1BT" id="2X3Mr5Iykgl" role="pQQuc">
                  <ref role="3yS1Ki" node="qeHwx_Vjsl" resolve="Jutter" />
                </node>
              </node>
              <node concept="1EQTEq" id="3SH2d_9M3G1" role="2C$i6l">
                <property role="3e6Tb2" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="yNrUwZxIhj" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="$uSpnwOaA$" role="1HSqhF">
      <property role="TrG5h" value="zomergewicht van een jutter" />
      <node concept="1wO7pt" id="2cMY4ja8aWx" role="kiesI">
        <node concept="2boe1W" id="O_yZJ_AfXL" role="1wO7pp">
          <node concept="1RooxW" id="35HK3Y3Kld6" role="1wO7i6">
            <node concept="3_mHL5" id="1o37EZS5Qmr" role="2bokzF">
              <node concept="c294r" id="27iWRO56IvE" role="eaaoM">
                <ref role="Qu8KH" node="346BRK0jGjV" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="mdzBP8sjAk" role="1Eu5hh">
                  <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
                </node>
              </node>
              <node concept="3_kdyS" id="3TpZ61uj9rC" role="pQQuc">
                <ref role="Qu8KH" node="1e6AHhT4nHZ" resolve="Jutter" />
              </node>
            </node>
            <node concept="1EQTEq" id="3XCc33yi5eT" role="2bokzm">
              <property role="3e6Tb2" value="0" />
              <node concept="PwxsY" id="2UTtLbvpNiS" role="1jdwn1">
                <node concept="Pwxi7" id="VCYysS2Z6D" role="Pwxi2">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2_e7ed86JYK" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2H2yN13iNE5" role="1HSqhF">
      <property role="TrG5h" value="jaargewicht van een jutter" />
      <node concept="1wO7pt" id="2PuHbn_O$gR" role="kiesI">
        <node concept="2boe1W" id="2aMt1pRYxk5" role="1wO7pp">
          <node concept="2boe1X" id="3rf4V3e3OnL" role="1wO7i6">
            <node concept="3_mHL5" id="1feXRYJQkeE" role="2bokzF">
              <node concept="c2t0s" id="21zhWS7acxe" role="eaaoM">
                <ref role="Qu8KH" node="322Eh7drVon" resolve="jaargewicht" />
              </node>
              <node concept="3_kdyS" id="3vUvgCxRdk9" role="pQQuc">
                <ref role="Qu8KH" node="1e6AHhT4nHZ" resolve="Jutter" />
              </node>
            </node>
            <node concept="2figDk" id="3OZu1vRUPmt" role="2bokzm">
              <node concept="1hT2fN" id="3CRip22rjuN" role="18g$Uy">
                <ref role="1hYVM2" node="2X3NfW3kE2y" resolve="seizoen" />
                <node concept="1hYT1L" id="2CUEBP$UF7u" role="1hWNvy" />
              </node>
              <node concept="3_mHL5" id="3VEyx_2tZq3" role="36B3o$">
                <node concept="c2t0s" id="2d3VFgyLCoD" role="eaaoM">
                  <ref role="Qu8KH" node="346BRK0jGjV" resolve="vondstgewicht" />
                </node>
                <node concept="3yS1BT" id="2rbJ45w_XQM" role="pQQuc">
                  <ref role="3yS1Ki" node="3vUvgCxRdk9" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3qloBNfAevk" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="kudXdyoAti" role="1HSqhF">
      <property role="TrG5h" value="vangsttotaal van een vangst" />
      <node concept="1wO7pt" id="22qVtESBs2W" role="kiesI">
        <node concept="2boe1W" id="QLrJmq4zVH" role="1wO7pp">
          <node concept="2boe1X" id="2L0LdWr9x1e" role="1wO7i6">
            <node concept="3_mHL5" id="1ssPQOS_has" role="2bokzF">
              <node concept="c2t0s" id="1tYsBEYGKC1" role="eaaoM">
                <ref role="Qu8KH" node="2q679rjOPBM" resolve="vangsttotaal" />
              </node>
              <node concept="3_kdyS" id="1S8LzJeN_lk" role="pQQuc">
                <ref role="Qu8KH" node="wXcnD9LZ1_" resolve="Vangst" />
              </node>
            </node>
            <node concept="2figDk" id="3BehXcQaUV7" role="2bokzm">
              <node concept="1hT2fN" id="1HnnZq_gH9j" role="18g$Uy">
                <ref role="1hYVM2" node="2X3NfW3kE2y" resolve="seizoen" />
                <node concept="1hYT1L" id="2q_Qi2yjDi9" role="1hWNvy" />
              </node>
              <node concept="3_mHL5" id="1QQG8I_L6hy" role="36B3o$">
                <node concept="c2t0s" id="1AVgPe_Mom0" role="eaaoM">
                  <ref role="Qu8KH" node="1fRkVKxHkoa" resolve="vangstgewicht" />
                </node>
                <node concept="3yS1BT" id="3AljgWZqQAC" role="pQQuc">
                  <ref role="3yS1Ki" node="1S8LzJeN_lk" resolve="Vangst" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1nahJ4v9b7F" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="JoW6eAVzJ7" role="1HSqhF">
      <property role="TrG5h" value="geboekte gewicht van een jutter" />
      <node concept="1wO7pt" id="LP2Ftg0ux9" role="kiesI">
        <node concept="2boe1W" id="UX_5FVAe_p" role="1wO7pp">
          <node concept="2boe1X" id="20pVvMzaZu5" role="1wO7i6">
            <node concept="3_mHL5" id="3KiCIgbLX" role="2bokzF">
              <node concept="c2t0s" id="Tq2sVcHRLc" role="eaaoM">
                <ref role="Qu8KH" node="zP0O8XPRPV" resolve="geboekte gewicht" />
              </node>
              <node concept="3_kdyS" id="8aheo4$Yfn" role="pQQuc">
                <ref role="Qu8KH" node="1e6AHhT4nHZ" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="2cuw5DRoWb9" role="2bokzm">
              <node concept="c2t0s" id="1MMw1KmRBta" role="eaaoM">
                <ref role="Qu8KH" node="2q679rjOPBM" resolve="vangsttotaal" />
              </node>
              <node concept="3_mHL5" id="1MB9OVHT5xb" role="pQQuc">
                <node concept="ean_g" id="1hhghD$hXWq" role="eaaoM">
                  <ref role="Qu8KH" node="3TtFiDdeLZu" resolve="geboekte vangst" />
                </node>
                <node concept="3yS1BT" id="23B2e_r3iVb" role="pQQuc">
                  <ref role="3yS1Ki" node="8aheo4$Yfn" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2nT72yIBFj0" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="14l8C5oer8p">
    <property role="TrG5h" value="jutterswet_seizoenboeking lazy" />
    <node concept="210ffa" id="4Lw2g6IBFC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2GHDnPTw_bg" role="4Ohb1">
        <ref role="3teO_M" node="3NLSvGBoNAJ" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2phjPOZPuCB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="28iPSvWDL4s" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3NiLcPkZ1EX" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="VEEK62SODG" role="1jdwn1">
              <node concept="Pwxi7" id="1n2qzqCEz1c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NLSvGBoNAJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3HE55uObGAI" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="30F_nDUmF8G" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1qLk5bOLxHE" role="1jdwn1">
              <node concept="Pwxi7" id="3uU3H9X8rrp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="CsN$3KgHAM" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3REtYZ4lVw2" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1eOZXImyYq5" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1d74zxx7Q4z" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2DxzTxIHh8A" role="1jdwn1">
              <node concept="Pwxi7" id="2MSH3m$oW8m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="WFrQk9holR" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1eRxpzWHEZF" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Z6E2ZouAeC" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2olf8UC8ayF" role="1jdwn1">
              <node concept="Pwxi7" id="1oVNfvvsPlM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1e6DuKgKSyN" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1gDhUL2G2HT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1CKfCRBInun" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3H1n7fTBLPo" role="4Ohb1">
        <ref role="3teO_M" node="2sP8NwmcPN4" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="x3rFkENvti" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="88b3huuGOg" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1tyz0DqZ3aI" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2uys2V22IKB" role="1jdwn1">
              <node concept="Pwxi7" id="2NiZwyHZysP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sP8NwmcPN4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2C0Paz2uZ_a" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2cCEUHDKewR" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2tjriEvpmza" role="1jdwn1">
              <node concept="Pwxi7" id="2Yb$afoOneh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3DMt4xHgQA1" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ldLQrlT3Y3" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1EDmwWBgw1O" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="5OVsKXZ_22" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="gFRSJaoFgB" role="1jdwn1">
              <node concept="Pwxi7" id="ySaf9DUoW2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ajEsW8Cyf$" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="38VuRE6$SnH" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="B$VgOoOSIc" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1VebZkHbMOj" role="1jdwn1">
              <node concept="Pwxi7" id="7iS6LtAcO6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Zk$fUvTgXQ" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3N3QzGIIn$Q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e1_scalar_v3p00_interp" />
      <node concept="4Oh8J" id="2aicTawgYv" role="4Ohb1">
        <ref role="3teO_M" node="2AJo4vDW$hi" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3bgYjm3u$gl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1mURTG9_9ni" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="vdVBU_GqYw" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2$PP21dH_5d" role="1jdwn1">
              <node concept="Pwxi7" id="16wBnvzviwJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2AJo4vDW$hi" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="21y8FtHbBph" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2brfHl7pNkZ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="296x6TTVi3k" role="1jdwn1">
              <node concept="Pwxi7" id="iWKI6nHMqV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3QIP3RplHtf" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RI_AN0PS8v" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="ypGs4nyBFi" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1wdrNcCxHqt" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3vOWOfNTNxA" role="1jdwn1">
              <node concept="Pwxi7" id="L$KS60sXJM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2oeo5P5w0a4" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1QKHzddpCOC" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3RvMyH$xjCs" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3g7roI5_zC$" role="1jdwn1">
              <node concept="Pwxi7" id="33N9HqDCjbd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2$YGV6Iu5oX" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="b0Ur$sT9kg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2KveX_9MLEo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e1_scalar_v3p00_code" />
      <node concept="4Oh8J" id="3ZEEMWnY0L$" role="4Ohb1">
        <ref role="3teO_M" node="3wc7st1xOVn" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3YblOhycdOZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1u0vX14gMrs" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2ilXfCbcufg" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3xwHM56IsRa" role="1jdwn1">
              <node concept="Pwxi7" id="3VLrMDTe3KR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wc7st1xOVn" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3JgLx0r1tHz" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="28DFgBFyZEW" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="39jwcw9Efvx" role="1jdwn1">
              <node concept="Pwxi7" id="sN8Zs0V$Hd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3uZNBYw88YT" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WNZlrnFPh6" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2$Ozc6HPoYk" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="LuICF3sBm3" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3Cqw3DpGEN5" role="1jdwn1">
              <node concept="Pwxi7" id="2LDRZ_PXAlB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1jljeB_1O3_" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="chMoNo4eP" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1nKHYrSrxJ6" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3dLTmQldxhZ" role="1jdwn1">
              <node concept="Pwxi7" id="1x46ZTqgkae" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="30XR$mLl9Gh" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="19fCWlLr8Jk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e1_scalar_v1p5_interp" />
      <node concept="4Oh8J" id="3IAwjoOCca_" role="4Ohb1">
        <ref role="3teO_M" node="3GTRicfua4n" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2srF5p5t7DR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="prutTe6QZ5" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3HIqzI8HN16" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="2wAc$jsJRpX" role="1jdwn1">
              <node concept="Pwxi7" id="RNE1Yhz$5m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GTRicfua4n" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2D6yp00JTC9" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="39Bm_$l1Jtf" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2DJmeMKx52z" role="1jdwn1">
              <node concept="Pwxi7" id="1JuWB1YxCD0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="24SrhQC56vw" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Ujbuz1ytKt" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="8Oka66ycxm" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="21aSB2wKWdi" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2mkea435pww" role="1jdwn1">
              <node concept="Pwxi7" id="Q2MMt6ca$s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="j$MTHgysxG" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1dNHb1J_36Z" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1FUet_CUAZf" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2K7KBOuFoEv" role="1jdwn1">
              <node concept="Pwxi7" id="3uhrNDctIUM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ZLHVUFyNGL" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="319tJRehMiE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="LwTUXKUTqj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e1_scalar_v1p5_code" />
      <node concept="4Oh8J" id="39cxYTiMYin" role="4Ohb1">
        <ref role="3teO_M" node="1muFPmNrBAk" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2Aicrei9NMP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2VJRwPoViUw" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3BRsnvdc5MT" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="3QS$AUTKTFX" role="1jdwn1">
              <node concept="Pwxi7" id="zfD6cd2iq6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1muFPmNrBAk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2nuLhY0gYAq" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Wh5YttZs_M" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2Q04yRyf6sI" role="1jdwn1">
              <node concept="Pwxi7" id="2gA1VPVhF1c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2s7PDsBuERM" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2iPHJU1xEeP" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="dUPIZ9FnJK" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="12kQt4HcNv2" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2xEIez4pvOc" role="1jdwn1">
              <node concept="Pwxi7" id="2D$wkwFzLXK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1aoKNC1Wj77" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="sjCC08rLKn" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3S_FydI33xk" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1_1sjgQMqs8" role="1jdwn1">
              <node concept="Pwxi7" id="1UqAlMb_i4u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2PYJpfinWFT" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2Ln6UT2zKvJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e1_scalar_v2_interp" />
      <node concept="4Oh8J" id="swyl$yNSBb" role="4Ohb1">
        <ref role="3teO_M" node="2ZVjfaS7E74" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2ckvR0MrPvq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="gNls$IHB3q" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2DX1TFqA2N$" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1Jg$5SqgD9Y" role="1jdwn1">
              <node concept="Pwxi7" id="3fmzLa$Ixn5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZVjfaS7E74" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2KOpAHv$Gxs" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3bql$iyO5ix" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="OSMXZCFFwc" role="1jdwn1">
              <node concept="Pwxi7" id="1J7xHn0MT7y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Vx7pCdumed" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1apRqQTYU0P" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1Di9k0bYvVc" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1FNskGyjl0e" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="18GTao6dqFZ" role="1jdwn1">
              <node concept="Pwxi7" id="3Kr_mLdZp67" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="241ct5Y0SmI" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="DKAMDUhST1" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1u6t7sX5BTB" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="30Dt4nUnJsd" role="1jdwn1">
              <node concept="Pwxi7" id="8Px1VnoQmH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3c0CceAmUvI" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3PrFxMFwNCA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="s6zzjFAzb2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e1_scalar_v2_code" />
      <node concept="4Oh8J" id="1h_APqXYhJV" role="4Ohb1">
        <ref role="3teO_M" node="1KYAC$d2jVJ" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3i6ro0JYP4G" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1aOWLMawFmV" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="28P8OSdfbe$" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1yFLjmZyn0r" role="1jdwn1">
              <node concept="Pwxi7" id="1zU3kP$1Hag" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KYAC$d2jVJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1o6LtotLaPy" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1rRrnYKnVuk" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3mKqbAxaFiq" role="1jdwn1">
              <node concept="Pwxi7" id="24jMB$qh0o7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="K8ouBaVJSN" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hxGjRqjsFO" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="39kOTqAvIG$" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3iA9U6rUdQa" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="dnmmUHTluF" role="1jdwn1">
              <node concept="Pwxi7" id="2g$Ol0kNnd_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2IioO$H4eLJ" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3HIB49qCzu5" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="18YynIxad$9" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="A4ujfqTwgc" role="1jdwn1">
              <node concept="Pwxi7" id="2tx1xCgNcr4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Pk0Hp1gqPl" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1SpuXofkFZd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="kTVBAuqSbY" role="4Ohb1">
        <ref role="3teO_M" node="2yQTga_m3qV" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1r5m7OpxJPh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="30dDj6bOmoS" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1vgcGEr5Xhm" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2$55QLEpoGQ" role="1jdwn1">
              <node concept="Pwxi7" id="2tf1KINwG1H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2yQTga_m3qV" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2HKz1Tskl$t" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3yIrC$a8C3E" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2$AmfGN4QSY" role="1jdwn1">
              <node concept="Pwxi7" id="MWCyvFJoOl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ES$iRNakw4" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3EQfHHduP0q" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1u76MWuWCeB" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3b034fJasZo" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="34vsNB8ZgqM" role="1jdwn1">
              <node concept="Pwxi7" id="3CA$HZvg0TE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2x3ZKXQSHLD" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1oCGpEWnwnA" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2fTBvAcEipY" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1uOv8qdBwHK" role="1jdwn1">
              <node concept="Pwxi7" id="bm$1IPLcRu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3YvhFGqPwzG" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="17aM8HYlBSC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="38f2xcYOsMB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="2f$Vz9mO$bl" role="4Ohb1">
        <ref role="3teO_M" node="2_q$cX0KeP8" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1OQiSXQ2jwH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="r5Na2bRnJ6" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="36lA_Ua4u5b" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1KOpl8ygNjO" role="1jdwn1">
              <node concept="Pwxi7" id="2hjPoK8Hy9G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_q$cX0KeP8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="$QSy5TUyFZ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3vkyLLlZ1wv" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1_WCSD$WgV" role="1jdwn1">
              <node concept="Pwxi7" id="1fw$COr2ZJN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1L6Bzu7rbb1" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2G_BdrxBQ_l" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3AoFxDkXhfd" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="nAxgEKqn2n" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="33XoJbM41Dn" role="1jdwn1">
              <node concept="Pwxi7" id="1wBgFUReQGB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="CwvuIvJiVy" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vLpuzqwn6y" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3AUP_F8lKKJ" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="f7cabOkuhZ" role="1jdwn1">
              <node concept="Pwxi7" id="3oDXOVMpzRJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1SQ6A$PCdpQ" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="jwqu6bt1B0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e1_scalar_v4p5_interp" />
      <node concept="4Oh8J" id="2AhyOol2CSd" role="4Ohb1">
        <ref role="3teO_M" node="2wizhgZNLI1" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2peJ4GjLZX4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1kNmNsj$Xsy" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1IYbDmIw1$_" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="2Oz9CPBdLRS" role="1jdwn1">
              <node concept="Pwxi7" id="FwJFMhtBDU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wizhgZNLI1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1Sk8RU5Z1l4" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ecsq$PVOJJ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3o_WVWZhzY" role="1jdwn1">
              <node concept="Pwxi7" id="1$$D5RfEnIF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Aw2NxqrXgJ" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3glGc509cYr" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3fbtdjIyI4" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3xLez7VT4qE" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="gNaYE_qN5n" role="1jdwn1">
              <node concept="Pwxi7" id="2ttoZzMAhvb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Iq1Lj$Lb80" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2DM3Sg4MuHk" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1kfLYGM2bub" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1LYg2SYKEXg" role="1jdwn1">
              <node concept="Pwxi7" id="BPw0oS1m7G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2d1SxfBDpuH" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1g6dOz8TuhV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="54jvwSSJ3E" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e1_scalar_v4p5_code" />
      <node concept="4Oh8J" id="2WeL7XaYAN9" role="4Ohb1">
        <ref role="3teO_M" node="ztZL_s7Fk9" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3GD_7xvt8UN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2M4r4hRaqPO" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3dRkE5MeCWH" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="1frFonyeUIt" role="1jdwn1">
              <node concept="Pwxi7" id="10r1w2osXqb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ztZL_s7Fk9" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="Chko8Zg4$p" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="5xWg9R7jo7" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2p7J4M5bgG9" role="1jdwn1">
              <node concept="Pwxi7" id="3vDfSuOMi_8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2a_7SAzJyfI" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pdMwHhzMEt" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2JqvrVuy392" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3aGq8QlH1Ug" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="JiLC8239Uj" role="1jdwn1">
              <node concept="Pwxi7" id="2UAY0eI12dG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Y74EslwN7A" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="zv3fUPwpXp" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3$HS9KpUXCP" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="t$Tgeu6Ipg" role="1jdwn1">
              <node concept="Pwxi7" id="3g3cXzDzksh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="kGHaLm00Y9" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="SiJi4njZ6r" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e1_scalar_v6p5_interp" />
      <node concept="4Oh8J" id="2hU793K5siG" role="4Ohb1">
        <ref role="3teO_M" node="dW_DGLT$3D" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2crxCcgDm0W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1s31ZtoAoL$" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3H6GV9loqY" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="2XISFFOOVcg" role="1jdwn1">
              <node concept="Pwxi7" id="28_oNgeceHf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dW_DGLT$3D" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="db2KhmQnWF" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1K_vM0EipZ9" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2gjokTadFkR" role="1jdwn1">
              <node concept="Pwxi7" id="2_ceYNeOwQe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="rqVJpAgpC3" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="201mGtOA$we" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2E8KksuIXy9" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3lzmBy06ihO" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2z7XwwHRdJE" role="1jdwn1">
              <node concept="Pwxi7" id="2McyZT1OHBN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="17pHg4Js4V2" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2CDSSONRJSQ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2IoF8fD6mmi" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3hRp2xNSCIy" role="1jdwn1">
              <node concept="Pwxi7" id="2QRhjOYHb9z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1KPxo_Ynpr_" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2e6cvfstfYG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="L9MkTAQPsO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e1_scalar_v6p5_code" />
      <node concept="4Oh8J" id="22pxoZuCx9" role="4Ohb1">
        <ref role="3teO_M" node="23xP3RqVxmf" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="28ByyHFZ_tZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3cQBmjrWVqw" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2vs4rkCP$2A" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="18lG7y55Eq9" role="1jdwn1">
              <node concept="Pwxi7" id="QQ15Ofw7I2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23xP3RqVxmf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="31Dsg$H7qe6" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1RsZ2K9qQKM" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="wR9HoPRIoc" role="1jdwn1">
              <node concept="Pwxi7" id="O7T3Kr_Hni" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2wOuqYE$FBS" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1AkOhLVj14y" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2FZhK3wCUDo" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1_ccciTk7ds" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="y6Gd2weoHR" role="1jdwn1">
              <node concept="Pwxi7" id="GYyNGQJ97m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2SmF_6jqyN4" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="5$yV4Is5IN" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="21fhbBe89lg" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="FJ1MpjmHsV" role="1jdwn1">
              <node concept="Pwxi7" id="2vXUX3B8cw_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3mu1$A1Lbvu" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="7G$QTPB3T_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1dLgt7R9isv" role="4Ohb1">
        <ref role="3teO_M" node="2ByczmmNXNV" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1kVqVBDDQAp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1yfzP1sW1O0" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="aSQgH8B$FH" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2ByczmmNXNV" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3PQKCJEUy3W" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Km982XQKNw" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="35en7kGm9Wx" role="1jdwn1">
              <node concept="Pwxi7" id="X673RcExGy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3a8c0nxrqGF" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qmiux5Zq5x" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="BkrqLScTDF" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1f5_$xihlKe" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2GyjyjkpRcl" role="1jdwn1">
              <node concept="Pwxi7" id="32uTVJdz2zA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3LneFgnrzp" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3RSkOb4mGbA" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="nVLf7SDC$9" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="jPFaopi2RV" role="1jdwn1">
              <node concept="Pwxi7" id="2UjraxHtEHz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3l4AMiklrxy" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3zs6qlrRzen" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3U_$4mcAPAB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="rJSgLL9ibr" role="4Ohb1">
        <ref role="3teO_M" node="1d9_bR7tq$S" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2kGuv3OLgsw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="38e7gDN_3rh" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="sHrWYWVpd$" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1d9_bR7tq$S" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="iLO5ympmzc" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2vp4t3JkDRn" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="dfd$B_Kozt" role="1jdwn1">
              <node concept="Pwxi7" id="3EKrRYy3ULt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Vxaku4ZQEM" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FQfqGha6Wf" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1BrkJPGCTVv" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2mg0dVgD$Cm" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3OmPQ2JqRdO" role="1jdwn1">
              <node concept="Pwxi7" id="3vh8jKSevza" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="GS16fOJSJo" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1I27u0wM6Ax" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="240ubpg7l_p" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="_Pq3iGJPjE" role="1jdwn1">
              <node concept="Pwxi7" id="tjkWcm6wBW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="egF2EKQUoi" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3XiKpH_lvZW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3PUODHHDmxf" role="4Ohb1">
        <ref role="3teO_M" node="o6llFR8suI" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1MCTCvZNg_h" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2XZ9Br_Fygl" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="nGvC$DUHJ0" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="tHx6K$HuB_" role="1jdwn1">
              <node concept="Pwxi7" id="2TCO5D95qG3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="o6llFR8suI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="11LfUzOPzwh" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2u7RJhxaG$I" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2ACkGha9VBv" role="1jdwn1">
              <node concept="Pwxi7" id="2j8YC8ST9mO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2OyTzAnbCmj" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3BMD7W5cW7K" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3DQ95Ykw1sf" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3EEyh9zYtnW" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3V1mj7jR0KV" role="1jdwn1">
              <node concept="Pwxi7" id="1yCAMz2lezK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="gYvuWMFyy2" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1jPsS4jFbJZ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="299cxYkK0nx" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1low4fVL2Jz" role="1jdwn1">
              <node concept="Pwxi7" id="1pLdQ7K1eUW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Fu7B5weFC0" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3fxscflRyQd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="BqNlonGNRg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="oXYNT66amP" role="4Ohb1">
        <ref role="3teO_M" node="elyiuge4eX" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1lSM1Oojisg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2bVERNvBunt" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3vA7zXkHHDp" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="OxLozjo4J$" role="1jdwn1">
              <node concept="Pwxi7" id="27CnBQKl1pZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="elyiuge4eX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2P8yITFJhH7" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1_mu7eZHDlx" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1_XSZatY36x" role="1jdwn1">
              <node concept="Pwxi7" id="3elIQ_Xhn5B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2aZhOwEWXm4" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1a9Vghls7Ab" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2L5s64Cf_Mv" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3aJNh5mhY0G" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1qlKMOc$Ry8" role="1jdwn1">
              <node concept="Pwxi7" id="dqry3gfQ$4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2UW4VfHYKAY" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="cprXbOEAEu" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="N40_y48bDx" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="B4kypJWYQl" role="1jdwn1">
              <node concept="Pwxi7" id="2F9BLJuwwQZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="TPiZaQTzgE" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="22fxrtU6mot" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e2_scalar_v0p00_interp" />
      <node concept="4Oh8J" id="RwxD_pXtOl" role="4Ohb1">
        <ref role="3teO_M" node="3mH0mEev5ED" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="F7uNjRpjXG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="Blk7LTSVup" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="IsEMPNSNl2" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="27KtYgzN7pP" role="1jdwn1">
              <node concept="Pwxi7" id="3kZuR5QOwHz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mH0mEev5ED" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1scaHCV6Uxj" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="zktOdqj6lo" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1qzYw0PwkB3" role="1jdwn1">
              <node concept="Pwxi7" id="3luWtpSFJhB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2pIqckbpuW_" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zkcZ768j1Q" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1TV2mL2gJV5" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3r$lD4zP5u_" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2K58kBdK4qX" role="1jdwn1">
              <node concept="Pwxi7" id="2_VbbakkuYq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="qYM5Zd1Fmm" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="z3QlRKtk07" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="21x__OgA79J" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2eBsgiMcraJ" role="1jdwn1">
              <node concept="Pwxi7" id="1xOBLz1tNOX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1T9uYuQUWA7" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="VnEYf$BF2R" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3WxFuhaNY9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e2_scalar_v0p00_code" />
      <node concept="4Oh8J" id="1WzrbsDpF8x" role="4Ohb1">
        <ref role="3teO_M" node="3GdvEkqsLRw" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1MEgemIO1$a" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="DecZFz_Iew" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3J7semhHHoj" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="3RIUQANA$An" role="1jdwn1">
              <node concept="Pwxi7" id="1HOLw_CCspm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GdvEkqsLRw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3lJkaQbooeB" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="$leoU_NkgW" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3ZXB47GF2L7" role="1jdwn1">
              <node concept="Pwxi7" id="2ZTxTYIyXPh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="33evs3dnetK" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bFcEUjGtQo" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2pmbEqSblKe" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2a5ZgwywhgF" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3050Q2Is2Gy" role="1jdwn1">
              <node concept="Pwxi7" id="2OuKMhmFjNT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1pmBvWkqK9D" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="9eN8D6ek9V" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2umZ9ePhjO3" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1m5_x0ZgLrJ" role="1jdwn1">
              <node concept="Pwxi7" id="1D1v9Tk6Gmz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="HYpIiRkCAT" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="XY1dwL_Z8E" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e2_scalar_v1p5_interp" />
      <node concept="4Oh8J" id="19kHhmhkAwn" role="4Ohb1">
        <ref role="3teO_M" node="2VXOQcPT70" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="36zn7vSWeXP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3MsnJkf7JXy" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3SpbsoT0aBp" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="3nBeeQHl3qQ" role="1jdwn1">
              <node concept="Pwxi7" id="2uIU03HXZBj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VXOQcPT70" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="VJOg3wm0J7" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1OaaTYyLlKJ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1DRM6UGsj7s" role="1jdwn1">
              <node concept="Pwxi7" id="Z2JfmzfcVF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="cTjqYoprCn" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37VjJPOoRYd" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="Xma9uAQsYC" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="39w0micptjy" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1hXJoQN9IdU" role="1jdwn1">
              <node concept="Pwxi7" id="Ki7Jpv8i3c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="TZfg1nXxXK" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1orByST_qVB" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3WNzkSmCHH4" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="_uJTze9QYo" role="1jdwn1">
              <node concept="Pwxi7" id="1JM3kId1$hC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3taVagJPX6u" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3p13XvQvg6W" role="lGtFl" />
    </node>
    <node concept="210ffa" id="16eBOLEFpR3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e2_scalar_v1p5_code" />
      <node concept="4Oh8J" id="1eGq31$bSnJ" role="4Ohb1">
        <ref role="3teO_M" node="2bSkd7pLhBL" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3RmbcBHqydi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2vendXDkk6Y" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="w63sIevfGx" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="whpAnAxb3U" role="1jdwn1">
              <node concept="Pwxi7" id="2g06QgmHQyb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bSkd7pLhBL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2euTsw_zHeX" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="bFkSuOrnQj" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3IJGeqXZeTg" role="1jdwn1">
              <node concept="Pwxi7" id="2vX0FvdE9g4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2kDqJeFctLQ" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fYifaOsdTE" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2fD$zI9Rusu" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="I9gk5o9FDF" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2PAH$aCQhwp" role="1jdwn1">
              <node concept="Pwxi7" id="HBDbbj7fur" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="294jgYBBScK" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3rceiOa3AL$" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1nOFHTyp4Cq" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="mgeSK$_o7j" role="1jdwn1">
              <node concept="Pwxi7" id="3WO3Vp9mi3P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3TndmL_I8k0" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="4yXkz244y5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e2_scalar_v2_interp" />
      <node concept="4Oh8J" id="2L7v3O8wqvR" role="4Ohb1">
        <ref role="3teO_M" node="fOyxVTbuL5" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="fFRypY7rEt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="sWNCB5h5kd" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="14wBNGHhRXs" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="MbvyX9EFfR" role="1jdwn1">
              <node concept="Pwxi7" id="1EcMagXhhjF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="fOyxVTbuL5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2E5$3U$EB54" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2IhLKuyWHVC" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="dOdd34Di64" role="1jdwn1">
              <node concept="Pwxi7" id="5fm738FXCw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2c_4hYzziS8" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3w5jT5$f2Ca" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="17q_xq72bjY" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3yhaot21iW" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1OYWBljjFK8" role="1jdwn1">
              <node concept="Pwxi7" id="1NUZPPksUl4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3B0jwg8ZFTo" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2p1hlIB3Paz" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Ac4vIFxLQ0" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="zNjfRzN2CY" role="1jdwn1">
              <node concept="Pwxi7" id="3TtcO6KB8ka" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Wyk$_YFA0V" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="HchBYpvE5k" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2uDyobyuCiR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e2_scalar_v2_code" />
      <node concept="4Oh8J" id="3W4INDjx7eL" role="4Ohb1">
        <ref role="3teO_M" node="2Sr3xGaUKNG" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3ihToeffulZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="6$JEwUh2U9" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3xotiw_eAUa" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2q$PNQauVUM" role="1jdwn1">
              <node concept="Pwxi7" id="3L5UcK8L2nL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Sr3xGaUKNG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="38NSKliJ_sY" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3kz9_GFnOld" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1EraWYKDsSS" role="1jdwn1">
              <node concept="Pwxi7" id="2xnK5j0QLTa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2sNVTkkZUDD" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2P_34zQuKOO" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1b_l01hoyjM" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Y5ADRJBOU2" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3Gkm9hQyr17" role="1jdwn1">
              <node concept="Pwxi7" id="11oyFAH8MGC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Upv1lo8YZd" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3SWjYdW9u9U" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2BaG6dsmUZt" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2S2ZK0eow80" role="1jdwn1">
              <node concept="Pwxi7" id="3YHDCWjjfrO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1jSq61vkEP2" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1S6FyCi056y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e2_scalar_v3_interp" />
      <node concept="4Oh8J" id="wU_DiEyFgl" role="4Ohb1">
        <ref role="3teO_M" node="3wISGP0MDn_" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="QZIWtNFBjY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="16BRlp8Pib8" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2OdIALojmks" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="mbzZYxdboH" role="1jdwn1">
              <node concept="Pwxi7" id="3PAALJhqF$T" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wISGP0MDn_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3v89mZFDkIo" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1WXShca1qt5" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3GbQbjcZEG9" role="1jdwn1">
              <node concept="Pwxi7" id="mihn1izFFs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2jWBAbK8Q_W" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="24mQtkVm5OD" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1vt2BgSWlqP" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3j15CylagR1" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3JvZXdjoLnc" role="1jdwn1">
              <node concept="Pwxi7" id="JjEkcgLZ1K" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2GW3peGr4eS" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2FQZHwCIcIR" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="31InAia73FW" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2AiblkHQ28k" role="1jdwn1">
              <node concept="Pwxi7" id="_$4Q5l8qTc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3qrBG3xabVy" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1TwN4QOG5bp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ZdQf4OmJu_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e2_scalar_v3_code" />
      <node concept="4Oh8J" id="1V1Pbd_bbu0" role="4Ohb1">
        <ref role="3teO_M" node="3ZdqR5lx2wU" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="7zED3FoNkw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1hh7VkmFQsv" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3hGDca5lFor" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1atz5dgTUXv" role="1jdwn1">
              <node concept="Pwxi7" id="11dKJzBPDIg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZdqR5lx2wU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="oTEAV_bm_H" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2uwCqp4J217" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1FZJhLHTb5f" role="1jdwn1">
              <node concept="Pwxi7" id="ixKsAr86L8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="SfbtSs60nA" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3TjJ1MenKcv" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1zCpvlBDw$T" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3tvw8xIexTo" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2XxSyvKoa5$" role="1jdwn1">
              <node concept="Pwxi7" id="8D4uHnGHDH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="14_VZguULnf" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="HCdcxN6H6D" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="XqqmYsBZjR" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="T9kaa7MdXJ" role="1jdwn1">
              <node concept="Pwxi7" id="1_trXYzaVLH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="23YKd8KKU_9" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="yss4ByOzsn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e2_scalar_v4p5_interp" />
      <node concept="4Oh8J" id="2aifMk08_ml" role="4Ohb1">
        <ref role="3teO_M" node="zn$4oDS7bF" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3IDUIo4gUy0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2PAatU76UOL" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2cSTFhmp1PE" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="3DJBeWg0ptF" role="1jdwn1">
              <node concept="Pwxi7" id="1bpsBvMHUM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zn$4oDS7bF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3plr_ISBqFH" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1k515Oj8XH2" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="KhNGj19uOX" role="1jdwn1">
              <node concept="Pwxi7" id="3W2Xd_qep5H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3SfRhvXtELm" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17QHXxfauxy" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="Nt6ii3uilu" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1NGw58gW32Q" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="VgEP5AOLak" role="1jdwn1">
              <node concept="Pwxi7" id="2xjqCB1orU6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3SWxhu4$miN" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="37HaaYsdKP2" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2VxQABdFdru" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1U138QO79Kn" role="1jdwn1">
              <node concept="Pwxi7" id="3h8XOhPyrLe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1J3XCYgK9Uc" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="UsGHVq1iU1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3lxJH2xZiBg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e2_scalar_v4p5_code" />
      <node concept="4Oh8J" id="3ul3LH$4CAY" role="4Ohb1">
        <ref role="3teO_M" node="3FC4XrXZlLF" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1W2S9KnE7Dd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3KZFCk9q8Z6" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="22lji4ZFxov" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="3Z9yK3dTDuN" role="1jdwn1">
              <node concept="Pwxi7" id="2y_0yWNpQTX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FC4XrXZlLF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3DYkVlhufse" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Kyu8DH42aA" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1e8vzAzaZjF" role="1jdwn1">
              <node concept="Pwxi7" id="tZw3jo6JAz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1F_CGKcpvQZ" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3o2dS94hYab" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1x2elpCjr1g" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2$8Najmcn6P" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3Lpoh8nanRj" role="1jdwn1">
              <node concept="Pwxi7" id="fdCHJm8Pzi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="5dYYb1EjTC" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2rYTYOl9$2V" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1s$cxVmIWlh" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="By$IqTEksx" role="1jdwn1">
              <node concept="Pwxi7" id="2jKKSVUQxfr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="23BAi9ETufm" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="7mwqe$Cafs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e2_scalar_v6p5_interp" />
      <node concept="4Oh8J" id="21nAuyvt4CC" role="4Ohb1">
        <ref role="3teO_M" node="1uuMo09w_cd" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2_pZyuSKzhQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="10DsJP2wctR" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="23uf1LIvpDO" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="4fP1E4kmhU" role="1jdwn1">
              <node concept="Pwxi7" id="1nC2AV6Tn87" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1uuMo09w_cd" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="acHoneqLr4" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1sNSbu$6Pyj" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="17Y6qdI3P8D" role="1jdwn1">
              <node concept="Pwxi7" id="1w4syUrRtL2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="PbbJpLe_8m" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23X9xQEDlCB" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1XSJy659VQy" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3qODR64I$F1" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2mHQhUeOC18" role="1jdwn1">
              <node concept="Pwxi7" id="24J5T_45OZr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="18SZ9R2DIrP" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2BE4j2lOR$Y" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1e7APM2Sg5N" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2L8$P6GSrLo" role="1jdwn1">
              <node concept="Pwxi7" id="3oxWicuYunu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1WWCtg2XBUG" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3pdksubsuyO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2PbD5iP7ieb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e2_scalar_v6p5_code" />
      <node concept="4Oh8J" id="1RBxDPVKNaG" role="4Ohb1">
        <ref role="3teO_M" node="2H_N7GV1Oci" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2GHdCE0_PUC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1Tpk3I0MwqF" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3LwPhFTYJdB" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="vl4tgl7Imd" role="1jdwn1">
              <node concept="Pwxi7" id="1jtG0AGHOkK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2H_N7GV1Oci" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="mRrxybPcPy" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="FCISOshJRF" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="JRkNKgusIE" role="1jdwn1">
              <node concept="Pwxi7" id="WeP4XvJRSz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1yd4wjt4G3l" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bb37rdOT6q" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3mDVR2MA3RH" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ZMweqlAzUN" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3QYD_BZtoXH" role="1jdwn1">
              <node concept="Pwxi7" id="hNUte7mzb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2run4l$Enkk" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="21Det$Y2sFw" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3zC5KsjnSty" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2tBhfmVhXjM" role="1jdwn1">
              <node concept="Pwxi7" id="2wzSvdyPJDL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="16_q47_1jJm" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1u$TBcylmmc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="tUjsVXIKVA" role="4Ohb1">
        <ref role="3teO_M" node="134g4s8H0Go" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3lb3nR94NPv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="P8QkDwWrGg" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="2dyaTFMkfrm" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="134g4s8H0Go" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="UVHOu4YPm" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2b8YKH6bk1e" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="tJzTzR8_jS" role="1jdwn1">
              <node concept="Pwxi7" id="1QLVGTcHpDM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="39TyAePSWM" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kkSI6GTwKy" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2gZp_gDDSHi" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3pmFgY86gHC" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="TUEuYJ8dqX" role="1jdwn1">
              <node concept="Pwxi7" id="1emfbUahR$H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3A8RPkoU_5O" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3$O9GWv8Ke2" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="18hUSY$mV_6" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="22VovSrCJwD" role="1jdwn1">
              <node concept="Pwxi7" id="3LhvXiUKie" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="RNrJ_6YKRp" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1PrQNviw9rK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2cYwN11CRhc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="2SAPRGADIRt" role="4Ohb1">
        <ref role="3teO_M" node="3gFT3f4CEl_" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="ch5XF79URF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2LihoClrtDI" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="2GE$g$dZ5QQ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3gFT3f4CEl_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2TeNSgk7Ch1" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="LieVG5x1kB" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="eEYpuBHj8q" role="1jdwn1">
              <node concept="Pwxi7" id="1OpNlqdOXu_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2_v0ETnGXHR" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QUBHV1EW0k" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1SmsDRgMlNq" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="33dUjqnUxoK" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3rOzSQfDGgZ" role="1jdwn1">
              <node concept="Pwxi7" id="1Uo3jowyR0O" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="21aUs$Wovgc" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2jghYZrKNAb" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ZjXyaUBB_F" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1UwynxbOnnM" role="1jdwn1">
              <node concept="Pwxi7" id="RDJUxSjo$F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Zk_DvPDCp7" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="27hjDyE0ky6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3vjjZxGC29E" role="4Ohb1">
        <ref role="3teO_M" node="SVuRvDkJcC" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3$Yqos4gnmS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="rmZ8ISVMWN" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="qztryRudc6" role="1jdwn1">
              <node concept="Pwxi7" id="2_uSE0d06$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SVuRvDkJcC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3usELG3Yx6T" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3o2fmCSJNa" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="LKIYpWc5Cc" role="1jdwn1">
              <node concept="Pwxi7" id="3T4fm6Zdadu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2uwJXfrR2UA" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pi$ZBKC8Bl" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="20hVvMy5sNv" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="NyG0nuYDCC" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3eN1ip2weh5" role="1jdwn1">
              <node concept="Pwxi7" id="1rmdzGHSRWm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="5ueQ06NZqC" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3472EvthrgI" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2eGSzGZDq1S" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2T_24SDVCwo" role="1jdwn1">
              <node concept="Pwxi7" id="1bfJnaru_nT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3gs2T0xmout" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3RnqnpxFflG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2CaBGjLma6u" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2kOSSkt3Mf_" role="4Ohb1">
        <ref role="3teO_M" node="3MhiEbw$Cxs" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="V5$q7O8RAC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="FktfTaZ_68" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1HSt6uhHmtq" role="1jdwn1">
              <node concept="Pwxi7" id="2HiqUlVNAOT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MhiEbw$Cxs" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="13tlY4tJ$zN" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="5oZiofIT0$" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2aci0S4JT9h" role="1jdwn1">
              <node concept="Pwxi7" id="1yeL4R6rzqw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Nu9V4ENiZx" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3379qxy8aXR" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1$KxT4teKdk" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2IxOj3Ba2Oy" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="20l0l7ANF3d" role="1jdwn1">
              <node concept="Pwxi7" id="26u3jHxgPmH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1gpysusovg4" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Tj93YDHJwU" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="YMLCTH7R3q" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2r5tPO6QwY7" role="1jdwn1">
              <node concept="Pwxi7" id="3OpvQbFaUDv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="34F$UkUWyWA" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="19Zq4prYdVr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e3_scalar_v4p50_interp" />
      <node concept="4Oh8J" id="15Nur3uML_c" role="4Ohb1">
        <ref role="3teO_M" node="8MN5G2Vto0" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2WHFZLlIYhh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3mD0nElcJZc" role="3mzBi6">
            <property role="3e6Tb2" value="4,50" />
            <node concept="PwxsY" id="ZWDgew8ge_" role="1jdwn1">
              <node concept="Pwxi7" id="10w9Lu5Mdrc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8MN5G2Vto0" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="127yxs1NE6L" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2jNCaMKDTJP" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2eh4lzJbceI" role="1jdwn1">
              <node concept="Pwxi7" id="1ePsOWHvE38" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ZTLSZlru_0" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11UuAFgJcr9" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3UzZskgzcyo" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2UNeiaSC5O4" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1bdWS5LDy3C" role="1jdwn1">
              <node concept="Pwxi7" id="3i2XgmkQY1e" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1CI2TPwUJma" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="39L7Pzxu6Y2" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3wkfB2fU0eC" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1UlWBFG0HkN" role="1jdwn1">
              <node concept="Pwxi7" id="1ifGhdPRbyj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2cxO9ox7udg" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2C5dP4EP5Ir" role="lGtFl" />
    </node>
    <node concept="210ffa" id="6s0oTOnmYa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e3_scalar_v4p50_code" />
      <node concept="4Oh8J" id="1EKpArdJIbS" role="4Ohb1">
        <ref role="3teO_M" node="1eiWP7r58js" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3Gk6jQuv4S6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2nWWuJ3SJfD" role="3mzBi6">
            <property role="3e6Tb2" value="4,50" />
            <node concept="PwxsY" id="2ZB1TOtizyq" role="1jdwn1">
              <node concept="Pwxi7" id="3QCj3zM3Ji5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1eiWP7r58js" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="FbRXjoIkqW" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3PygFFjCvYT" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2t_jkHG_45E" role="1jdwn1">
              <node concept="Pwxi7" id="3SJX9Xw2jvr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Yl9eBCC7CN" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UHvzDuliOa" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2sY2uJgi0ZT" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1W8yJM85O_b" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2aHL_i26nP_" role="1jdwn1">
              <node concept="Pwxi7" id="3rWtSawoWTu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2gl1bYWxSpK" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3kqvIgXAtj0" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3k$hk4ppXDO" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2UFL95qhXmm" role="1jdwn1">
              <node concept="Pwxi7" id="wIpF2MkEbM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2OmghhObiLB" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="20Of_2CK54Q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e3_scalar_v1p5_interp" />
      <node concept="4Oh8J" id="kMFCV7leWn" role="4Ohb1">
        <ref role="3teO_M" node="b61LfQiic6" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2B$6Swd2VfX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="32gYVVaCRIE" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="3Avkcl2pj8L" role="1jdwn1">
              <node concept="Pwxi7" id="1RUyw32gbyd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="b61LfQiic6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="Y55jwaNccZ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="hTd54f1USN" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2oI2xulMQ0M" role="1jdwn1">
              <node concept="Pwxi7" id="1kdxhzB8XdL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1qUTbEigWis" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XdkfEc8T9z" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1AwX$ycSafI" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="eUb$aqL2l_" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3$YLDXYU2mo" role="1jdwn1">
              <node concept="Pwxi7" id="18JCWpStV0K" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="20$WOTEUBuV" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ybQIqEGTXu" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2LFIpkXAEg4" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1_0FOgxAE_9" role="1jdwn1">
              <node concept="Pwxi7" id="3xaHVTtUpnw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2OYVEpyrJns" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="19MpCSpiBaN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1MyP21v7fAb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e3_scalar_v1p5_code" />
      <node concept="4Oh8J" id="rAGGe3sH9S" role="4Ohb1">
        <ref role="3teO_M" node="3sbZDAulyPn" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1tMIXP1o1N$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3s0q7wTUMTy" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="qMqmj9Lq_K" role="1jdwn1">
              <node concept="Pwxi7" id="1K7w25UVJ46" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3sbZDAulyPn" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="rSrxla9l6Z" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2kT1HTCivnb" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3PPyAMocxU8" role="1jdwn1">
              <node concept="Pwxi7" id="3N2eiayZxCk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1acA_cwK0Ir" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NVaupAxSyS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="24DgE3LS2AC" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2YyjCNCqmoH" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1O_zgmfPlyw" role="1jdwn1">
              <node concept="Pwxi7" id="TVqZNQRjkb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2suDBzkZT7R" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="EKu1_6g3UZ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1K9cHlnfRqZ" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1GdEJBFj3J6" role="1jdwn1">
              <node concept="Pwxi7" id="32o7CwmYqlX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Ul5E6BePII" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="38IvquCkcYP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e3_scalar_v2_interp" />
      <node concept="4Oh8J" id="ApcfqSfZqg" role="4Ohb1">
        <ref role="3teO_M" node="zINL8O3Vq0" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3o2AHiWgsmL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1gfFa4ouNkW" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2TxM6U5e6PZ" role="1jdwn1">
              <node concept="Pwxi7" id="2vEIyagcCHo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zINL8O3Vq0" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="zqLP0YbdSa" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1FFQinTwNiC" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1HBZWNyU1Zy" role="1jdwn1">
              <node concept="Pwxi7" id="aiAhO5NuHZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="UTNqV05ft7" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2d0N8my1$Hr" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1kLah_xP5j7" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Nc0xErym1a" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2RRSNgFUaeS" role="1jdwn1">
              <node concept="Pwxi7" id="1$024hbtQcr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="f9kJKsG_Uf" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1DFviFxe5qX" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2_dN8hpu3iZ" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1Gn3E4GeN2O" role="1jdwn1">
              <node concept="Pwxi7" id="4qnKotcQbF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="KCTnspSQaF" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3uSRTqCy7UU" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2u53JaYQ_kH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e3_scalar_v2_code" />
      <node concept="4Oh8J" id="3sPV3kesbSN" role="4Ohb1">
        <ref role="3teO_M" node="PLdZPNloe" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1xh2$xdhii0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="34IaNAPB0iu" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1Ed2ejU8A1c" role="1jdwn1">
              <node concept="Pwxi7" id="3Cu655962_5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PLdZPNloe" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="27A1eMAsxag" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="MpSX6dC3GO" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="qTQO7Am$O" role="1jdwn1">
              <node concept="Pwxi7" id="1DsCVZlZJKf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2EQl4neJHPX" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$PaPab7GGF" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="380iFJiWB46" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3fXCPjS7LEK" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3CKYfONUKWo" role="1jdwn1">
              <node concept="Pwxi7" id="1D7IgkzZ2AU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1zLa0WuY_TJ" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1gktTgFMu7Y" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3lg0LkhMmuH" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2_qWXHuuKw3" role="1jdwn1">
              <node concept="Pwxi7" id="X$MDNeMX1A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3A$vdqTN$0p" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3IEYK3kQHNy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e3_scalar_v3_interp" />
      <node concept="4Oh8J" id="3CtwojbIR_A" role="4Ohb1">
        <ref role="3teO_M" node="1dyRLdFAedz" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2iQxTpIoTCr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2RGuAE0wjoO" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="30RzoQjxiQz" role="1jdwn1">
              <node concept="Pwxi7" id="LbJiy8EWSW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1dyRLdFAedz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3WafSWKQNiT" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ljdp0ICVf" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="AVIjoQK4C1" role="1jdwn1">
              <node concept="Pwxi7" id="yAEq4pvz11" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Y1HbELXhqB" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ezRjaM2tUA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1VvRD2ACG9E" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1OcRT4lBE1j" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2rEjZ_Q69ip" role="1jdwn1">
              <node concept="Pwxi7" id="3W7q$bJ$bPH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1MpWTB7maTy" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3o3$BDO0NZA" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="26ImNkXrE1$" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3nuVGAJVzPX" role="1jdwn1">
              <node concept="Pwxi7" id="3DBeaH9viDy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1EL5L44O1T2" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2XUFFPN8hoA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Wxx$Rz4NN2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e3_scalar_v3_code" />
      <node concept="4Oh8J" id="190C9j$FnwQ" role="4Ohb1">
        <ref role="3teO_M" node="17JIZ3FJyJ6" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1F43l$97ox1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1Uv6tDQmJhD" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3pWMnEUB9_r" role="1jdwn1">
              <node concept="Pwxi7" id="3488y2jr6_8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17JIZ3FJyJ6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2elvd$sBQi8" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1o_KXm3Qznm" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1mV7KGb74NN" role="1jdwn1">
              <node concept="Pwxi7" id="2yVUMmLtQVB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="SQd1pnFLHH" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33Zw3TGx9YN" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3ZQMIZ28fGS" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1x4ovK0MdiV" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2EDkpTPXbwu" role="1jdwn1">
              <node concept="Pwxi7" id="1th6pZPwoQx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="31D_bn7gkLC" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="gOV7QMYIbi" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1PTsRJAMZim" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="32bsndNq2Mf" role="1jdwn1">
              <node concept="Pwxi7" id="4y$h$PDakK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3T9fBd7jJ4M" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3a$mHJuwCX_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e3_scalar_v0_interp" />
      <node concept="4Oh8J" id="dCul5DiZIv" role="4Ohb1">
        <ref role="3teO_M" node="1JlJZqv3X4S" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2I4y2ot_QpS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="v0QQIRFkpb" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="220Xqgv8ja1" role="1jdwn1">
              <node concept="Pwxi7" id="Q0R8SFd4le" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JlJZqv3X4S" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2c_xRkPzxpE" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2BNpA_gatAi" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="35Vw_khgPNU" role="1jdwn1">
              <node concept="Pwxi7" id="17$rRVrvvrq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2a10leuDB8q" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31YAJfr9DOI" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1Ph8yhJKSEz" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1iX$LQvlk17" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3cBdx$uwJet" role="1jdwn1">
              <node concept="Pwxi7" id="2ceucWIypk_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3DcXchp6EgV" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2GZJw7kp7xg" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3mdm0ptRjlz" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3mz1xuUv4aE" role="1jdwn1">
              <node concept="Pwxi7" id="2Uvj691J10B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3pujHTZNzCW" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="FjrUpAB7UG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2QliN97DSZ6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e3_scalar_v0_code" />
      <node concept="4Oh8J" id="3d9pNH7STVh" role="4Ohb1">
        <ref role="3teO_M" node="3rKMuVXIBQY" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2NuTY6r3E8W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1bVMwXxqoNU" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3HaCGKjplJi" role="1jdwn1">
              <node concept="Pwxi7" id="Om5G0njN9p" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rKMuVXIBQY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2K8CbxvILTW" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="36OSNSANnGP" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2ZHUGWZJFWI" role="1jdwn1">
              <node concept="Pwxi7" id="2wMQKKBe1OB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ANGkiEiY3b" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2e5EbKW06h5" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2qo2YeIsUOO" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="12t1P18oaV" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2xbYFKI_pQd" role="1jdwn1">
              <node concept="Pwxi7" id="3TNdx9e0_$1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3nosb6XnSRy" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="YSbNmuejbY" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="fTiDQewYcf" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3LbK0CtcZTD" role="1jdwn1">
              <node concept="Pwxi7" id="2dbcotIhhiP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1g_TqPCixMH" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1dCB2w7zH_7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e3_scalar_v6p5_interp" />
      <node concept="4Oh8J" id="2OlD0FOBvax" role="4Ohb1">
        <ref role="3teO_M" node="kX1Ow6xXGT" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2E$YEJyow5Y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="EQpxJECCd5" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="25jKkvrpqsd" role="1jdwn1">
              <node concept="Pwxi7" id="2N4i83P6Llf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="kX1Ow6xXGT" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2Lqj_bizYCV" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3uO8Lxry0GE" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2GRa$_2VjCk" role="1jdwn1">
              <node concept="Pwxi7" id="3$7LMMPZbXH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3xoSnaP3VdA" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lPF4klOoEm" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="34Y1Cl3c86C" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3wF5lW92mXI" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="7Itt4xu4" role="1jdwn1">
              <node concept="Pwxi7" id="1AIgCgUA_ex" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ts0W1haXIa" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Jj8TebtxZM" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="rkO$rUZK6N" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="IDpKhf4LTu" role="1jdwn1">
              <node concept="Pwxi7" id="3tvX00rWYGW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1iW7psVnTxF" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2ic10cjMlH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="17R5GtCGaLk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e3_scalar_v6p5_code" />
      <node concept="4Oh8J" id="2lESIukA2b1" role="4Ohb1">
        <ref role="3teO_M" node="2fGRDZfMk7P" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1WcljoZ_fqa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2EAvMukWlLM" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="3SvvUKcC2W0" role="1jdwn1">
              <node concept="Pwxi7" id="2Dc_9nSL$9m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fGRDZfMk7P" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2gVV1NfNpHd" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1$OrVgJCo8X" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3j0W9iQ45KH" role="1jdwn1">
              <node concept="Pwxi7" id="10h9biCp7Ac" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="29RBS6eq5KH" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1T9l0k_355v" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="h5Ps9ID4m$" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="aJojBvVPf9" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1gkUb8du7yE" role="1jdwn1">
              <node concept="Pwxi7" id="1PpUC6MrDYa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2SfK8Fy0f0M" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3GW71Ndtjqd" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3gKT33qrP1b" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3vDyCckdKzp" role="1jdwn1">
              <node concept="Pwxi7" id="glh1TZ$Ti2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3iskJhJanph" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="13tgAEbgzSj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="34KAO$XvmIb" role="4Ohb1">
        <ref role="3teO_M" node="17xEhv$gtxD" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2ciCzV6Gunz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="2CqVCR" id="1e61X5DAt9n" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="17xEhv$gtxD" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3Ez0pFlkHWm" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3gIaoprYpN9" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1tTHdBHMcm" role="1jdwn1">
              <node concept="Pwxi7" id="1CuKpqUUM0a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3taTfECW$6X" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zXZ2z94lna" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="GLiDrRsDFP" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1KTAbRuZiwa" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1IbKbS3g9Kx" role="1jdwn1">
              <node concept="Pwxi7" id="1s0coclLOLz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="5GCRP3x0b1" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2p0vIixLYhG" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ehOefcUW5e" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="20LlIR8WywL" role="1jdwn1">
              <node concept="Pwxi7" id="1a4ManVCZRn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="HYLmBYE72g" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="11JtURWiwae" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ER$ZppuD04" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="3UBIv4IvtcD" role="4Ohb1">
        <ref role="3teO_M" node="XGrrj0Vt7D" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2AaaXM$aa23" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="2CqVCR" id="2w3D2vMjOxb" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="XGrrj0Vt7D" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3wuR0G0NKnv" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1mDvbJ2YFDY" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="i3ljk3jfr3" role="1jdwn1">
              <node concept="Pwxi7" id="2CCdjyw1iOv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="38uiXOyXYiH" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tKFaK$zU2E" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2DJfbem6bQA" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1fZtX2t9PUC" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1fjHG_wAm4o" role="1jdwn1">
              <node concept="Pwxi7" id="2boQ_hxZbcJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3qilLmTRHqx" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1iB7_1ZjsFN" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1OMveP2xm3F" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1dsXZXqvQsc" role="1jdwn1">
              <node concept="Pwxi7" id="22cjRWRQHOh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1I69fGKVTQi" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="ZxivJvfxWW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1r6qrSgqxcD" role="4Ohb1">
        <ref role="3teO_M" node="3YqIOPn1Qxu" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1ixxZj$aKzf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="m0FXUNPfk" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3cUqs$x1qM9" role="1jdwn1">
              <node concept="Pwxi7" id="frCCLjCcDX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YqIOPn1Qxu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3Fdr4tQfIXb" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2NEwRSYCzQQ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="yEnbZTgMW1" role="1jdwn1">
              <node concept="Pwxi7" id="1UiTFBMC7y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="fzRojdSdZr" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1q$nEHUxweO" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3d$kd3psA6n" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3DTTIEN$mYO" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2xc4uh0muLm" role="1jdwn1">
              <node concept="Pwxi7" id="1aQNVKmBcTr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2FNKjROLKUu" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="J7yzC8zIpL" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="15fFSIjNVFV" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3J_IC7jpb10" role="1jdwn1">
              <node concept="Pwxi7" id="2018cANotiJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2fMoSndPLie" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1EiMRDQ5yvE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="28diXBw9bq$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="MErnq_26ok" role="4Ohb1">
        <ref role="3teO_M" node="2sPCeWdZK5R" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="QyWVcTdaXE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3NyH9QQ4wfF" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1fXMe7AYRr0" role="1jdwn1">
              <node concept="Pwxi7" id="1bdPnMaQATx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sPCeWdZK5R" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="G4m2u0zuIq" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="O0_yRz0aFy" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1Xd$RwkhI2Y" role="1jdwn1">
              <node concept="Pwxi7" id="GF6uEkZ6bN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2TgclQuNE1h" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2za7A0VD1Y6" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2w21PaXQn0M" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="38oZ40pq$r6" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2GZ1cOAyUgy" role="1jdwn1">
              <node concept="Pwxi7" id="3scvENcye9c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="fpKK5NGpcT" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2AlSqK0kKMQ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3R8608RM_y8" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2qKEvlcaC1V" role="1jdwn1">
              <node concept="Pwxi7" id="3uMM4sHfp9w" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="vMn5q0t53T" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2lMFkDJTGAv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e4_scalar_v3p00_interp" />
      <node concept="4Oh8J" id="Kn_ICG1w3M" role="4Ohb1">
        <ref role="3teO_M" node="d1YljtAFGn" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1t49ENDg2Cp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="iFTxR$gLxl" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3AuY8fsQUOZ" role="1jdwn1">
              <node concept="Pwxi7" id="20PPkh9Wby" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="d1YljtAFGn" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="lABjeLW3RU" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="LE5wi_K1dg" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="uZyYb$PofV" role="1jdwn1">
              <node concept="Pwxi7" id="3bCC4SsmLtq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1xCHVr5josR" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NyoyxKBj59" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="100C9gMUgl2" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="gvtEYIsExk" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="uURtNsgv9R" role="1jdwn1">
              <node concept="Pwxi7" id="iscqKSBOSq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2QkwhjSAP0G" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1io1YvtmSKS" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1TBUJDms30X" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="kRCCLva9A5" role="1jdwn1">
              <node concept="Pwxi7" id="1dn_MJch7ZT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ruJLLo2IMI" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="37T$s7ZAqhp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2TArEj$Njei" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e4_scalar_v3p00_code" />
      <node concept="4Oh8J" id="1j9HPvWnqMT" role="4Ohb1">
        <ref role="3teO_M" node="ufPzkEUzXy" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2XPDf6JfBci" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="V3rO2$mDmw" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="JzgScnG7L5" role="1jdwn1">
              <node concept="Pwxi7" id="39X2ocaUiYN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ufPzkEUzXy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1CZQrV_mkRW" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="a5sYj$ESO7" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2Zz_kdB6sjB" role="1jdwn1">
              <node concept="Pwxi7" id="2w8Y7exk6qF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="BIxBqH22CH" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wIo20LKFSG" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2fxqffFRGS4" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3LqdZV_4WAy" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1dHjONB3Z_x" role="1jdwn1">
              <node concept="Pwxi7" id="1yOzQfu5nYO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2kktAQyWkg1" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="35pMUtGwhnn" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1YK0GlX$l7M" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3bnIE8suyvy" role="1jdwn1">
              <node concept="Pwxi7" id="2wnwC_BRIyt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="TJdcivND0z" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2PEMVkPe1bJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e4_scalar_v1p5_interp" />
      <node concept="4Oh8J" id="3pe9lz0BQFw" role="4Ohb1">
        <ref role="3teO_M" node="1Nx70g4LHWW" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3Rt9zun9mJk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3E0nn6M27dp" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="26P3r__j3R" role="1jdwn1">
              <node concept="Pwxi7" id="2U_uAma4H63" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Nx70g4LHWW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="dwaftIRuoG" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ihGcSvQ6E" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3AscK8DBkza" role="1jdwn1">
              <node concept="Pwxi7" id="2AwrASmLvgi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2TjkbHkHvsW" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$v64mnBHvM" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2jkdZzgmZaU" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="324TGK01LRF" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3scFc8cnp1m" role="1jdwn1">
              <node concept="Pwxi7" id="1ReJmYnyew9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3zeIHs6HxCb" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1p6tOHo07lE" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ODVJtU4HTb" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="U7HCojv6OL" role="1jdwn1">
              <node concept="Pwxi7" id="2URJrUlrjKU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3V$97WwHe74" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="10NYixuyPX9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ofsn_Cymcw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e4_scalar_v1p5_code" />
      <node concept="4Oh8J" id="30BUMhZSfDg" role="4Ohb1">
        <ref role="3teO_M" node="2i5P2aqOgpW" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2y5nRyOB6gZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3_CDu6b2Myd" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="1PoNHSQ7sLR" role="1jdwn1">
              <node concept="Pwxi7" id="1RQB9LCgFq_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2i5P2aqOgpW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3IETS4A34O6" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Iel1oRNJVQ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2iLwhZ8e$BS" role="1jdwn1">
              <node concept="Pwxi7" id="d7$buLAh5C" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="HEkGJpRKvP" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="w0zeLMTcSM" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="bBK79OUtKa" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1xKHZvaOuHn" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1cPFWj4ByWf" role="1jdwn1">
              <node concept="Pwxi7" id="3QZh_R6yFIk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3WGcYHoI7X7" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1odXAwubVY_" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ClJwUt0WZr" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2jcHynUY9TN" role="1jdwn1">
              <node concept="Pwxi7" id="2gK0b7ImenB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1lACYiS0TrT" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3CS7DJpdefS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e4_scalar_v2_interp" />
      <node concept="4Oh8J" id="Gens64OVlg" role="4Ohb1">
        <ref role="3teO_M" node="33Rjto$OC8" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2AvIOe_AS4m" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="NjTVd8zchj" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2t3I5yKPbi7" role="1jdwn1">
              <node concept="Pwxi7" id="3Y5BFFpMuAG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33Rjto$OC8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2ScaHhqC1uT" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="163izTSliE6" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2q92b9S70s_" role="1jdwn1">
              <node concept="Pwxi7" id="1KK79Id2RnI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3H1Klg1MQN7" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RJI40LIF_U" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1WP5sPNljSo" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3FLUZMTDqyK" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3SaXCknWOle" role="1jdwn1">
              <node concept="Pwxi7" id="sCoRHRuD6n" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="AierGs1$_U" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1cYVc4K31QT" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3I8JU4kvI_k" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="31aKpAYT6gH" role="1jdwn1">
              <node concept="Pwxi7" id="_6qucsZC6A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="22SeY7Aj6CK" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2FW7OV9htDG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="4B3a5$ffVw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e4_scalar_v2_code" />
      <node concept="4Oh8J" id="2NKVUiRWIUX" role="4Ohb1">
        <ref role="3teO_M" node="igypfhiL66" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="pq1bEjqIXv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="2O6S2235ypX" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="D$tXorHpOV" role="1jdwn1">
              <node concept="Pwxi7" id="2V73PYnA0v_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="igypfhiL66" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3b1svBnHoA6" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3wBvv3GqHwJ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="LTvPECH6SD" role="1jdwn1">
              <node concept="Pwxi7" id="VZ1GjYxPGf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="52sE5SboRL" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3yJMNw2utr_" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2aysYNJayrj" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1gIVF2fGKTc" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="26YYy3PI3dn" role="1jdwn1">
              <node concept="Pwxi7" id="3NbeNNTAFfu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3$ilQWt0rcD" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3A0DT5YOEy2" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2C1lQu7Sl7j" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3uigtb2fVr1" role="1jdwn1">
              <node concept="Pwxi7" id="1_TdycPk6HT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2xvv1NuzFnn" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2T_tWh78q_U" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e4_scalar_v0_interp" />
      <node concept="4Oh8J" id="1LQfh7J5C0N" role="4Ohb1">
        <ref role="3teO_M" node="3adR5Y3U17J" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="SIHGCHAxJ6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3klAeF07nJi" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="Xc8eW2Rybq" role="1jdwn1">
              <node concept="Pwxi7" id="k9dG4B1wZD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3adR5Y3U17J" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1UbjdgsPPzO" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="XBsCrN4Oso" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="t4rsL0EAAJ" role="1jdwn1">
              <node concept="Pwxi7" id="2g7jq_mv5mX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="LclTnuQ3d1" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1eBNOTykZCl" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2ONt3oSbOpv" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1UWPW7SMFP4" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2oA1nfvEfq6" role="1jdwn1">
              <node concept="Pwxi7" id="31dfvS7nq9v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="W5kGL0TuTA" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="aIfOPHfosK" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2yjZxOD2nPs" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="rlI0rNZXyp" role="1jdwn1">
              <node concept="Pwxi7" id="dOzgOf7tR_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="VTf3R_wheC" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3KjYON8i1s4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3_YqS04snGS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e4_scalar_v0_code" />
      <node concept="4Oh8J" id="3N9PVln22oU" role="4Ohb1">
        <ref role="3teO_M" node="2FCvrhHsurP" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="NBOIbq$mNA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3mv$flBAF0w" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="21X1Mc3sZYb" role="1jdwn1">
              <node concept="Pwxi7" id="3eHEtOrAfL9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2FCvrhHsurP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3wdE5IyqCy4" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2dONd4bEPaq" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1pwdsJ0hNkf" role="1jdwn1">
              <node concept="Pwxi7" id="14GKkZsSCrC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2pIs4fyY7$g" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="teot3Wm3oY" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="345WujBK4_i" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3gykQQ_zmef" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1iMAUR44kQ0" role="1jdwn1">
              <node concept="Pwxi7" id="M5TNxQSAKY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2zjFIY7nzSL" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1XMym9Izmmz" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="zzZQFqIcMz" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="sr1sNCjpwb" role="1jdwn1">
              <node concept="Pwxi7" id="JnrB1FbhRO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2vasZMG1gTn" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3k6STvTGslw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e4_scalar_v4p5_interp" />
      <node concept="4Oh8J" id="2L39WhjjLLv" role="4Ohb1">
        <ref role="3teO_M" node="1HuIJ2mwNCr" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="s2V5Mj4Vr6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1osqQgzujCx" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="21VgnbSxBaC" role="1jdwn1">
              <node concept="Pwxi7" id="2O3TVjO_7bX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HuIJ2mwNCr" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="24fNm$WO3mH" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1U9AkkV5Jzf" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="gEuVxQ4rtF" role="1jdwn1">
              <node concept="Pwxi7" id="3Vub15iOJvP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="114wPyY1OyY" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="iirdtazKS6" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3sx0gmJuxFd" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2dMEtnI98Qo" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="4rE5oJJBFs" role="1jdwn1">
              <node concept="Pwxi7" id="3IEZ8kFzwqw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Ant7ZZkHTX" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1bRhN5yNF3e" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="156gI8wsREs" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2PAWzakXpuo" role="1jdwn1">
              <node concept="Pwxi7" id="1OM4HFJqCAj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2in39b0WHRU" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1rHTz6ok7p9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2LVNOEL36th" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e4_scalar_v4p5_code" />
      <node concept="4Oh8J" id="Y0$ospTEvw" role="4Ohb1">
        <ref role="3teO_M" node="2Fh5y6hsHTX" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="13yxN6KcAjY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3vM_KhhoLe8" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="1l_klfm0G2A" role="1jdwn1">
              <node concept="Pwxi7" id="p9MtrT513G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Fh5y6hsHTX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="gpaRGI_KMh" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3QhiLrVyHNe" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1eAgmpB5ISC" role="1jdwn1">
              <node concept="Pwxi7" id="1WJz7M_z1I_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ligNSnZazU" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1TjVG75nJtA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2_zsCXDVrjw" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1fpUjTE9H1o" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3EA8CKHump$" role="1jdwn1">
              <node concept="Pwxi7" id="gSDCzdV7dv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="QlvAaM7kPg" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3A7KhXoYJgp" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="28TRW9ZaGj2" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3RiladYN3y2" role="1jdwn1">
              <node concept="Pwxi7" id="2Ip3Am9bU1I" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2bEBDWiKdW1" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1m38qZVaCfk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e4_scalar_v6p5_interp" />
      <node concept="4Oh8J" id="13JBG75KhRZ" role="4Ohb1">
        <ref role="3teO_M" node="Ew3hgWMJEb" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="Z$qStZqRDQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3xHjQd3Y6RH" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="G49Anr1rn" role="1jdwn1">
              <node concept="Pwxi7" id="PNf3$RQ4mP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Ew3hgWMJEb" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2DGtKYNqi_I" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="iaX5e3hlGs" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2e5eBhy0$X0" role="1jdwn1">
              <node concept="Pwxi7" id="P2HV56Ix$w" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="22O5GIjD9g7" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3X6U0RgttB$" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2IG41Psuaqi" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Jqvi3L6$w7" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3tZNuXlsJHT" role="1jdwn1">
              <node concept="Pwxi7" id="18OJAhoa1me" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3CjEUspMFik" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3H3GhfMVTlh" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3s3xwDV3sFK" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="36Ndg2xUa_$" role="1jdwn1">
              <node concept="Pwxi7" id="2LT5FMXgFoa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="38SuZw2sXkI" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="uwTjF$Qcgk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2qmUHBDWVzy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e4_scalar_v6p5_code" />
      <node concept="4Oh8J" id="2WrRNYHL29C" role="4Ohb1">
        <ref role="3teO_M" node="3YHt5h8tvGs" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="klbsTi6j8y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="TlQyOgoVPw" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="2F0mQFyrjvv" role="1jdwn1">
              <node concept="Pwxi7" id="1NsrCoqMovB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YHt5h8tvGs" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2ZDZCuPoi1l" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="31wCHIse$rG" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2oLKRRCrPia" role="1jdwn1">
              <node concept="Pwxi7" id="3dcHd2gVtt9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3OyaKBACLCx" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ts$Gm6IG8J" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1EeSbtGoXHs" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="UDqjZtXHEV" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1PLesGyjvT8" role="1jdwn1">
              <node concept="Pwxi7" id="23ojlj7sHl0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ugdHJSHwiS" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1bNs8$nj41V" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ETN3ivodAE" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3pYQV4V2YmL" role="1jdwn1">
              <node concept="Pwxi7" id="2BnWKZBXqrW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3HNwjcJQYBJ" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3GhQ$K2pHtc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3XnQ4j2xaAw" role="4Ohb1">
        <ref role="3teO_M" node="3xmc8nMnfAh" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="lCgblsL4R9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="2CqVCR" id="ytO7bMW1lO" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3xmc8nMnfAh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2ux$2ZCXbPk" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1INrHTWg4uI" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2m3Sm$KUzvB" role="1jdwn1">
              <node concept="Pwxi7" id="2VBilTdU9Zl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1eBK2VWLxaC" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3fIWh8ZAYwb" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1XvwyV5G5WC" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2UQdYbm7tZ3" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2BoIu_wqP48" role="1jdwn1">
              <node concept="Pwxi7" id="kg94dX8Uu6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3WwXXC_e2Ql" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="S1RMKLJ5k1" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ufS479nxJS" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1YZQcDZFpgJ" role="1jdwn1">
              <node concept="Pwxi7" id="2uHOiJd3ttV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="$yV3m7h_5X" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="k9j0YItW2G" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ErUr0p7n4j" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="1gVt673iGef" role="4Ohb1">
        <ref role="3teO_M" node="3Hk57laJ9$C" resolve="J1" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1e88q9FdsBT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="2CqVCR" id="1iQ13g1kEc4" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3Hk57laJ9$C" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2BVBN4jJmON" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Br0U3N1y8j" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="hC7oJfRxwB" role="1jdwn1">
              <node concept="Pwxi7" id="2JabqFEr4T_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2PIJiEAVmBd" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2o0pYUVU71c" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1cpyyKINSDK" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3sp6oaOloji" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="Ul8mLaLtQN" role="1jdwn1">
              <node concept="Pwxi7" id="1SGW1m42_L3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2P$v47mq3Vf" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3FOrZ5USbPl" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3nv7CywHxLz" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3uZLvEB_9Qt" role="1jdwn1">
              <node concept="Pwxi7" id="NmpRWK1CjV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3zgAC279Pf6" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2IEHTC7_uNw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e5_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3pD8UNyKUey" role="4Ohb1">
        <ref role="3teO_M" node="d9WB7XLR3G" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="SfXK2sxZzZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1OlS1fpnlYd" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1W$z0xSL4YN" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="12XAs$r54VK" role="1jdwn1">
              <node concept="Pwxi7" id="2juOBd3CfY8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1X1J4s$G3Bn" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2i7ZaqogT1n" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="W6p27av$xP" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="U3SjipR9W2" role="1jdwn1">
              <node concept="Pwxi7" id="2rVS2QD45Q4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="FuuOQaGxNa" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="d9WB7XLR3G" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="TS10iJBJRi" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1TFbAv6vfgY" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2w_JKxU0Sd4" role="1jdwn1">
              <node concept="Pwxi7" id="b7jw7_gHGH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3W2Dan5p4EO" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="RYMnTkl_GK" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="38fd7s$y3p9" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="nZkqZZDcBA" role="1jdwn1">
              <node concept="Pwxi7" id="xeuyXVJBAc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3uApcOG9zbt" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="9fqC7jO$34" role="lGtFl" />
    </node>
    <node concept="210ffa" id="36_4Mk9OiKu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e5_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1Wq9tKxopUc" role="4Ohb1">
        <ref role="3teO_M" node="1vadtSLAGAO" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3$Hcx8k6f9k" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2$jO0y$AXJ8" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2YUlZPf0W7b" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1AAoq6_P60Q" role="1jdwn1">
              <node concept="Pwxi7" id="2Pa5xjruJ5u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xz3WHeWALt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2fdulZ1ECOm" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3pG3LZiNt0D" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="nWVQXqVEQ9" role="1jdwn1">
              <node concept="Pwxi7" id="3oFJUzXtXag" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1MMm9fQDI$F" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vadtSLAGAO" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3iwqbdc9FDF" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3gp$Bn8NaQE" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1WcYX8nvmm3" role="1jdwn1">
              <node concept="Pwxi7" id="1gknq7KfeG5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="lJeNmK39a$" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="AZpNXw6h27" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Ox0BzaD9MR" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="31tF_NDRS4D" role="1jdwn1">
              <node concept="Pwxi7" id="34LJPw3Vn2b" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1mlsru0MTUC" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="kAppnCTJaZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e5_scalar_v2p00_interp" />
      <node concept="4Oh8J" id="MeP3BA1mWh" role="4Ohb1">
        <ref role="3teO_M" node="2A6Wg9L21tV" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2VWiEKCMv4k" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="f1JlOuGIsD" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3sapzDFKO$9" role="3mzBi6">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1iovG0ViM0o" role="1jdwn1">
              <node concept="Pwxi7" id="2gA$QAiBBBn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gY643GF4Lg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1MS83lqZfiu" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3kmS3Pq9AD1" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2U3QqtNceCa" role="1jdwn1">
              <node concept="Pwxi7" id="3HbFwvmgUON" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1krMrn2GiQA" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2A6Wg9L21tV" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2fqoEAeWdMm" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1pkiuUggN_G" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="_ODTEQZVxv" role="1jdwn1">
              <node concept="Pwxi7" id="1fnfucz2o0g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Ms2KGlkhFn" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="11gtKpWxLxT" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1WIoGjZuHFY" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="mSbZKKyAFj" role="1jdwn1">
              <node concept="Pwxi7" id="2p0QKDnNC6u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2oOTvpmOXWq" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="bf4eTb1gEL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3GURfrQguX5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e5_scalar_v2p00_code" />
      <node concept="4Oh8J" id="3WbnqdbyyAk" role="4Ohb1">
        <ref role="3teO_M" node="LR0oT9sARb" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2vAqQ0SFNS2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2AWTvSxd5NW" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2H2oosqfEcu" role="3mzBi6">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="36UHi4zGldY" role="1jdwn1">
              <node concept="Pwxi7" id="1JTm54UWsi1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2t9SZYbvLLk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="F$tr3RrLiB" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1vt2l5KiObW" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="ljvnzFM9Q2" role="1jdwn1">
              <node concept="Pwxi7" id="2gGVnYz1hxV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="38oDvsD1sHw" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LR0oT9sARb" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3E41FxSQVW" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1lPnnm8uFPI" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2UBJqxhu5Uv" role="1jdwn1">
              <node concept="Pwxi7" id="RAFK8YVWwH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="15Qqk4OA_ej" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2TEb5AFqDFs" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1KXZJ$pvQ4a" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1GJqrtGVHhG" role="1jdwn1">
              <node concept="Pwxi7" id="OT3umFN9xd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2202$vABbb_" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1qVmObA3hEO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e5_scalar_v1p5_interp" />
      <node concept="4Oh8J" id="3Bo30bZaZ_0" role="4Ohb1">
        <ref role="3teO_M" node="2Nou1gusazR" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2hiX_J9J9J" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="nqCGELwaOW" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="EtxjV96YUb" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="3uYNkeRDq65" role="1jdwn1">
              <node concept="Pwxi7" id="2Z6_nPyYFDV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SczYXQaM7p" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2yzFZxlAr3u" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ivnQDYHOCe" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="37BUWZYTUrr" role="1jdwn1">
              <node concept="Pwxi7" id="2jP9Fa0_KvB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="KmQEmrdekc" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Nou1gusazR" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2hbJIwUeQrh" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1rC0qodC5Hg" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1MSvea5H0kb" role="1jdwn1">
              <node concept="Pwxi7" id="2Jw26kevko7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3zeTirPeE2j" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rjQ3V_sdTh" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3QGtMWJSDSx" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="vfV1LJ4BO_" role="1jdwn1">
              <node concept="Pwxi7" id="1OKhvk_kw3m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="OI8JTvYbnO" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="oq1fPug76x" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Qllu9CCjHX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e5_scalar_v1p5_code" />
      <node concept="4Oh8J" id="A9oDWd0t_t" role="4Ohb1">
        <ref role="3teO_M" node="o2qCd9R7ju" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2fPh7VfXXuO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1CcC0sJrTnr" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2RapVLVsauP" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="327VRYhk5cr" role="1jdwn1">
              <node concept="Pwxi7" id="2obCiEiJg44" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CeGuElyHUA" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3Q6pKbC08Mv" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Dl1BlmMtB1" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="4EZ3d1Ri5v" role="1jdwn1">
              <node concept="Pwxi7" id="14o3J2W44dC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="39XBdXOID1V" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="o2qCd9R7ju" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="tIk$jI8TRj" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="E$t10qh_zX" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="34KM9L9kjLp" role="1jdwn1">
              <node concept="Pwxi7" id="DOyHuXWLaI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2KBz$pA5mEl" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2hHAFzw0g_h" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ORiIqGDZcF" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1D2NjYyfGbS" role="1jdwn1">
              <node concept="Pwxi7" id="32dDMq_HrxL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2UXrzUI6kfs" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3fxyIwtD5r2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e5_scalar_v3_interp" />
      <node concept="4Oh8J" id="dyz$Xkm3_g" role="4Ohb1">
        <ref role="3teO_M" node="HBGjL2wBjV" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3buPJT6eA3H" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3vZk5KmTnlk" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1RdsHBN8iGz" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="Gen61Vg33" role="1jdwn1">
              <node concept="Pwxi7" id="JF$qWtdor5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SOaFl3ncfx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1ZJjBlj8CSn" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1NPQubFq1UI" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3$8ibdv$MCD" role="1jdwn1">
              <node concept="Pwxi7" id="1qS1JDidbrZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1fgpDicIiX7" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HBGjL2wBjV" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2BHk19JuMMZ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2kUwZ4dRDS9" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1d0SN42zoBl" role="1jdwn1">
              <node concept="Pwxi7" id="314zi2efOc2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1A$VkoNffIK" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ozJMmBzfXl" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="229Vc7YEQA9" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="qw2gNM2RnK" role="1jdwn1">
              <node concept="Pwxi7" id="1xUcGY$0Wzj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2V6_OHBZsCK" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2Y1qKb4ko35" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1nfKlzrFKgm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e5_scalar_v3_code" />
      <node concept="4Oh8J" id="p16eKi0yOg" role="4Ohb1">
        <ref role="3teO_M" node="1cKJHqrrf9J" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="24da62MZ_w$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3SX7irhMruW" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3GQ8Do5WwHG" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3B_fZxK8S8L" role="1jdwn1">
              <node concept="Pwxi7" id="26BSlVRzw87" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nvj5QQ1I2G" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3gQs6xbfyEs" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3MAf8Lef2_9" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3024wNXWPyj" role="1jdwn1">
              <node concept="Pwxi7" id="pVlVi0BGPf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2eFPOQ3YTem" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cKJHqrrf9J" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="lu0ppYvJco" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1HWDn9Yo8yv" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1fPhfNeir5Z" role="1jdwn1">
              <node concept="Pwxi7" id="1lT2Y3AthjC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Wdvgn6Sh5t" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3dolP2kOa4v" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ruT$$WKsPk" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2R9ki896HGq" role="1jdwn1">
              <node concept="Pwxi7" id="qxH0VWNai_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2FTdAh_E$CW" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3EbJRBHqaBC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e5_scalar_v0_interp" />
      <node concept="4Oh8J" id="BNhlv4z$d6" role="4Ohb1">
        <ref role="3teO_M" node="8H8MU$A5yh" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="6zinKTHIa3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1QUfd$atXBh" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1rQ$lH5nvfL" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1kIqd5P0vq9" role="1jdwn1">
              <node concept="Pwxi7" id="2EFHqPT4gw$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1U9ThygwWwF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1OXt0t5l_hv" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2VQQd25Yk1O" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="V71l$M1QqS" role="1jdwn1">
              <node concept="Pwxi7" id="3R8LFYhDByt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ccJ0gd10iK" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8H8MU$A5yh" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="naidO3dmV3" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3pLKKcSCWzX" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3fRgnrXQSW2" role="1jdwn1">
              <node concept="Pwxi7" id="3RIu53e9fu6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="_gWdV1TUav" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="36KuI78T2WX" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2XJWL9$Y3Au" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="29iIMNcpt_A" role="1jdwn1">
              <node concept="Pwxi7" id="nLOMDEmA7U" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3i7UznpvphW" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="GFX9mDAuxI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3IxMG5urqc6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e5_scalar_v0_code" />
      <node concept="4Oh8J" id="z$k$qtQ7s6" role="4Ohb1">
        <ref role="3teO_M" node="2NFghAUpfDI" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2RQ$3YekfSb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2hOzeij_Cvz" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3Zn9CL2Nmie" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1B68pzFQ8gQ" role="1jdwn1">
              <node concept="Pwxi7" id="3p6hvUeHczM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23R0uE$6vOW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1kHQpNwnySj" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2yNf2RMzTq_" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2B6o4MYMdZv" role="1jdwn1">
              <node concept="Pwxi7" id="3jPUaaQZry6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3wLHGkKiJ1R" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NFghAUpfDI" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1Xh_Q9qKz4Y" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ceYk4wqFn7" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3IZmRdRSulR" role="1jdwn1">
              <node concept="Pwxi7" id="3jbbD_qzdVk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="r5$Zc5y7CD" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="xi_OwIF9gh" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1fkwRBTJT$n" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3e8D63SV$zM" role="1jdwn1">
              <node concept="Pwxi7" id="3SO0CpZ_H8K" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2oIRQTw8rSG" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="28FyvYIzuy7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e5_scalar_v4p5_interp" />
      <node concept="4Oh8J" id="3S1_ceGlvJR" role="4Ohb1">
        <ref role="3teO_M" node="3YMcaqbap7l" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3T5F$gJxvY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3DF9SWzklmd" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2MzzfaezE1o" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="3ZKZyF0fO83" role="1jdwn1">
              <node concept="Pwxi7" id="2GW0yDI9Dlb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qTw8CGK$dU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2uaRsoohrtC" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ER26DcIFJI" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="4kN$IlkU9Y" role="1jdwn1">
              <node concept="Pwxi7" id="20RCoK9AGsk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Odt$Nr43tb" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YMcaqbap7l" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="32Q3FbQSx3u" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="JC_GRRA1Fv" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="Di1KA96TFI" role="1jdwn1">
              <node concept="Pwxi7" id="1exUl8yn$Ie" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ML_6cZtqET" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="HW$jg0jm7Y" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Da8zwn1Dhe" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3Mhki8zKXe4" role="1jdwn1">
              <node concept="Pwxi7" id="2$CwLJOhssn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="dxBCt3Tk9k" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2pMVwsttLQD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Urnnhu92o" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e5_scalar_v4p5_code" />
      <node concept="4Oh8J" id="1X25$w6lN9r" role="4Ohb1">
        <ref role="3teO_M" node="1rcBk5s9rum" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="30Wpn8kpiGB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2AFdwVCAD2Z" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="xY3wqrq4n3" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="1Ovc1UcRjng" role="1jdwn1">
              <node concept="Pwxi7" id="2IAebH$vkb4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nF_eNvqRKr" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="f2BOfLrTNm" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="9Yu7jHeBy3" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2xjWPz0BOvS" role="1jdwn1">
              <node concept="Pwxi7" id="2ZZD6cgS4ZV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="fYDFSNKXyv" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rcBk5s9rum" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3MFcYzF4fGY" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="39YbujH7ZJz" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3LBDD5ETJ$k" role="1jdwn1">
              <node concept="Pwxi7" id="2kP_srjJ8U9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3xgwnZ5zsaM" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2AjKR7JCQA4" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Gsa8QRYxU5" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="32IefqePSR2" role="1jdwn1">
              <node concept="Pwxi7" id="1FUU0Opap7j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2z$Fa2OTKY5" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3SiEAbM0zbY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e5_scalar_v6p5_interp" />
      <node concept="4Oh8J" id="1fFu3$4S15f" role="4Ohb1">
        <ref role="3teO_M" node="HP5SvmHBuc" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="27nQra0MqXA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2aIz0FooOb_" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1d2RrTz5AS$" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="3bwVXUGo8Fu" role="1jdwn1">
              <node concept="Pwxi7" id="7_VYUA2u9b" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Mv1D6_qD2T" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1I9A97IknnZ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="fot9U_hUbJ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="6PYYcnJxen" role="1jdwn1">
              <node concept="Pwxi7" id="XkTCORKeel" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="34xARnbc7_5" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HP5SvmHBuc" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3ZQ4TmnjTOc" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2rhnOm260IN" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="28EUVH1NiOv" role="1jdwn1">
              <node concept="Pwxi7" id="1ZkzyOvmZTB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2di4L4IwO3L" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3jdrtgT9Awb" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3k$uK0FKk1F" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="NxTNRWA7pS" role="1jdwn1">
              <node concept="Pwxi7" id="2QYCC_uoyh7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Duwx6oDZ7b" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="33chPtUkhqs" role="lGtFl" />
    </node>
    <node concept="210ffa" id="nxkl_OCa_P" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e5_scalar_v6p5_code" />
      <node concept="4Oh8J" id="1low8C61IV1" role="4Ohb1">
        <ref role="3teO_M" node="LnG6esZW0M" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1r4CcU$mkew" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1JSTKWcUTyF" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="13CHvRcAKY5" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="3y_dgw1rZfi" role="1jdwn1">
              <node concept="Pwxi7" id="1_eg7u007HU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2IHVGqRVNNE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2VO8oQz2fdL" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ml6_o9ybFW" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3LWRUNvmUta" role="1jdwn1">
              <node concept="Pwxi7" id="oifMSQPTYi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="LAwHBJNqHJ" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LnG6esZW0M" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2rD_7WpjhwC" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2oPTG0b4bx$" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3DhklxOqLm3" role="1jdwn1">
              <node concept="Pwxi7" id="lofBMhGCif" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="$BlmeBN7Dp" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1R7bYoiDvw4" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="sGH8vPkSnS" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1QsC5Mh8lwJ" role="1jdwn1">
              <node concept="Pwxi7" id="3DM7Nb$yBaP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2d78XPQZihs" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1qrqyJwQdFW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e5_scalar_leeg_interp" />
      <node concept="4Oh8J" id="34jzmy99r4w" role="4Ohb1">
        <ref role="3teO_M" node="1hki5KxmRfL" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2_9LzWAWUbq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="kG6FKiLzAI" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="QMGMJ0FYO$" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3pws56S6Qym" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="14hFRysMUBi" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="6tnqumJDkv" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2lRhoVDPkFp" role="1jdwn1">
              <node concept="Pwxi7" id="MW9GGLSHky" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2iBXBNFoVJ$" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hki5KxmRfL" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3LcrEFgqWpU" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3gcxjy2K3fg" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3v9DEEAPI1O" role="1jdwn1">
              <node concept="Pwxi7" id="3y43EIMRBhL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3BB4v$oUaS$" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3UiZZxrzwvK" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ErgCoLSy9n" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3xsyxDEKTC1" role="1jdwn1">
              <node concept="Pwxi7" id="UEpWvewBOs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1kmgED0Jrct" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2Hn0kcJv5VN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2B4FsJbbA0Y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e5_scalar_leeg_code" />
      <node concept="4Oh8J" id="4lTWuH7TwQ" role="4Ohb1">
        <ref role="3teO_M" node="5LR2H6koSL" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="38QdZrJUIey" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="iAmlVrH4gu" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="baEY9pfp8s" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="21pmirURo_R" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1xdvCaHgwRr" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3FqDIhbEL_s" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3kw0MWxUGHA" role="1jdwn1">
              <node concept="Pwxi7" id="1_Q5E$y0tLS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1H5UFQt4LE2" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5LR2H6koSL" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1$MU$7XvvyW" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Hj2Eo8vBoi" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="301cxFhNVLQ" role="1jdwn1">
              <node concept="Pwxi7" id="3qc5YMNcZcn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="19kWOO2CfAE" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="20p54KL3YUI" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3FcT9KUuIzG" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="6bkv7olb23" role="1jdwn1">
              <node concept="Pwxi7" id="3YYLmi1HyFL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="D63zDqrKck" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="zylrZpfSJ8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e6_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1IrIoHs_ewl" role="4Ohb1">
        <ref role="3teO_M" node="3Br_l0LHW9I" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1BfHLY6gh5H" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2YF_kB6H9Dg" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2WwaGYEo$4z" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1ZSDzKceyWU" role="1jdwn1">
              <node concept="Pwxi7" id="2uRFOVZ3Mj2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1H1fmj96cV_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3FH8ztbOiL9" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2DqkWM1P2gi" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1UAPLmgZIjH" role="1jdwn1">
              <node concept="Pwxi7" id="37yvtJf1EgF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2NTkURv70ps" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Br_l0LHW9I" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2pJy3t088aY" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2hMPS3NUEBO" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3VyJe_uUK6a" role="1jdwn1">
              <node concept="Pwxi7" id="3B120j0xcpZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1_xQXN2U7v2" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="kXGwKpuIy2" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="7sVER0hJZU" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2x_tpQVJxrL" role="1jdwn1">
              <node concept="Pwxi7" id="15H9P44Lej5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2diZKkG_Hwv" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2iJ8vAluN6v" role="lGtFl" />
    </node>
    <node concept="210ffa" id="28dwGaY4AuY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e6_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3mZDHQSVko4" role="4Ohb1">
        <ref role="3teO_M" node="36PXxmcZrC5" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="36HZkBKJ3XP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="TmAdJyMgdM" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2qDvsmevu$o" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="UrTRvYojEx" role="1jdwn1">
              <node concept="Pwxi7" id="2GFeAduAJ0l" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="361B9qCuqto" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1_MHtGXyPph" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2$6y_uX0V6N" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1wBDWpWPHpo" role="1jdwn1">
              <node concept="Pwxi7" id="17G$JJt7huc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Q1eO3ZAZpt" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36PXxmcZrC5" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1dvzv7gw$Bh" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="37KWgyQipzg" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2nJLr0RyNr" role="1jdwn1">
              <node concept="Pwxi7" id="20USz8eA2in" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Av6TjHU5Mw" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2qY_WslVUFC" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3fkCpzy6LVq" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1G_HRcX2s_6" role="1jdwn1">
              <node concept="Pwxi7" id="H_jgdMDIVq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ouz2zJoFS_" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3zixQLoCmih" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e6_scalar_v3p00_interp" />
      <node concept="4Oh8J" id="2Yds0dTLZMG" role="4Ohb1">
        <ref role="3teO_M" node="FGo9AmefL$" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2ECduikP2af" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3ThtAuRyrKR" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3L2SgmP3n1D" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3AgZOxGAmY6" role="1jdwn1">
              <node concept="Pwxi7" id="217QqsaQ767" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GYT2aDJ6sE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3J4PQt1dU5W" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1FNuwvVTzZp" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3GFKmu_Zucl" role="1jdwn1">
              <node concept="Pwxi7" id="2vDPPY_0NGT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3gb1PAUcEK1" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FGo9AmefL$" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3IHRBFyyczi" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="cWXn$Mbgw4" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2H7Ecp2gThm" role="1jdwn1">
              <node concept="Pwxi7" id="1j7OUAd5y$D" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3eQ$KTVKunc" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1XFptmBDAI5" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1J9qgrGmoza" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="10RxR76RjSj" role="1jdwn1">
              <node concept="Pwxi7" id="AgoDS6x4Ag" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1oPi0aD0sry" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1ElFjrSCA9W" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2AW6zkBaoZ7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e6_scalar_v3p00_code" />
      <node concept="4Oh8J" id="3MDEmPqZzqs" role="4Ohb1">
        <ref role="3teO_M" node="2z09FGtttg4" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="26hK3n$gW0t" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2b_j40jcARB" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2Gkc1fkvo1s" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="vJL3yWRkrE" role="1jdwn1">
              <node concept="Pwxi7" id="InOCYHjThv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$qZSlSApwQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="12QfVV1b$XX" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3dCUWs2TSF$" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="vXHc8wlKWs" role="1jdwn1">
              <node concept="Pwxi7" id="333U4Tu32Nj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2b4nUxQaqNC" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2z09FGtttg4" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2B76Kfi_VSx" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="31FzJZ1c2_O" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2644TCVfxOl" role="1jdwn1">
              <node concept="Pwxi7" id="1RHF2qza5go" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3kWIa3nVp4o" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Htr8mBU6Ud" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3sPXpFa$ri$" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2cExr1Q4Pt8" role="1jdwn1">
              <node concept="Pwxi7" id="38ctBLyz7gf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3vX3siIO3Rn" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Mo4SggED2e" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e6_scalar_v1p5_interp" />
      <node concept="4Oh8J" id="1n8bXtLPVPd" role="4Ohb1">
        <ref role="3teO_M" node="1AgZcRIpXo$" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="hXm9S2aY32" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2j$1hn7suCW" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="11tW32DdbXY" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="1m5G4DM1cJx" role="1jdwn1">
              <node concept="Pwxi7" id="3yA3i86O6u$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3N4BSJuVMzT" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1OezFhOatYV" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Up_qPMMWoa" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="28EwXM8PHvy" role="1jdwn1">
              <node concept="Pwxi7" id="3Q9Q8QlrAK8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1H6fq62muso" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1AgZcRIpXo$" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3_byJl9rbWP" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1eSTIUxBeul" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1idgKezvws3" role="1jdwn1">
              <node concept="Pwxi7" id="3piOVMMR48Z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3icqrg235hj" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hOeb7UA32A" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2kgX42GNkwc" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3mH37dSkvaY" role="1jdwn1">
              <node concept="Pwxi7" id="ekM3QNM2db" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="5B7L1qi8lk" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="xNJ0jpOfs8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2fS3f$oGKRs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e6_scalar_v1p5_code" />
      <node concept="4Oh8J" id="3scFzQw5Oib" role="4Ohb1">
        <ref role="3teO_M" node="3rnKIkpgLt7" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="4_L2Erj2TD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2dGJD0ImJS0" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2jHx$edk82f" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="y5XtypFoGp" role="1jdwn1">
              <node concept="Pwxi7" id="$L7xT_OU3a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11PB9PltsIT" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="27AcZI55q1D" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="7euXAfKIyz" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="wlZsI1d9q4" role="1jdwn1">
              <node concept="Pwxi7" id="avtV2NJVVu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3t4wN1rbCLa" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rnKIkpgLt7" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="GkIQog63Mb" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3aNsMmYyMk_" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="f01dg8sCZg" role="1jdwn1">
              <node concept="Pwxi7" id="rlQ7NdDJYj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2pwWxt82_yK" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3KvuL$hTWW5" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1fqQ5j$vyXr" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="TJncspreiM" role="1jdwn1">
              <node concept="Pwxi7" id="h02JqTTWip" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1p0pbtf6_Xp" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3oGvfmIS_yF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e6_scalar_v2_interp" />
      <node concept="4Oh8J" id="vbtrlw3uhP" role="4Ohb1">
        <ref role="3teO_M" node="1ux91i39h4P" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3vHChbQz9d8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="exBwtN11TT" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1C9xiifA9ic" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1$7nZESBHnk" role="1jdwn1">
              <node concept="Pwxi7" id="2To6ZBd9MrJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="68dToIY$Ga" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1968gs8fWkW" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2JQryTafhHb" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2O5efQUNwwC" role="1jdwn1">
              <node concept="Pwxi7" id="7kTpFw$jZp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ZoubH1mC4e" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ux91i39h4P" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="38RnFUOPuKL" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2W$HwvqOfLA" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="yWLUnAC8y9" role="1jdwn1">
              <node concept="Pwxi7" id="m8MjKRtcxz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3rT9RGMx3Bb" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="I2wu$_O27m" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3LhlNAWc1SE" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1NTB8ApTAE5" role="1jdwn1">
              <node concept="Pwxi7" id="qQp5vwnE$t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ZzO3coYwrI" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3bXyrlgdosK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3dyRhAkso8J" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e6_scalar_v2_code" />
      <node concept="4Oh8J" id="2O9Ohy6goB4" role="4Ohb1">
        <ref role="3teO_M" node="3e77TcIkjgK" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3egV29g397o" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2BHMwF7m9Fj" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="aLL8j$ntHC" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3wJgO0_b_FC" role="1jdwn1">
              <node concept="Pwxi7" id="33GXGHiMoa7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ikwfLl2QD9" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="L4FG2xqFn1" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="CnJn5d6OLO" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1d_P9X41_q1" role="1jdwn1">
              <node concept="Pwxi7" id="waN3YEEhlH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3s_eXcGH5w1" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3e77TcIkjgK" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1$5VmccRACl" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2$GwxpKGp4M" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3JEySGTQwum" role="1jdwn1">
              <node concept="Pwxi7" id="P6FYRUy8Ut" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3VNo2cxexei" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3d4elofmWGA" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2x5EhUHeQjF" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3Ai4FMBHlen" role="1jdwn1">
              <node concept="Pwxi7" id="GkS0T8CoiC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="cqziXvgPEg" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="PcCGqKkqK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e6_scalar_v0_interp" />
      <node concept="4Oh8J" id="M3EHHN3NS7" role="4Ohb1">
        <ref role="3teO_M" node="1Zgn_nXZAJF" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2BYA7K5k7Vw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3Xn4Gf0UIdm" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="17rP4Ht8Xq6" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="bcKeNXgBe4" role="1jdwn1">
              <node concept="Pwxi7" id="1_jjw3gse0t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="208IZKQcqbf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="9_BW2Emx7u" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3TqYUuaFTFt" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1ln81Tna8yV" role="1jdwn1">
              <node concept="Pwxi7" id="3LD9iakynHq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="$0ybBalxAR" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Zgn_nXZAJF" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1pz4gRnf2Lr" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="20DPqO8JyFD" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="yF5OcwEkS$" role="1jdwn1">
              <node concept="Pwxi7" id="3g_f7PGs5g6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="53viqCOKe1" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2328C699jN8" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3KwYO4TbOKi" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2S6bx7XWqSn" role="1jdwn1">
              <node concept="Pwxi7" id="2DQIfp3d00h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="u6$Yxy3hKN" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3eZPZU_8TKa" role="lGtFl" />
    </node>
    <node concept="210ffa" id="k8MKkUExz7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e6_scalar_v0_code" />
      <node concept="4Oh8J" id="2D7MnLT90FZ" role="4Ohb1">
        <ref role="3teO_M" node="2PNRAUiUxJw" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2wYOniKfYRb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1MY6arpU5Mm" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3X29gbeOqiJ" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="IZbgoJ0w8C" role="1jdwn1">
              <node concept="Pwxi7" id="B4rkaKtrTr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28I4EGJUvm3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1kJDGIpCxbb" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3QWH7ReqEHk" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2Loi$34Zkk$" role="1jdwn1">
              <node concept="Pwxi7" id="3WVEdhSwyXa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="z2wbJQNVtE" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PNRAUiUxJw" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="TNPGqQ_yLq" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2l$x5hSXxX4" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2qNRuyT0syo" role="1jdwn1">
              <node concept="Pwxi7" id="14ZA0RJth6w" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Hz9sGX3Blm" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="twLGu0ccX7" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2$ei1jp4bG$" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3pMejzH_t7G" role="1jdwn1">
              <node concept="Pwxi7" id="4Srqu2iofO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3J_8j_FkmHZ" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="g7EMHNAJkU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e6_scalar_v4p5_interp" />
      <node concept="4Oh8J" id="1uOKUZEk59l" role="4Ohb1">
        <ref role="3teO_M" node="hF6UlZC3gi" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3Gti6KVUBZY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1iAACSV8EBE" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2bPp3Ujrj0m" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="3dr5m7ofeAK" role="1jdwn1">
              <node concept="Pwxi7" id="Gkf$NxooW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20o6wRyq6uh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1dIkFkTIHwZ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Z8MhGnnqk4" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2s10U1Jdohx" role="1jdwn1">
              <node concept="Pwxi7" id="2tnVoQjAhWm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1oHydn2y_27" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hF6UlZC3gi" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1i4a94SvP4y" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1iUirXpfZqB" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="p6TA17_ryT" role="1jdwn1">
              <node concept="Pwxi7" id="2Ds5Q8QppLs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="AECfdoUtwJ" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ufYCkA90sJ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3imqkm9Q7t5" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2l4MYCeTy7V" role="1jdwn1">
              <node concept="Pwxi7" id="30YEh2LkqRz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Bepi5YgcRu" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Y9YwB0TGj9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3pmhVDJRVfW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e6_scalar_v4p5_code" />
      <node concept="4Oh8J" id="3zzLi3YehbD" role="4Ohb1">
        <ref role="3teO_M" node="3cf23HC7XGl" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1wmpb_Es2NJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="29XoXtCLFkC" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="uz61j5NfmK" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="2tzq1wAiZkU" role="1jdwn1">
              <node concept="Pwxi7" id="3$knX0akAkb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="266Geoq76FP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1AZWUBiVSwS" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="35WvyfKLa2V" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="ZAeWM_oKf" role="1jdwn1">
              <node concept="Pwxi7" id="36D_v6YD7g2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2b9AG0AErXP" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cf23HC7XGl" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3GgVEAcas9w" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1mJHaZ$HnQO" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="lUbgp4h8k3" role="1jdwn1">
              <node concept="Pwxi7" id="uxmZwUTCVo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3bS4YcCGivB" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="lRnK8h_i$W" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2l2G4Da7FsF" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3ZD0kTVU7j0" role="1jdwn1">
              <node concept="Pwxi7" id="3xInQkmmsGt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="7TP_VE6xtN" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3cT$euifNMA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e6_scalar_v6p5_interp" />
      <node concept="4Oh8J" id="R75Wif1eTQ" role="4Ohb1">
        <ref role="3teO_M" node="e4MeBMMgxH" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3wQJzVD5Kjy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3tdcSIlBZnQ" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1LmCrSrQThB" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="1tU63QGlCaT" role="1jdwn1">
              <node concept="Pwxi7" id="1mrFAs5yWnC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bDbQXREB5M" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3CU$2yWYY02" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1xJinyc8GAq" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2u9o1Mo3hyD" role="1jdwn1">
              <node concept="Pwxi7" id="3xW309vwwE$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2XVoFCDYF7r" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="e4MeBMMgxH" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="37dAL7VYLlS" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1FCWB0st9pG" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2FuUEOlWctd" role="1jdwn1">
              <node concept="Pwxi7" id="2SH5GEih46o" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3soSUNpxDv9" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3gZKQ8AQfLh" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="KJcU7Q8Crd" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2fnHHgss5e6" role="1jdwn1">
              <node concept="Pwxi7" id="2_X9OWqh4JN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3AbUs_xzxu$" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2dJQeXiSdAM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3$ASKii$gjT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e6_scalar_v6p5_code" />
      <node concept="4Oh8J" id="2TMjrIB$xO_" role="4Ohb1">
        <ref role="3teO_M" node="3un7dxH0Mxh" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="SphiupLn_R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1aHwWppNGbY" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2k85abowfL5" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="3GAdZvLmFHO" role="1jdwn1">
              <node concept="Pwxi7" id="3FSvia8Be7f" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="V_PtT7Lufw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1qWsNYIzNrR" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1BSI1osg_0r" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1b7_06FR_yL" role="1jdwn1">
              <node concept="Pwxi7" id="1Y9ngzJtCiB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="6XfVu2$kcP" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3un7dxH0Mxh" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="apLqqo5EZw" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2NIU1gt810I" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1T0bt8Cdvip" role="1jdwn1">
              <node concept="Pwxi7" id="3qPRflHZtY$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3k0YPZal7Y1" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1lZauxonB9D" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3DdNxgNwLW4" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2_0yh$wwXeH" role="1jdwn1">
              <node concept="Pwxi7" id="MNJk9u3guS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="19ZxmO3BKqq" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="16cIGB5oF$D" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e6_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2mpf8k1B_kG" role="4Ohb1">
        <ref role="3teO_M" node="1vwZxiVz_V4" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="Zxme5QeeAM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="4nGeRsrMZS" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="ikWzvtB_Gn" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3eMxff47X8_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3Tfcj$qW$A1" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="a6Nvq_EkN3" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="BctO_brDMz" role="1jdwn1">
              <node concept="Pwxi7" id="3ZZfc2a$Lm7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2uMeGdh9Cuz" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vwZxiVz_V4" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="20$reCLEHx4" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="hEAz75wUmg" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2S3SmnkkYwt" role="1jdwn1">
              <node concept="Pwxi7" id="29XnqzXHUQA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="9uAh2WAYTg" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3eWIezTqn0A" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3PEOWaZtssx" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1HIMchVAKGo" role="1jdwn1">
              <node concept="Pwxi7" id="1l4bSGbMNQ5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1y7$Mhg23gk" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="31yYfyqKfGp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1IwfH6J2LKe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e6_scalar_leeg_code" />
      <node concept="4Oh8J" id="1VwZF0GnDL$" role="4Ohb1">
        <ref role="3teO_M" node="13mCHomQMZw" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1j6k5veMsme" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3UQHp7q2eVC" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="3g5QRHci9AA" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1lxvkg95DJ9" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3$9Hi7Ig0Rd" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="EMYEq5WMgx" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2XziOoYrQb2" role="1jdwn1">
              <node concept="Pwxi7" id="3SKnSYmgZzJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2kjHpvNymmd" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13mCHomQMZw" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1sHU$jPuooV" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="31pNJ$tw6qg" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3OxeqAqn0x7" role="1jdwn1">
              <node concept="Pwxi7" id="3sQ5lXA_15c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="20ycsX0cFtL" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="khVB51KPHo" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="tSXYpSS9_V" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3X9Xcwbr8yn" role="1jdwn1">
              <node concept="Pwxi7" id="1kOF2tAyzU2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="lMegth325n" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="12BBiuCFYA3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e7_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3H9qF2$fhtq" role="4Ohb1">
        <ref role="3teO_M" node="2G$qh5Py6rS" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3XPFEYfqUxr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1kPdbWYO$c7" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3dWVXjOAtQY" role="1jdwn1">
              <node concept="Pwxi7" id="30aYaWde1Bd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26ZKy_bmhgC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3FgCHkjel5q" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="10quP8ZDJXp" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1QZysCLxO6H" role="1jdwn1">
              <node concept="Pwxi7" id="2mVFyaP233V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1acr0ZQaYKs" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2G$qh5Py6rS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1hKfeYTfTd6" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="18qBeW0frRk" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="NyPwN_xqQL" role="1jdwn1">
              <node concept="Pwxi7" id="1752v0GJ_rw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2CrVako8y3U" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="31QlIu$NDxC" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="36pVSsPfwkX" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="HzpSLfNZex" role="1jdwn1">
              <node concept="Pwxi7" id="3nHqkOOB9VZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ax5mkovn04" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2iCA1PmhEJb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="tXl9hPWrKI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e7_scalar_sentinel_code" />
      <node concept="4Oh8J" id="km3Q55Y1a_" role="4Ohb1">
        <ref role="3teO_M" node="Cb5Gu3M6tM" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="u9PH5Zvaet" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="18Smemp3$P9" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2$eUBOO$ll4" role="1jdwn1">
              <node concept="Pwxi7" id="2TNdsmiTm_j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2C8KunNrvTy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3DK12IpxBIu" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="9yxkI2TvmC" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="YfzKAlWSiM" role="1jdwn1">
              <node concept="Pwxi7" id="30TccZe6h2z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1pdIu7Mypgk" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Cb5Gu3M6tM" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="31cu$VjkXGP" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ZCMzQX8L3a" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="pcr1pQjYwf" role="1jdwn1">
              <node concept="Pwxi7" id="1eUFp9lN3Ts" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2po8fOr6y9m" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Lf_6Z6C5q1" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="yI0q87R6nJ" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="10FQVJxBYx5" role="1jdwn1">
              <node concept="Pwxi7" id="cE039Wc1z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1TQKeE2tGJ1" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ddap3SeUNV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e7_scalar_v6p50_interp" />
      <node concept="4Oh8J" id="2$1qQ4rEHiz" role="4Ohb1">
        <ref role="3teO_M" node="rEoRqlbBMf" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3zDNYQtmdrs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2Oaz6YXti8U" role="3mzBi6">
            <property role="3e6Tb2" value="6,50" />
            <node concept="PwxsY" id="1moPTNqeMQW" role="1jdwn1">
              <node concept="Pwxi7" id="1CCj3RNPyZf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1DodmRqydPF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="gVdT3ejx1x" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2JNNWgNQWI7" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1$OfjoNV$0r" role="1jdwn1">
              <node concept="Pwxi7" id="lWHTY3ghOr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="XzCUOmsSXq" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rEoRqlbBMf" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1Y1Oz5heN_y" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="HmT4uGdBNh" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2mMghNApr7" role="1jdwn1">
              <node concept="Pwxi7" id="1aJEoJWKsSe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3j1TzpL2d1Z" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="18qUuixeQO3" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2TtWKhGuao0" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2_uruKWyOY" role="1jdwn1">
              <node concept="Pwxi7" id="1usgvcpsD1W" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3_b3h9GOM9R" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2_jxIy7Zz0n" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1p8SznfX7Y9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e7_scalar_v6p50_code" />
      <node concept="4Oh8J" id="19GyZB22N0O" role="4Ohb1">
        <ref role="3teO_M" node="1QFlEQuahRq" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3SwLC9ourKZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="yG2gwRZ6QW" role="3mzBi6">
            <property role="3e6Tb2" value="6,50" />
            <node concept="PwxsY" id="36jWCaNpYiV" role="1jdwn1">
              <node concept="Pwxi7" id="S9b0RmAfpV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Q8AZLqgjmi" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2zLn05g41hY" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3uDDBACaBt8" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="FOnb639Xb" role="1jdwn1">
              <node concept="Pwxi7" id="1RYSJJNnCTM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="18GMX4Sfav0" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QFlEQuahRq" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="kvmIrFvgzm" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="39uzk_kc3Ms" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="28DQFI_$I$J" role="1jdwn1">
              <node concept="Pwxi7" id="X4rIWUe2my" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3yA52YV66fH" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2TRAkrZ5k7Z" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1eRXcBj6wUA" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2pv321JZQY1" role="1jdwn1">
              <node concept="Pwxi7" id="14pvZvJC5k8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3WjOA7e0UF4" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3K43c3u9nc8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e7_scalar_v1p5_interp" />
      <node concept="4Oh8J" id="3NPl9hYnbKE" role="4Ohb1">
        <ref role="3teO_M" node="2ONCa5OKJwa" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1cjc4JSumjD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2eMmCIw0tyB" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="1Pk4T9bA6l_" role="1jdwn1">
              <node concept="Pwxi7" id="hzimhlOUbf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5YcbydyYq3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3jcSZr1IFOc" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="xFVD_aHwe7" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2f7eptU2zQt" role="1jdwn1">
              <node concept="Pwxi7" id="Z9KRXpwa3M" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="5goXWUSIqy" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ONCa5OKJwa" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3ctf$bzbEyR" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3WrLXmitAdQ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1iRABpgOtfj" role="1jdwn1">
              <node concept="Pwxi7" id="1zEop73kvkn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1W8z02t$dw1" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2RjWCM9pEQs" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2$xvGwzzgH8" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="T469I7oWLh" role="1jdwn1">
              <node concept="Pwxi7" id="1gh$8KFJCuJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3LklK4_d2TX" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="wKhHA9HuzZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3573yUEHdm2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e7_scalar_v1p5_code" />
      <node concept="4Oh8J" id="21o56hq3UY9" role="4Ohb1">
        <ref role="3teO_M" node="NCE1KIT0$p" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="r5mE4BnBS4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="sZpxy$HlwV" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="17B32TSTLZw" role="1jdwn1">
              <node concept="Pwxi7" id="3hjL7VSWE8o" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RPfnMBALla" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="N6J5Wf$DG2" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2AsLqhLHqAs" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1iaoNRUErmj" role="1jdwn1">
              <node concept="Pwxi7" id="2k4fU350DLW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="29A4pXo0fnL" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NCE1KIT0$p" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1ii3UXmqEk8" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3kaMs2XnW$W" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2wCrlGbNZgX" role="1jdwn1">
              <node concept="Pwxi7" id="aBYkHoRen0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="30X$zPY5eMa" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1avlxjwiStn" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="w2k3Q6$Lvg" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2iDSc3aczMk" role="1jdwn1">
              <node concept="Pwxi7" id="1aetfCtN7dv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1F4vNOSLRb9" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="GPOps_IVMM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e7_scalar_v2_interp" />
      <node concept="4Oh8J" id="1wNkOU92lE7" role="4Ohb1">
        <ref role="3teO_M" node="3RB09SdZYF9" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1TzYWTOBst8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1m57ekFd$yo" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="Z1PPb99SXi" role="1jdwn1">
              <node concept="Pwxi7" id="rsOiJqZjpc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gxNKKgOKm1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1uSn9iXmvOY" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2gSnIuUuGm1" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="ffuf5Cznuc" role="1jdwn1">
              <node concept="Pwxi7" id="2uFy50543mq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1gzMTVbfjwh" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RB09SdZYF9" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="26ShUbeXeMe" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="m4xxALeRv$" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="gMTHAqK7vt" role="1jdwn1">
              <node concept="Pwxi7" id="13P6tKyuEqe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1hBMeA33RRu" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="aUEjjKgIdR" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="261s9wjbceU" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="34CRZnGh_v_" role="1jdwn1">
              <node concept="Pwxi7" id="22WwcKQcBh$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Qeoz_AGv_2" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="j8Vxeke2r9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="37bTgf8KX86" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e7_scalar_v2_code" />
      <node concept="4Oh8J" id="31hbteLcPDU" role="4Ohb1">
        <ref role="3teO_M" node="1ZAlENP5zpe" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2VIeKb4P95A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3JiS7NWqq2C" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2quMrHBZ$4v" role="1jdwn1">
              <node concept="Pwxi7" id="38jpSFpFip4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$3Ex3KqeW5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3dhod2ZfPHW" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1F$JFS4Yf_s" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2cX5JHEbIlH" role="1jdwn1">
              <node concept="Pwxi7" id="3oa_qHklMhL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1eiT8Sx1cV4" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZAlENP5zpe" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2zf_HU9NwMT" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2SbAxxZddgH" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="d$EWwgXCLI" role="1jdwn1">
              <node concept="Pwxi7" id="aTXckel8h9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="17JI$NmLgrZ" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="GhZ0xhVVND" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="36Hdr$pb$Ho" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="i7RcWbBG8T" role="1jdwn1">
              <node concept="Pwxi7" id="_KdhJHzYDH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="dUc$2LTIzm" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1g$kr9WUTJY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e7_scalar_v3_interp" />
      <node concept="4Oh8J" id="17VGKWmNoor" role="4Ohb1">
        <ref role="3teO_M" node="25WN9qECz1V" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="b$d2eXZrK3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="15U4aXSBP3Y" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3$oZhbKtptX" role="1jdwn1">
              <node concept="Pwxi7" id="3yhdec_oxsV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yBUEy97UFI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3sjSgIOikpJ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2RYIMebWxrg" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1BVkiOSDLzP" role="1jdwn1">
              <node concept="Pwxi7" id="2oNvkk9wpk4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3F39TytxvWQ" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25WN9qECz1V" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1bUnNQfAPnR" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="17UeWSAjU9t" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="18VtwGi28x4" role="1jdwn1">
              <node concept="Pwxi7" id="1JpFMtfUSJz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2nE2pIuEdYT" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1XIY31QRUa3" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2fNTKifH1lI" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="22lrqUHKxuG" role="1jdwn1">
              <node concept="Pwxi7" id="2KrJOD6AWW_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3NbIX46EPEj" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1YCp66a70Ll" role="lGtFl" />
    </node>
    <node concept="210ffa" id="wUHbRjkRtU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e7_scalar_v3_code" />
      <node concept="4Oh8J" id="2g9fmoEx1CK" role="4Ohb1">
        <ref role="3teO_M" node="3CPUBEpGsXa" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2EFTE3GeKx3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3EyzR7yCjwA" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="R_aq93L0SR" role="1jdwn1">
              <node concept="Pwxi7" id="TnHuHXFPR7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="t$o6nNNr9t" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3fZOKE2MuNQ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2B3j0LeOHDN" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1r_wYOW16Vf" role="1jdwn1">
              <node concept="Pwxi7" id="1vnDADxl0q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2VSJ3bRx0Wu" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CPUBEpGsXa" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2rADNWcKy2J" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Am0dtgw0Ot" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2MXrlxXwxUx" role="1jdwn1">
              <node concept="Pwxi7" id="2JigeInu3js" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="e56hqUkApr" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3pEvPXn0T5j" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2GyehjhvQiJ" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="NcZdvtHY50" role="1jdwn1">
              <node concept="Pwxi7" id="3XwQBVa_eZb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3CGn5zlaGuc" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3bKUSSXigXn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e7_scalar_v0_interp" />
      <node concept="4Oh8J" id="FPgQniTYcd" role="4Ohb1">
        <ref role="3teO_M" node="2P7nnD8ipwY" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3t4kFrQkXUY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="Y5GVqTQCH_" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1LU3VtLRgPL" role="1jdwn1">
              <node concept="Pwxi7" id="1tvSN60N00L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1X9aGiJEKY1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2oZQuCarAJk" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2GvKvPQcM1P" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="15Er$4EXuP9" role="1jdwn1">
              <node concept="Pwxi7" id="44jzMqPdHZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2w26$5Aqp7v" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2P7nnD8ipwY" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="voK_4Z4SAE" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ZoNbF9qbcG" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="fJX3FR9YjL" role="1jdwn1">
              <node concept="Pwxi7" id="3Atts3oympv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2veLlo7gEjc" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Ud8YF4E60s" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3xdCpK3dtW6" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2N89yxkW$nP" role="1jdwn1">
              <node concept="Pwxi7" id="3ls3iDokLnx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="23$nMQgen$F" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="_XVlqdn2L9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="zoisbMEg$0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e7_scalar_v0_code" />
      <node concept="4Oh8J" id="LZKSIp9ZIi" role="4Ohb1">
        <ref role="3teO_M" node="1oVKO5nlT6L" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3uk0AGjgsM1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="wyPKqw3GcI" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1wzXs$DmsbA" role="1jdwn1">
              <node concept="Pwxi7" id="jB6rePc2Hw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WwLeu0JT_7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3sFfB4dHSOJ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2pIoaQDMVi9" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3jYbBRtc97b" role="1jdwn1">
              <node concept="Pwxi7" id="3Bgq4dopr9l" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ageHK3$_Gd" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1oVKO5nlT6L" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1afYCGtW4qT" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ZArHEW6fAZ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1II_k90tTH_" role="1jdwn1">
              <node concept="Pwxi7" id="1IqHa2mTyg0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="C_0yzQpUP9" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3j51WJX$LIF" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1AlXhJCFPNb" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="23DkUoKT5r" role="1jdwn1">
              <node concept="Pwxi7" id="IFa9GKgwTW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3dt$q4TL4rl" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2Tb5KrX$q9w" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e7_scalar_v4p5_interp" />
      <node concept="4Oh8J" id="1FdzXbnc3IQ" role="4Ohb1">
        <ref role="3teO_M" node="3Z$cLfK3BEv" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1TekKRwwqFc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="wMqI__KfX1" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="3UNDyzNwTTd" role="1jdwn1">
              <node concept="Pwxi7" id="3kIMKvuCfVz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uaNgXjyLvl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="12xytxH8zf5" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Tf5z_JG3KK" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3qKrg$MGGOK" role="1jdwn1">
              <node concept="Pwxi7" id="1izmTJg6K7T" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1phecNDhDoj" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Z$cLfK3BEv" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2OGDRPvmrBI" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="IOEL4Zs_nJ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1hmBHuOgUc4" role="1jdwn1">
              <node concept="Pwxi7" id="2PQvQZ6hOJh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3YZc7qEbKu3" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1HaREnvAOs8" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="TM1yOKoI1t" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="19log2dC2$K" role="1jdwn1">
              <node concept="Pwxi7" id="2$FayjpWb9u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1q7$eZFdIh" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="jN_tubiP2A" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Xr_oWuNKKf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e7_scalar_v4p5_code" />
      <node concept="4Oh8J" id="2Q_FY1qza1I" role="4Ohb1">
        <ref role="3teO_M" node="3gJ9butOiQs" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2ZqlicXWSaa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="I7CxANNuMr" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="2ViGgwCKzA6" role="1jdwn1">
              <node concept="Pwxi7" id="2S9bQ5EBSke" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bLU$ehUr1L" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3xrFH7KSOWf" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3L5O634FWSX" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1Ws84g$_Hb7" role="1jdwn1">
              <node concept="Pwxi7" id="1ExhxmErJp7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3591hbBExI1" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gJ9butOiQs" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="JIU9xjgSiJ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1lEx1WGp0rV" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="Fwtlwe_Nx6" role="1jdwn1">
              <node concept="Pwxi7" id="2jAe7urLJqb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2RZDq4zgKep" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3zDfuG7YSaU" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="24NV0XKfGG1" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3rr9ApMeOqA" role="1jdwn1">
              <node concept="Pwxi7" id="gb0m2KV6VP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2uh9_IMvkMk" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1wke$zfy1Ti" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e7_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1PMopj9iuHT" role="4Ohb1">
        <ref role="3teO_M" node="AGHnBlP0YA" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2H6E0H1AXpj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="2CqVCR" id="3e4b89J$PVk" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="xViN7Ut9Zx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2fj4PeUhUMB" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3uD0uppvM$6" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1J9mOJ0edWi" role="1jdwn1">
              <node concept="Pwxi7" id="3DJlTLGzSjt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3z3BrHpLE68" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AGHnBlP0YA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3naENmOo1W8" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ropS13sIaa" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1WgoLmuRxuh" role="1jdwn1">
              <node concept="Pwxi7" id="d9xFAKNw52" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="s1p5NMvbVW" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="fVcEAKDF4v" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1lqzCZ4LKAC" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2JFm7DcLIb4" role="1jdwn1">
              <node concept="Pwxi7" id="1FjttHcuqoC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3aPKxS0PxrS" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2QlrXpOWuHT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1PFwEZuCxp$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e7_scalar_leeg_code" />
      <node concept="4Oh8J" id="3SXJf$qve$y" role="4Ohb1">
        <ref role="3teO_M" node="3001EOXgcoa" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2EXJm$kBbag" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="2CqVCR" id="1_Wd4ESE9df" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1HCQd6624gR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="TLlFQ2uPwG" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="UmtNOvp679" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="SXr2JBE129" role="1jdwn1">
              <node concept="Pwxi7" id="3PfWcBQFUn6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2s4lnHhSsVC" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3001EOXgcoa" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="14rekyQ1H2e" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3tcsbAZrn8e" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="30iS4MRQ0z4" role="1jdwn1">
              <node concept="Pwxi7" id="3q4hVUzHdvx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="8jmx47EjEi" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_0vw$0_cbT" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3PMIYnfd$bm" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="4QVx1b3Zba" role="1jdwn1">
              <node concept="Pwxi7" id="1Zlo_hfiiwb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2RK3T6cHOve" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1OcpvzK1gcY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e8_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2L1$7Uq2W4o" role="4Ohb1">
        <ref role="3teO_M" node="1AAqnHGmud7" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="18ZZAaztFZk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3YwFJKVixfu" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2kMmdixO29G" role="1jdwn1">
              <node concept="Pwxi7" id="R5qFMKoURK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$nx2QEtbw6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2Ntjsm0vjjy" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3te$jkL5__i" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1NC_d3BAfkJ" role="1jdwn1">
              <node concept="Pwxi7" id="3Yn$5BvAcOF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3EEFaSR7CC6" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1AAqnHGmud7" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2jqWkDVPjB3" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="17tDnijbO0i" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3eMXKilU$3" role="1jdwn1">
              <node concept="Pwxi7" id="1SGXznywyVw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="eGb5_rYyKH" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1BplrqqpUUk" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3AHg4uWHeAi" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3z_Auc7n_8R" role="1jdwn1">
              <node concept="Pwxi7" id="1xoQpqGu380" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3HfaoKiayg7" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1LToDe2Pecg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2ErgYeOjZnr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e8_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1OAbHUx1Gtx" role="4Ohb1">
        <ref role="3teO_M" node="dA9Ak9tL6Z" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2kOJO8hSPcT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3uN5AjAyUpi" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1B5cHACsVml" role="1jdwn1">
              <node concept="Pwxi7" id="3QMfkNsVnO_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$qVV7bXeWm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="4hTsaH4Gwh" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3NhyBDEZXDD" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1ZoEgebh7Qb" role="1jdwn1">
              <node concept="Pwxi7" id="34XZXQYuncb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3uO9kA2gcZH" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dA9Ak9tL6Z" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="7$713t5Iq_" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1hs5$mzrE5D" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2O41ehZ42Qy" role="1jdwn1">
              <node concept="Pwxi7" id="q1KZb0vdJp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2286c_i96Q4" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3qOTs3WWx1r" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3M7V5cOfh18" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2zkR05_qenF" role="1jdwn1">
              <node concept="Pwxi7" id="3BMRyYqZFJJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2LtIxkiw4sq" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="flA3GJZl$K" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e8_scalar_v3p00_interp" />
      <node concept="4Oh8J" id="x$wztq5JM6" role="4Ohb1">
        <ref role="3teO_M" node="hRNFFNRkKD" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="IePB6TO$bH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3TKkWHaajMu" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3f99ZZGSiG8" role="1jdwn1">
              <node concept="Pwxi7" id="1pcEUDq2ttM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WYWP1ac2rb" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3e2RC6eQeSp" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="mfRlKusd2H" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1WQvHLKi7Rc" role="1jdwn1">
              <node concept="Pwxi7" id="2nnZ1WNlYf7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2VQCln8GhO5" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hRNFFNRkKD" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="_XpUMxuOoV" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="cLxPFuo3LF" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3XwKRH4R_lA" role="1jdwn1">
              <node concept="Pwxi7" id="5fekH5$nHe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Jq0rWeeG$F" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1gI3Z4PhDeo" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Pq22bCQR8F" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1PYhTGnbOwM" role="1jdwn1">
              <node concept="Pwxi7" id="1jnh7KuFLPx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="35do7fp46FT" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1Zea6kY98AK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="11BooxM4Ojy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e8_scalar_v3p00_code" />
      <node concept="4Oh8J" id="37a$8rrXsBI" role="4Ohb1">
        <ref role="3teO_M" node="3$l75vIn7Ny" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3zUlpY$ALeY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1rrf0yzqWn2" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="t6rht_rmps" role="1jdwn1">
              <node concept="Pwxi7" id="1lwxassbuN1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="q8XgVgKH2e" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2cxV87PAJFj" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="cVWt06Hod$" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="25LO54Gm8oY" role="1jdwn1">
              <node concept="Pwxi7" id="2yr7J2fqc1J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3gcKMmC4QnJ" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$l75vIn7Ny" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3YZy8omn7z$" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3lYva5y2Kjf" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="uoce3eS0wl" role="1jdwn1">
              <node concept="Pwxi7" id="3hxRfHjuMyI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2xZ1eEztnaZ" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="22tlB9q9xMu" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Dx7$9HyGw_" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2jf6TkCbcob" role="1jdwn1">
              <node concept="Pwxi7" id="1N4VijUDC28" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="rsmMVA14Vo" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3makEaFiJ1F" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e8_scalar_v1p5_interp" />
      <node concept="4Oh8J" id="1POD7$qKl1F" role="4Ohb1">
        <ref role="3teO_M" node="aUxOuormPn" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2fFX1rBVj_Q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="mXWlaZOQfa" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="3M0P7VTia7d" role="1jdwn1">
              <node concept="Pwxi7" id="RrN8nsUCUJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KfPS5UZtjy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="33rp4xFBgMP" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Vi2ckH2qtv" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2J1tGZIfFW7" role="1jdwn1">
              <node concept="Pwxi7" id="NNUVnoW6jA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2T0h9df5vGO" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="aUxOuormPn" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="ptGWjL9S_c" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1UwSQXA$mPL" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1v00fLcr98p" role="1jdwn1">
              <node concept="Pwxi7" id="7MfCf47uJf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="pk_NEDMrXP" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2TIRoJQKr$L" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="33L_tmyXN1j" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="yKD6Lzjoxk" role="1jdwn1">
              <node concept="Pwxi7" id="3J2DMTgPyIM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1CpYBtNmgBS" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="q2wTCf1Yjm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1KVSG79xU6F" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e8_scalar_v1p5_code" />
      <node concept="4Oh8J" id="3t2IrNIWryb" role="4Ohb1">
        <ref role="3teO_M" node="2rluhsCPQxX" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="ZyWdRRehE2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="2CUUhEMuqU1" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="lUBepfhlmx" role="1jdwn1">
              <node concept="Pwxi7" id="2mbSrpwkCE3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1f3VVVSA1uj" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1_1nbpdVSqV" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1maYJlvTA9n" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3c8SEQqw0iY" role="1jdwn1">
              <node concept="Pwxi7" id="BIBovhJXY5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="sB92_TWUKT" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2rluhsCPQxX" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="38CO2Gn9JC" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Y1xtfqoBFK" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="26b9z$_RY4P" role="1jdwn1">
              <node concept="Pwxi7" id="Ox2ZnGr1At" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1vdLfS7Br9S" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="qrxWybT3gr" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="$wrW7cCcyN" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="lh9SS02BEV" role="1jdwn1">
              <node concept="Pwxi7" id="1KkuNiHNK$6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="17QuqFpCgfa" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="34BOwzjg$oc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e8_scalar_v2_interp" />
      <node concept="4Oh8J" id="1$fpQwdRY44" role="4Ohb1">
        <ref role="3teO_M" node="4ce92NvkQM" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="pQmWTcR3cG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="2n7WxTuuQsa" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2J9PVGCNGfK" role="1jdwn1">
              <node concept="Pwxi7" id="1XSJFQB6gr3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cHJuPwS3f" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3oXAYXwKQKd" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1DljlWg2FwZ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2AAM4EaNaTG" role="1jdwn1">
              <node concept="Pwxi7" id="3$Z4hItnJg0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3xMLUReDtoe" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4ce92NvkQM" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3S6ia1zcInH" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="$ZEZ14Rp0U" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="SzLkRABKEE" role="1jdwn1">
              <node concept="Pwxi7" id="IkktNGy2uj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="_pSxf4X5cE" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="_L4l_KqN36" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2KPtN0H1B4e" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2$OhOWsny_7" role="1jdwn1">
              <node concept="Pwxi7" id="SM9rY2VSiG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1V4R5s1VNcq" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="r9TuOZfJRz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="24M2IvhsTwW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e8_scalar_v2_code" />
      <node concept="4Oh8J" id="1EGohpgcnpn" role="4Ohb1">
        <ref role="3teO_M" node="36P1bgBTp$g" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="XxQINS4xKm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="2hgyVBA2dwp" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2QbOBbmZRIH" role="1jdwn1">
              <node concept="Pwxi7" id="UZMUSU1Oex" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sQpMhQMELv" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1B7EUllC9as" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3JNCBW9ASWA" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="_kiVA0ttMd" role="1jdwn1">
              <node concept="Pwxi7" id="HHXRk2QSvo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1zVeuNFHdhm" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36P1bgBTp$g" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="7RhvywacEH" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2BGWIQVUHn3" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2dU0K2sZQda" role="1jdwn1">
              <node concept="Pwxi7" id="9BfddQDi8P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Rr9i2qN04W" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3DNCI6OCqmj" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="21uHBHLtf9X" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2T5vuEBCUgV" role="1jdwn1">
              <node concept="Pwxi7" id="2FjuTialYdx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3e2XXsNgkXC" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2xy$69UWOlM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e8_scalar_v0_interp" />
      <node concept="4Oh8J" id="S4OQ2lHBYs" role="4Ohb1">
        <ref role="3teO_M" node="3g8bC1GtM4Z" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3WWS635xIYx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1JnQGMt$pvC" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="23WQq3s_oSv" role="1jdwn1">
              <node concept="Pwxi7" id="SZv0mFojmf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3LebZH_FWqX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1s_AoZ0kv0z" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1k9F2VuJcSi" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="h15t6JeTB7" role="1jdwn1">
              <node concept="Pwxi7" id="2bu4KGT0Thk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="31IayIU5UPr" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3g8bC1GtM4Z" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2Jj5ZF0AbFM" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="_1PxYvncqO" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1eg7zZEhZ3i" role="1jdwn1">
              <node concept="Pwxi7" id="1WPNEm$X0OS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="13fluvsOVou" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Gc2T3hTgon" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2apxCwKj2Rg" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3DgEKuCvgZx" role="1jdwn1">
              <node concept="Pwxi7" id="3QuQulXVCfv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ekyOP7cZw" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3rMCLJu6WVo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="TbNU_m8LQK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e8_scalar_v0_code" />
      <node concept="4Oh8J" id="3JTYEjYyZAO" role="4Ohb1">
        <ref role="3teO_M" node="2ov7iWFG_HM" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="RjIOhDqB9j" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="12zZzANGlcH" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="vg2Ah1mK1o" role="1jdwn1">
              <node concept="Pwxi7" id="2BpwcwAKXlY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28O46M8_SIm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2fxPgeFQy_x" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3hBrqn1TX4F" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="12uFl6xeRjG" role="1jdwn1">
              <node concept="Pwxi7" id="2QirA7PY0Xn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2tL1YekY21g" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ov7iWFG_HM" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="Xy9CRdfFa9" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="bGPIpMITsY" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1ofzJTRJh6z" role="1jdwn1">
              <node concept="Pwxi7" id="3hClux6rh3l" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1TfKrPp$MmR" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$8ZEVy8kRu" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="aFYFsD0C9g" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1p8QCo7Qtso" role="1jdwn1">
              <node concept="Pwxi7" id="3t$r1o3BoKu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1$SS2WKzjmp" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="UfUK2S9FsE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e8_scalar_v4p5_interp" />
      <node concept="4Oh8J" id="11TxOXmKSJG" role="4Ohb1">
        <ref role="3teO_M" node="3BEnvrpkCaH" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2ASuucNY8of" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3fGrF2ZCS5A" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="1D6E8eId6fI" role="1jdwn1">
              <node concept="Pwxi7" id="$610jMNV6q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KkxZMouXzh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="Vvs5F8peKT" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3PPXEt48bN1" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2BF5DXO8km3" role="1jdwn1">
              <node concept="Pwxi7" id="3dkSV5h8ncx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3CnBi1mc23F" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3BEnvrpkCaH" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3LodMoJIjUQ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2i7fqOwfWxN" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3hXd6pvzhh4" role="1jdwn1">
              <node concept="Pwxi7" id="12q2DoxI4Vw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3YcNbeHZ3LC" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3olfWduWvlm" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2jwV$UnVFme" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2urhRAsR0sH" role="1jdwn1">
              <node concept="Pwxi7" id="2AM4LyH1MCA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2BLPrAnfoFZ" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1uLc9VcajER" role="lGtFl" />
    </node>
    <node concept="210ffa" id="ylt$eI936w" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e8_scalar_v4p5_code" />
      <node concept="4Oh8J" id="3EdnXk_PltC" role="4Ohb1">
        <ref role="3teO_M" node="SE_i2QL0vO" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3CZ14BCVQN5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1uyEo3laD74" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="jY_KAqK$0A" role="1jdwn1">
              <node concept="Pwxi7" id="djd2yC9XXX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gLjs6oMqWJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3JjW$RDq$00" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="4xoTL3AUZr" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="Nw1pF0Un26" role="1jdwn1">
              <node concept="Pwxi7" id="11TuA0p4en" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="b2$_LFt$Zw" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SE_i2QL0vO" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="PwWagdgBQi" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2FEJGkdTml9" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2I_3mrE9Ql4" role="1jdwn1">
              <node concept="Pwxi7" id="Uin53LsPtV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3s9i6xsrOrq" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="KiIHvdrrY7" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3_hvALJkhlN" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3GQ8kg0vAFZ" role="1jdwn1">
              <node concept="Pwxi7" id="mLjJEGcgbJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3gLvuxLpYJ3" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="34H5ClK1HZh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e8_scalar_v6p5_interp" />
      <node concept="4Oh8J" id="2LsZEIBeSjT" role="4Ohb1">
        <ref role="3teO_M" node="3LvklV5isAA" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1hIjRNG7L$a" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3RcMazRg3TI" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="1s9r3lQIH61" role="1jdwn1">
              <node concept="Pwxi7" id="1UzxhNKNci" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1G6Gf5hgXmv" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="ULjIHM4$M5" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3cAJchbXfCj" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1Wnjly8$S9Z" role="1jdwn1">
              <node concept="Pwxi7" id="1n4vhDcWGTK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3idCTqQ8XiI" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3LvklV5isAA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2DCrJB1G_UQ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="22g_RpfQmI2" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="ZCCmjykp$E" role="1jdwn1">
              <node concept="Pwxi7" id="12I3RkW7YlG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Z3xWOZiFap" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="dwBOtxkokg" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3q4VrxRzU8I" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1Ld9X81ZLO3" role="1jdwn1">
              <node concept="Pwxi7" id="11DVbCwZRC1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1XaJ94bRCvI" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3idPUDKR1yJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="29bQh08j0ec" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e8_scalar_v6p5_code" />
      <node concept="4Oh8J" id="3UQidL8CRFD" role="4Ohb1">
        <ref role="3teO_M" node="2QEToO24S4Q" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2c_ciQ3Gbdf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="wzxfO4omsW" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="1_N65Z160gg" role="1jdwn1">
              <node concept="Pwxi7" id="1pwZptN2hVn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sbFHopTdU_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2DtNIt5O3g3" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1OTLk8hoivM" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1W4Sj0761U7" role="1jdwn1">
              <node concept="Pwxi7" id="BjlOSczFax" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="yD2x07MwN6" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QEToO24S4Q" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1fEYBmAzN_D" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3rFR2BAhvw8" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2ECcc3hd3mS" role="1jdwn1">
              <node concept="Pwxi7" id="1NgmTWwC_n3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="37hCLvPseqs" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3WKzJCoM5O" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="BYdJ$JQI5h" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="19VUMDmXpIZ" role="1jdwn1">
              <node concept="Pwxi7" id="1GYLt2rWTJi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="NYvOwYpaKR" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1MB_VcByvUt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e8_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2KA1oUdZ8$z" role="4Ohb1">
        <ref role="3teO_M" node="2oB2jt8Aedo" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="iDsvfTWfi1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="2CqVCR" id="3f2jPD0xRhr" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3Z0eBbwar5H" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2Q0uGCOOzae" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="21g$Eibw7La" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="bH$WCLV9LS" role="1jdwn1">
              <node concept="Pwxi7" id="2s8uCv0Fs3j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1mHZozkosan" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oB2jt8Aedo" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="36HYO5bJEzt" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="dVNPz3MIq4" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="EDxG_DMEF4" role="1jdwn1">
              <node concept="Pwxi7" id="16PHNZiNSWF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2PRAKuxs3mB" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="kNWwkwQ3D7" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="x60ECvpE$y" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3k4vbLIQiUk" role="1jdwn1">
              <node concept="Pwxi7" id="1i0SSBxzYa6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="16edX$R3kkD" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1igoeZF3Ayl" role="lGtFl" />
    </node>
    <node concept="210ffa" id="885KiaNRnP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c1_e8_scalar_leeg_code" />
      <node concept="4Oh8J" id="$Vf$vDCX2g" role="4Ohb1">
        <ref role="3teO_M" node="1jfMnQg91mq" resolve="J2" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="28xZ2sbcusX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="2CqVCR" id="yAuI9WEqQV" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2nrlGnwn$Iw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="dh5elMszGi" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="29qwEQOsgW6" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3BIfQJ_3kO" role="1jdwn1">
              <node concept="Pwxi7" id="1sIItuwenew" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2sggXctNSLw" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jfMnQg91mq" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2HAwao$FZVI" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="bDbNAE8LA4" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="T$fXaJkaMY" role="1jdwn1">
              <node concept="Pwxi7" id="30xBhzinucP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1uOFA4tEkH5" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="sXPyiIUeg" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1BKJ6WpQYuA" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="154DwoLHQml" role="1jdwn1">
              <node concept="Pwxi7" id="hvCK7JHecg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="fnNXTkm6gG" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3tO$t6eAWXu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2FFAfrqZBLM" role="4Ohb1">
        <ref role="3teO_M" node="2S5r4q2FkXn" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3D6$DI6eAow" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="driMqIhyYA" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2Y_6BY8end1" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="KbK35ZFhMa" role="1jdwn1">
              <node concept="Pwxi7" id="2joQY09CKx8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2S5r4q2FkXn" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="1KLaByEDvhP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3K57cCo9gW2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="A5jG0xVhC_" role="4Ohb1">
        <ref role="3teO_M" node="3HcewYP$4zB" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2ehXUnMuX9P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="eVhhq3ooXU" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="DDh1vyNyFm" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="KKwdZNVrSx" role="1jdwn1">
              <node concept="Pwxi7" id="1DTCvs2J699" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HcewYP$4zB" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="22XNNQjeYxv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e1_scalar_v0p00_interp" />
      <node concept="4Oh8J" id="1YivKNOaaPz" role="4Ohb1">
        <ref role="3teO_M" node="1$bvqFdotSI" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3AJUE51uJaQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2n619IPFMYb" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1D3SxbLC3CS" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="2$sF1y0lr0T" role="1jdwn1">
              <node concept="Pwxi7" id="2zaMlZtqPoW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$bvqFdotSI" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3wiQldyhLMY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2VFGxU8vP7t" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e1_scalar_v0p00_code" />
      <node concept="4Oh8J" id="18mKUCwxD9P" role="4Ohb1">
        <ref role="3teO_M" node="v0Nd_I6uaH" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1wUhpxaljX5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1SPpvAgEiYh" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="jUOluzKB$t" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="VLSkglA2xr" role="1jdwn1">
              <node concept="Pwxi7" id="uOo9sIyA0r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="v0Nd_I6uaH" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="Wp$feV8KHI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e1_scalar_v2_interp" />
      <node concept="4Oh8J" id="2mnoAZrXSN" role="4Ohb1">
        <ref role="3teO_M" node="3u3z2gM3Nd6" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2xg3BEaA6_q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1t$XpEUQMnA" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2I0b$Oh8nys" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3ek5FSaWpw1" role="1jdwn1">
              <node concept="Pwxi7" id="3GOSzS2WFtW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3u3z2gM3Nd6" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="34unuSfXI_4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="SgqpWhhWOA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e1_scalar_v2_code" />
      <node concept="4Oh8J" id="W0zmoKyg6O" role="4Ohb1">
        <ref role="3teO_M" node="1HOTPNpzRj6" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2yWiH2tdqXx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2eNSDz6O9dm" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="Y3RIZMsK_T" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="XZtgCz_viY" role="1jdwn1">
              <node concept="Pwxi7" id="QxGWjBYg5o" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HOTPNpzRj6" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="3xrQqueUPAL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2LnR1lPLAka" role="4Ohb1">
        <ref role="3teO_M" node="10CiO3hBoWM" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="EW_1pLYyee" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2mglQCAoMRG" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="fjv37vphSF" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="10CiO3hBoWM" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="i_BTEfZS7K" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1XcXIfqevNh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="11LSa4hLDqZ" role="4Ohb1">
        <ref role="3teO_M" node="1TqKhaKHUed" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="6ja5kG2_L5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3MfRdUUCZoA" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="30eb5q_B2a_" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1TqKhaKHUed" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="2v72HRBe0Sh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3lvyisv2zVj" role="4Ohb1">
        <ref role="3teO_M" node="2FSap06VRdo" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3Xc7Au1TpJv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="255wLI6lzom" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1XvfBIFZrVs" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3dXSLiCzS0q" role="1jdwn1">
              <node concept="Pwxi7" id="3$804EA_J95" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2FSap06VRdo" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3yrS8c65dKw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2CGmXLtkaDk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="34t6er5jWVx" role="4Ohb1">
        <ref role="3teO_M" node="2b7MGPY558k" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="35bryDi13qS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1KY46VBZ7Rx" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="heE2OfNLNw" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2VEmDcjA9Ip" role="1jdwn1">
              <node concept="Pwxi7" id="1H8q12aOU$B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2b7MGPY558k" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="1ynPNgzskbl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e2_scalar_v0p00_interp" />
      <node concept="4Oh8J" id="3KM7wK01nJo" role="4Ohb1">
        <ref role="3teO_M" node="2k7vC21JLZx" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="22Lp9hEPFSU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1IxFH8MctX2" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2Mg7K7wWXzY" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="379zOVOywHZ" role="1jdwn1">
              <node concept="Pwxi7" id="3835Sjr9mFL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2k7vC21JLZx" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="2Yr9Iw3hkmd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="ZaUkYnfsLW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e2_scalar_v0p00_code" />
      <node concept="4Oh8J" id="sEFj$xTeAv" role="4Ohb1">
        <ref role="3teO_M" node="1wLPI7rFOIw" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="gPSrRjHmuj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="20ibiYNS8lD" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1$EgSCfVF9X" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="nxlCzcXOn$" role="1jdwn1">
              <node concept="Pwxi7" id="2zhPoS23HpL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1wLPI7rFOIw" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="3NdlL$4yZnG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e2_scalar_v2_interp" />
      <node concept="4Oh8J" id="2XeEBJ9S18l" role="4Ohb1">
        <ref role="3teO_M" node="1BAkXvJkF_e" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2mTrxxHPaVx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3mStAiOPxlj" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="22khaMLliVN" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1u0fAUALY$k" role="1jdwn1">
              <node concept="Pwxi7" id="2yWcsbuvy2t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1BAkXvJkF_e" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="31nHsODhraV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2dlBhv1sy8P" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e2_scalar_v2_code" />
      <node concept="4Oh8J" id="2kKx0yHB7XZ" role="4Ohb1">
        <ref role="3teO_M" node="3Tqx0eHXfrX" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1mzMHKyzpra" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2Nm8MgiwP66" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3t6Uvpgj8Ea" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="EvBUsqIkSj" role="1jdwn1">
              <node concept="Pwxi7" id="1zjhi_T3wiZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Tqx0eHXfrX" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="3JSX6IKRnjF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="CI6QonGFn" role="4Ohb1">
        <ref role="3teO_M" node="33Y_tZykubG" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3xwdoMLc3pR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="o8JcOGN0S$" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="U7BfGpymFK" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="33Y_tZykubG" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="38oW$gsBr8R" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1CWxTKH4OnY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="1Gm3HCYSX9W" role="4Ohb1">
        <ref role="3teO_M" node="1DtQjBlyGYK" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2FBJPhRWAFo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="jDycvgDzW9" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="1jg8rB6Ew5q" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1DtQjBlyGYK" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="2LHHoBVlXQZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="JIc_KlXt4W" role="4Ohb1">
        <ref role="3teO_M" node="2Dr4sbF6LrD" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="32$u45E3$0Q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3wsO02tlXp1" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
          <node concept="1EQTEq" id="3tZ7GbDIske" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="MqS$GJHxdx" role="1jdwn1">
              <node concept="Pwxi7" id="1gd_H5NxeUO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Dr4sbF6LrD" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="2XGViAXGFdF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="fAEk47hYM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1BcbAMM1qt_" role="4Ohb1">
        <ref role="3teO_M" node="WcFpoRbngS" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3HtQwPqmstK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1DUZDIYqD$q" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
          <node concept="1EQTEq" id="4JKKVKgU1b" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="25Nf$NwNsAd" role="1jdwn1">
              <node concept="Pwxi7" id="1rLchPFc1Gy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WcFpoRbngS" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="1Khk0C9zZdE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e3_scalar_v0_interp" />
      <node concept="4Oh8J" id="1hgmdBL2p4k" role="4Ohb1">
        <ref role="3teO_M" node="3BJElVUzIUI" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1jLwJoF3nMp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3qM8NVNC$4p" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
          <node concept="1EQTEq" id="1AJOcLR4koH" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3N8XCtgs9YM" role="1jdwn1">
              <node concept="Pwxi7" id="ZGToroWi0M" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3BJElVUzIUI" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="Au2B5ysoJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1xG5Veitlqm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e3_scalar_v0_code" />
      <node concept="4Oh8J" id="1gMa4ZeCcz7" role="4Ohb1">
        <ref role="3teO_M" node="5gCoYTW62g" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="36KFcBbOiFW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="8oBDoxmkJJ" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
          <node concept="1EQTEq" id="1Kr4v_nH0uR" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="HjnPb1hp9$" role="1jdwn1">
              <node concept="Pwxi7" id="39zM9N$5n49" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5gCoYTW62g" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="1xcpZC$c3Tt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e3_scalar_v2_interp" />
      <node concept="4Oh8J" id="2HATdrUGAHF" role="4Ohb1">
        <ref role="3teO_M" node="1H5TuSkwyoo" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1WPOC0ZVrr0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3M3bW9ZH1Sx" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
          <node concept="1EQTEq" id="3Hw53FozVjk" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2jS2$QhG8aF" role="1jdwn1">
              <node concept="Pwxi7" id="qVuB6D16Ty" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1H5TuSkwyoo" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="31Jj_JglWZt" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2i4uLkLh$9e" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e3_scalar_v2_code" />
      <node concept="4Oh8J" id="20F10mqbgjl" role="4Ohb1">
        <ref role="3teO_M" node="1yHIfJbUqzP" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="8Gp$76dQIv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="109GE0MZ__i" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
          <node concept="1EQTEq" id="1rB9xKNbPjI" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="a$1FUHJbn7" role="1jdwn1">
              <node concept="Pwxi7" id="1MKNPHdIqq4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yHIfJbUqzP" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="3xUBQqKDb4f" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2mpjegsLRKK" role="4Ohb1">
        <ref role="3teO_M" node="jlmIRlFEIG" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="Gk49Lbevzb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1eciHAPefjb" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
          <node concept="2CqVCR" id="KM9mUm2ZBB" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="jlmIRlFEIG" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="32XYu6VgR49" role="lGtFl" />
    </node>
    <node concept="210ffa" id="kL26WXy4Oo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="U96wvq9EKH" role="4Ohb1">
        <ref role="3teO_M" node="11U8JptWoTz" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="Oo1YF3qmrH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3BusDGnKLrT" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
          <node concept="2CqVCR" id="39u72OX7dF9" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="11U8JptWoTz" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="1TLLgncDtt4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1hINfUyEs2c" role="4Ohb1">
        <ref role="3teO_M" node="23V5CEumLQF" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2vzZwE2EtdD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1w3qRgU$17H" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2IQcVMIPzHn" role="1jdwn1">
              <node concept="Pwxi7" id="1J6G6Ii0LiC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23V5CEumLQF" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="fAdSlILgyg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1VBHQolH9LP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1RE2rdYow59" role="4Ohb1">
        <ref role="3teO_M" node="1Ohcp4e$RYM" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="WxILl7juLs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3IL2GSnu4mV" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3MlY7e4IfHs" role="1jdwn1">
              <node concept="Pwxi7" id="xPE9I13pAq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ohcp4e$RYM" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="1ZHBhbn3fYf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e4_scalar_v0p00_interp" />
      <node concept="4Oh8J" id="exP1gwvOP" role="4Ohb1">
        <ref role="3teO_M" node="1bchPQlPDqJ" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2fYrCb8QEMI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="Q5txvguV4r" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="2OAFDpNn$vu" role="1jdwn1">
              <node concept="Pwxi7" id="2_Jktsd1aXJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bchPQlPDqJ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="6S2rb3Q07V" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2NEVB44KzhP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e4_scalar_v0p00_code" />
      <node concept="4Oh8J" id="3Z_h_Akrbb4" role="4Ohb1">
        <ref role="3teO_M" node="2InyOI8EIhS" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="KVVLPL6_EK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3Qy4R6cIRq4" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="3IeT1EDkS0O" role="1jdwn1">
              <node concept="Pwxi7" id="1kIn6HZIyZf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2InyOI8EIhS" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="ovT6B6UE5C" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e4_scalar_v2_interp" />
      <node concept="4Oh8J" id="10T3pSKPhCj" role="4Ohb1">
        <ref role="3teO_M" node="iLYPBLaiW0" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1dsP1VlqjNH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3lmJh3eJRrr" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2KlG07EP9xb" role="1jdwn1">
              <node concept="Pwxi7" id="1qJQ5kkJc_D" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="iLYPBLaiW0" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="1$mywO4n9wN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2ZsdkBsgDu1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e4_scalar_v2_code" />
      <node concept="4Oh8J" id="9C13ZIG9_s" role="4Ohb1">
        <ref role="3teO_M" node="1II8rG81gHT" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2mqwWCXa2Nz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="36H49GQ5fOo" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="VtNDnUeyu4" role="1jdwn1">
              <node concept="Pwxi7" id="1K1Er1Azz5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1II8rG81gHT" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="QV7WAqeQAm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="tsTZ_3Db$O" role="4Ohb1">
        <ref role="3teO_M" node="3IfqrjPEUt2" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3eqDzjALQSq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="2CqVCR" id="hAHnL0Ho$n" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3IfqrjPEUt2" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3uxRIkHs68P" role="lGtFl" />
    </node>
    <node concept="210ffa" id="CBJ_vmlWxq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="sdeVezHEgi" role="4Ohb1">
        <ref role="3teO_M" node="1QDEhixeJ7p" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3lhYT_lNWJD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="2CqVCR" id="1vbOwc9KEs2" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1QDEhixeJ7p" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="13aBLqbxryz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e5_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1DqaUUM$2JL" role="4Ohb1">
        <ref role="3teO_M" node="3ENHeTfwvVh" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1M3BqeRjGVT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="maAtxc3V0V" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1kXWYvNVCRk" role="1jdwn1">
              <node concept="Pwxi7" id="3iGbiaGcl0K" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ENHeTfwvVh" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="RWqZ4kLkCT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1VBB$zivO94" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e5_scalar_sentinel_code" />
      <node concept="4Oh8J" id="mY0rbVAe9B" role="4Ohb1">
        <ref role="3teO_M" node="yUQ3HNq$OG" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3fD2D6x8iNs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="2dkcCmsac5l" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="11gFzIu6kOF" role="1jdwn1">
              <node concept="Pwxi7" id="2UHXoAgA0bZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="yUQ3HNq$OG" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="YcKPeOs886" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e5_scalar_v0p00_interp" />
      <node concept="4Oh8J" id="26qW3ejIaKK" role="4Ohb1">
        <ref role="3teO_M" node="3RwUbLojxh6" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1ogBCXUvMEk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="GcnPDI5KOD" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="3PPOdF5omMy" role="1jdwn1">
              <node concept="Pwxi7" id="3UQ$f9j2pSl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RwUbLojxh6" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="1JD4wBtUqoT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="17IkH6sI6PC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e5_scalar_v0p00_code" />
      <node concept="4Oh8J" id="3kPA1$9hROP" role="4Ohb1">
        <ref role="3teO_M" node="14xoFA0ZyfL" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1NZE15q$eEJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="$dVilV349N" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="dC4k1lnFL9" role="1jdwn1">
              <node concept="Pwxi7" id="3XI1AUiqN0h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14xoFA0ZyfL" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="25bQHFK0K8F" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e5_scalar_v2_interp" />
      <node concept="4Oh8J" id="8wPfTIdRRr" role="4Ohb1">
        <ref role="3teO_M" node="2HKVEbjz4Kg" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2tRS4Edcw6X" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="PRMH2Xk8pV" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="uREoQeeJ9M" role="1jdwn1">
              <node concept="Pwxi7" id="3LdIGoQMp0f" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2HKVEbjz4Kg" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="2VF5OrOjV53" role="lGtFl" />
    </node>
    <node concept="210ffa" id="13FRdkE5QVO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e5_scalar_v2_code" />
      <node concept="4Oh8J" id="1Yav320J$6u" role="4Ohb1">
        <ref role="3teO_M" node="3ywqdgwrAeM" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3Qbuu2ECL56" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="CiFMLSO4He" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1rxjU69F17R" role="1jdwn1">
              <node concept="Pwxi7" id="1FC5BUZGcED" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ywqdgwrAeM" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="pXa_T8eOiE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e5_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1Erq6fyGGfH" role="4Ohb1">
        <ref role="3teO_M" node="2pwakSP_ELU" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1CZ7C5uu_hV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="2CqVCR" id="1T6K5_npQKk" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2pwakSP_ELU" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3iIe1io4DhY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ltf8bbybG6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c2_e5_scalar_leeg_code" />
      <node concept="4Oh8J" id="1BQH_R0bSOw" role="4Ohb1">
        <ref role="3teO_M" node="1jbubOXnUVC" resolve="J3" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="KUM8IEwOIq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="2CqVCR" id="Ihm3si5xg" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1jbubOXnUVC" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="2XdM2841vlm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1X$_oXQogaa" role="4Ohb1">
        <ref role="3teO_M" node="1xMuAcez9Y3" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="326xZE2qR6w" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="LT5TbtZatw" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="17zb71sWNOy" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3WuO$H4bOHG" role="1jdwn1">
              <node concept="Pwxi7" id="3Rs0Uh57Kee" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xMuAcez9Y3" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2hv2xC5CH94" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ycOg1vG29i" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="C29UUdb1EJ" role="1jdwn1">
              <node concept="Pwxi7" id="2LOdEn3Wy0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3$bOnoXGzwo" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xI6tUxQLv7" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="ASHd_7wFOV" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ExxCd8yHbQ" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2FeAjkDtLN0" role="1jdwn1">
              <node concept="Pwxi7" id="3CTp0jn7UTc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2DaDWkT4atT" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="MpguuOaNIa" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Sh5jsyXV1c" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3VOkqam164K" role="1jdwn1">
              <node concept="Pwxi7" id="1dTJr2Tti8L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="lr2McTuRQ4" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2vdcRCjsQVD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3IvbEJoSrP8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3eSk_JIF28B" role="4Ohb1">
        <ref role="3teO_M" node="3$gJxi9Dfq2" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3Agv1557FTx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1QknawvlFS8" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1XqJQhY9U3h" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="9RcoVlTgvc" role="1jdwn1">
              <node concept="Pwxi7" id="3NVxOywcG8D" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$gJxi9Dfq2" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="U5PziK6Br2" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="UwSGUflSVU" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="31CDP0CcL2y" role="1jdwn1">
              <node concept="Pwxi7" id="1rfisHGHiBq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3q5zjOdxsRe" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Klrhh9VIlE" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="26IMUs7dFqN" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3JHEbvLK1e0" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1z_PehtUeZ7" role="1jdwn1">
              <node concept="Pwxi7" id="MUBMwj80Rc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2QCGwkwrqnE" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ILAUTCCkJb" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ygZJO$zgjg" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="NRcbXQ5JnZ" role="1jdwn1">
              <node concept="Pwxi7" id="1zztcBX2J_2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1l6kPTF7ams" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2iwDWFlSQ2h" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e1_scalar_v0p00_interp" />
      <node concept="4Oh8J" id="3GInLm38XPw" role="4Ohb1">
        <ref role="3teO_M" node="CN4AUq$EKg" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3QhVuGFxHXl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2r$d045HijX" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="Tat$L_Tfpy" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="2LZDndQFZRI" role="1jdwn1">
              <node concept="Pwxi7" id="3y80A2hxaTV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CN4AUq$EKg" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2cnwwJvhvMt" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2DbIv23_bMZ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="vxExbB4Awa" role="1jdwn1">
              <node concept="Pwxi7" id="1UchkPKXI5i" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="$fwAN$T4LY" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qEfIOX_WbT" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3RWoJZYMoHM" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3bkia47WR1g" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="oAtc1rZ2bc" role="1jdwn1">
              <node concept="Pwxi7" id="2_O1QD0h$FS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3JXf9KBzDxV" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2YhYacq7wRL" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ciSB2IbCTC" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2V7XgK2HO4e" role="1jdwn1">
              <node concept="Pwxi7" id="1GZBhY3sISx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3wUrCCJLJFh" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="x$NG$Psc5T" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3lQ$Vdfzxi3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e1_scalar_v0p00_code" />
      <node concept="4Oh8J" id="pQCQm40fNp" role="4Ohb1">
        <ref role="3teO_M" node="2PW57CForwO" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1JeW6LS0YY_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2ZxIreXdd06" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="196aRp2Isvw" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="3MufAhH4lPS" role="1jdwn1">
              <node concept="Pwxi7" id="15eYGl0faER" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PW57CForwO" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1ZBxA0KPNfo" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3_iIX_f6Wma" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3pzK$5eErnQ" role="1jdwn1">
              <node concept="Pwxi7" id="3g8uqi1g4PY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="w0$Cdav_ab" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3G0$xP4t4e5" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3_ZAN6EVyH2" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2gEONqhIfNq" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="r2t6Y6Icxs" role="1jdwn1">
              <node concept="Pwxi7" id="O6cb79UC03" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="kLPlczdxCz" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3s_cIauAzyA" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1NXQDADNueh" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="Y35BwF66Xq" role="1jdwn1">
              <node concept="Pwxi7" id="3sxyhjKZkPj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1BcRMhSUxkw" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3fDwo6O2pXy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="2ElrCM$yujS" role="4Ohb1">
        <ref role="3teO_M" node="23GiMX79A3I" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="RukC9l$Vc3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2bgZEitAB7E" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3lxTruGnBbw" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1LGdqvEXaUe" role="1jdwn1">
              <node concept="Pwxi7" id="3_UdstX9HHu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23GiMX79A3I" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1Fv1P3U1G$Y" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="psea91qTHL" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="Ey_D7yDoH6" role="1jdwn1">
              <node concept="Pwxi7" id="lul0eWSIKS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2pf4n$ehFK9" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="321ZqVxehKT" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1Qe2M0BitQA" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3CKeGGHhtH_" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1GLHrvGHcNj" role="1jdwn1">
              <node concept="Pwxi7" id="2TeRk7pxrrJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="f9IeRHsK44" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="h0owbgq1KH" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2lJVQ_qwojq" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3d57z_icdm_" role="1jdwn1">
              <node concept="Pwxi7" id="2gDYUqXEPAf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2zNCgXH28l_" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2U0hkwBm0c$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="aaqrQMg$dq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="1GWTPWs$gWm" role="4Ohb1">
        <ref role="3teO_M" node="GILcCM41Yz" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1Q6$QQuapz7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="UwwDOpIm9o" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2eTlV3Z5weW" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3HEMd67JNCX" role="1jdwn1">
              <node concept="Pwxi7" id="17qtqMVRMEI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="GILcCM41Yz" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2xi0fY4jTfb" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Ze6Z8FCM5o" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3t6dq6rCLds" role="1jdwn1">
              <node concept="Pwxi7" id="FwyJlAK9z2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="c2XYQbpqZP" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1telwjMukI7" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1vcfUUiX48j" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1I7z9x9kl$j" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="dcUbxhDHkr" role="1jdwn1">
              <node concept="Pwxi7" id="3uG0JqV2p4n" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2YoYOsv8NBL" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="cGFGihH22w" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3P1L4jyBArV" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2BSgBChxFMx" role="1jdwn1">
              <node concept="Pwxi7" id="21oylAoWh76" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3vQv02ko4aY" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1svuHh9lZ6f" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e1_scalar_v1_interp" />
      <node concept="4Oh8J" id="1v7gjpPe1UA" role="4Ohb1">
        <ref role="3teO_M" node="2pR6CNNZztU" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2hl3JsMNeVV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2qiTDKXiatH" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1IH$oEj6x_K" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="16PRlNDjIP_" role="1jdwn1">
              <node concept="Pwxi7" id="2T3v8movv3$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pR6CNNZztU" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1da01MWMrUF" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1oxfUNUB0Xr" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1gf5hWKEcdC" role="1jdwn1">
              <node concept="Pwxi7" id="2MlSE6LRRFV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2KwJfPhyJbM" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WYQEg5lSrA" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="34Ni3QTOqwL" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Zkv5uL11qc" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3gnRvRsNIjJ" role="1jdwn1">
              <node concept="Pwxi7" id="3N8cdRqgphv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3WoaVhJdcbR" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="nlcJbOC8Wc" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="gMIlZa8u4l" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3R4bhldPbyN" role="1jdwn1">
              <node concept="Pwxi7" id="3veZpn5bEEJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1GTn8CldSzW" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3TWF7yJ_EMu" role="lGtFl" />
    </node>
    <node concept="210ffa" id="25ZROFUjzyq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e1_scalar_v1_code" />
      <node concept="4Oh8J" id="2bcJ$FXvtqO" role="4Ohb1">
        <ref role="3teO_M" node="3X4vsOcHpHb" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="L4VDG5old2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3z$KVhIMs3B" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="TjnE9ixqSB" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1c5TcZ46mnU" role="1jdwn1">
              <node concept="Pwxi7" id="3lSjq502keo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3X4vsOcHpHb" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="26rSQ0HHOwv" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3wFvRWUqoYa" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1n3qoL$DgUp" role="1jdwn1">
              <node concept="Pwxi7" id="62p1cnrNph" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1o0$SPFvzIe" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ja$5jgzy7Z" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1f4jHSKzO$" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1IzS25DCye7" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2QrlIG4lcmM" role="1jdwn1">
              <node concept="Pwxi7" id="1vRFauDtc0x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Xz49wGYjTs" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3kC5Dto8y7t" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1DWQsHKiglY" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2Mt961KJXC6" role="1jdwn1">
              <node concept="Pwxi7" id="Eaw8S4mTwe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3mKRGBFJ49U" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="15S$A9OrB6u" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e1_scalar_v2_interp" />
      <node concept="4Oh8J" id="nE56qsgis6" role="4Ohb1">
        <ref role="3teO_M" node="UvfNNxw2nE" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="19i7XAPvqrA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="38LRuUu7Ktx" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2gZ$HMgktsW" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2IscEk2uKNd" role="1jdwn1">
              <node concept="Pwxi7" id="3E$Lb4n9D9$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UvfNNxw2nE" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1_ld1i5cHfF" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="QHFkNFSSUN" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1i9oZY$KaRe" role="1jdwn1">
              <node concept="Pwxi7" id="3X8kxmt_Bs8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2mI9y_SqaoN" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZfY2klsX4D" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2GMZTNI0Afr" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="16pBYH1XN0S" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="S81nL0NW6M" role="1jdwn1">
              <node concept="Pwxi7" id="1T7EniaJuCO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3yAeDKeN3eO" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2NYDGFyBsog" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="29Y3wM78pFH" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2v3apyBAu3i" role="1jdwn1">
              <node concept="Pwxi7" id="2b5mZYuCMaS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1S9mg7q9O_C" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2DiyG8cKZug" role="lGtFl" />
    </node>
    <node concept="210ffa" id="12yqJPrXDFd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e1_scalar_v2_code" />
      <node concept="4Oh8J" id="2eP4cKqBnjm" role="4Ohb1">
        <ref role="3teO_M" node="x_QBgBdH77" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3LNyGN4RnGf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="qIQfM7eF6v" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3UNZeiuEUKo" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="$jdSON9RnZ" role="1jdwn1">
              <node concept="Pwxi7" id="2hmJRsB0NlC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="x_QBgBdH77" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="xJOHHQn40S" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="JDg7ELwdBM" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="RRqyeUwRgZ" role="1jdwn1">
              <node concept="Pwxi7" id="J$pcJpEZN5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1DEGsg2XUPV" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22a5eKd_fSp" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="33i4GW$PsS5" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="254g$5SAhxC" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1uSXWhDglzY" role="1jdwn1">
              <node concept="Pwxi7" id="11Q7iKopwwY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2$ugykWHgu1" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="uxaTRkXg7L" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="yaWlEt6874" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="15R1Z9OuSvb" role="1jdwn1">
              <node concept="Pwxi7" id="3crzdUk3pM4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Wcyux75okV" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3oSaHVhkzXE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e1_scalar_v3_interp" />
      <node concept="4Oh8J" id="2YihvHRiiFo" role="4Ohb1">
        <ref role="3teO_M" node="3PVQ1$Q8vE_" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1A7dCOEHfYP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1dSPhTKn9Ug" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1gWHWXy0u2t" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3qrsC3NSDb9" role="1jdwn1">
              <node concept="Pwxi7" id="3FnQ7HhBxWy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3PVQ1$Q8vE_" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2Ogc3Kt1Zmv" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="33VqLvMd4NP" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="FY2yQAX4AV" role="1jdwn1">
              <node concept="Pwxi7" id="2lNCZmuJMQY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3JTgcg4CL_7" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Xjitg1jNbf" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3xeZmUVrm42" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2RK2w3DATwX" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="AkTtcDo6Mb" role="1jdwn1">
              <node concept="Pwxi7" id="1jufOvkNK9b" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="876FSnuv$v" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="delr3qr88K" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1_rN23MQrJO" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1Kh624PPSVd" role="1jdwn1">
              <node concept="Pwxi7" id="gN5NQ8uOou" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1pkbMEPSY8" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2UbsNmckV4n" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Ku_L7hDj0Y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e1_scalar_v3_code" />
      <node concept="4Oh8J" id="11iuE8XTJEy" role="4Ohb1">
        <ref role="3teO_M" node="2ZZgPB1pKx5" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2vzK3t3fkO1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1KOua_uy1zy" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1I1ooovuN6R" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1uL4Zodgcus" role="1jdwn1">
              <node concept="Pwxi7" id="2V91DMRyq1G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZZgPB1pKx5" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2Ba8YISrVBp" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Dm1dB_f$E_" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="25G8UKF9E7o" role="1jdwn1">
              <node concept="Pwxi7" id="2fZJhrp7uB1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Z8y_3chAcC" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SdDA9G5JUe" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="VudhSIlwCV" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1kz8KQa7EqQ" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="bB2smR4TXW" role="1jdwn1">
              <node concept="Pwxi7" id="1gCjaCWsJaA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1VgNvY2DRHX" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="23LGJjW0qGB" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2SLNdItvjRZ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1z6NvPnNQ0K" role="1jdwn1">
              <node concept="Pwxi7" id="36frmkm8Haj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1FGx48CvJ4w" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3R3WMmjCyIK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="8nmvZHsbGY" role="4Ohb1">
        <ref role="3teO_M" node="uXwHl7qhNy" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="Tbo$5zlWDZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2QaCxgeG0jf" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="2H8prTL$x7k" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="uXwHl7qhNy" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3FCHJFrRM51" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3w0N3qk4UU" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2vILSbhNbdk" role="1jdwn1">
              <node concept="Pwxi7" id="33GTZysAVHy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="NIN7DljQlx" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ChWDlv$vID" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3z0zSeeGODa" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2cUucNWEEkD" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2BoAyOgFd_B" role="1jdwn1">
              <node concept="Pwxi7" id="37OKac6Ej7q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2hX5y0sEdar" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3a3FM1i59gn" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2qESdWjrtvw" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="5$tMGAoI2F" role="1jdwn1">
              <node concept="Pwxi7" id="1at7SrZKz_H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Av_GA9PDPa" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1MJu6q7bHjP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1GqUQ$v23li" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="3PfnXe9eOvX" role="4Ohb1">
        <ref role="3teO_M" node="1X48KIV4kT4" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="268krmYIDRS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="oaLMwfd3Qi" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="3AI$zUlqEuS" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1X48KIV4kT4" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="X4Bfb_4wpJ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="vdXgeV5s6k" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="32E6z1fD7a5" role="1jdwn1">
              <node concept="Pwxi7" id="vU1WJ0j8aC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1fRzA1frcYA" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2a72up8jAzV" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3rgr_s8KzCC" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="8zBfK4bBbN" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1zZHTCAdtYv" role="1jdwn1">
              <node concept="Pwxi7" id="RFY_1bWlmh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1vHTfzCh5pX" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="bp7$uKdkAd" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2oWLfodNc1R" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3dEQoVQlnrn" role="1jdwn1">
              <node concept="Pwxi7" id="3zTxDs7Lp6L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3yQWljYpmXX" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2YBlE6D7M8D" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2HYaq8a5xDu" role="4Ohb1">
        <ref role="3teO_M" node="2GX0vDvwBXt" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3patBwxZJ6M" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1BYrSgbLLCE" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="alA$gSCejN" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1Sh92SJ8ZOA" role="1jdwn1">
              <node concept="Pwxi7" id="1rOVxqiy7w1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GX0vDvwBXt" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1QOspsi5OYu" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1n0pJL5x0Kf" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2$7zQX$ZBtk" role="1jdwn1">
              <node concept="Pwxi7" id="3_GYIYCEWGK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="EjP6qejfyR" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1YS0HDgnrxV" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2C$jgofvICr" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1JBhYircDBP" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="QRXon84jLh" role="1jdwn1">
              <node concept="Pwxi7" id="S3IlLD3HZ6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3kOw939PkiR" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_oCipaH0Og" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2lVbjSEBfAl" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3amRXURxzD5" role="1jdwn1">
              <node concept="Pwxi7" id="1BmqKW2tt4e" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2mRrXjDXs_G" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1jCXHn45bzK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="GOTxtgrHJ9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="B79LDUmnxU" role="4Ohb1">
        <ref role="3teO_M" node="1K0wkfAUTFP" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2LaR1SBmF1A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1_JnJeSi8_O" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="TLL42lcRnN" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3lqnaOhIdSj" role="1jdwn1">
              <node concept="Pwxi7" id="GG2$Xw1Zkl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1K0wkfAUTFP" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="16oknZbpC3r" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1zRvOZA1C1w" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="W9Fu6K8DMe" role="1jdwn1">
              <node concept="Pwxi7" id="xSyL5bARYH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ci76_sircu" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$g6mqWRLug" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2NfBpH22qX5" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2XjQ0WCzh0$" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="11kCoS_Oeqc" role="1jdwn1">
              <node concept="Pwxi7" id="37jJ9tEbEIe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3eCKZze2MS$" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hqI7Ss8h19" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3FrMbsVoT0e" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3Q6coqKP1r2" role="1jdwn1">
              <node concept="Pwxi7" id="1lF8FYxdTTe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="e8_lFbwDO8" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2GoJlKZQ$Z_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e2_scalar_v0p00_interp" />
      <node concept="4Oh8J" id="1vf8FeOcAcP" role="4Ohb1">
        <ref role="3teO_M" node="1Fpq8W6axZl" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1DdCHw9Bmr3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="9d1DpXjUJY" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="$mOSIt7C7k" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="3NdyOYpeJEg" role="1jdwn1">
              <node concept="Pwxi7" id="1kAtPH3TWee" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Fpq8W6axZl" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="KQmRNvkXco" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="21qH4$0zdbK" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="Sn1m5LnwF4" role="1jdwn1">
              <node concept="Pwxi7" id="xclorf5bW2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ZwS0hLEeFz" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3QVtIRz2Iaj" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1lKENzqOvmX" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3WBhPG$Xxb1" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3RjJrHvjj6N" role="1jdwn1">
              <node concept="Pwxi7" id="2iv1HGWkuLm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1v27AmGj81f" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="yuPGC0FQ2d" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3rwr8FceSyD" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1eJ84RLlLsp" role="1jdwn1">
              <node concept="Pwxi7" id="3$wChi3EWUu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Ni4ly5gj2$" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Nw8v5YZkOc" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3_iNCLHtb7V" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e2_scalar_v0p00_code" />
      <node concept="4Oh8J" id="2WlF9Xf2q41" role="4Ohb1">
        <ref role="3teO_M" node="1Dedgj1hy$0" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="XGhCsHOppd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3XTPhXOtTqf" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="j3dcrxnTbP" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="3w67C7X_MKM" role="1jdwn1">
              <node concept="Pwxi7" id="1ck$qLKSP3s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Dedgj1hy$0" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1WC$1bE8Qi3" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="13xdTcv3X1S" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3cLDJNVoCzl" role="1jdwn1">
              <node concept="Pwxi7" id="3VOWpq2Dpe8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2zsj2QSO9HA" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jIDRSYjDzE" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1VGcUwfPwg2" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1nc1ikv7eTA" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2O6bNLXe1Cc" role="1jdwn1">
              <node concept="Pwxi7" id="2mK55XTvSlu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1BgP3U0aX4C" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="18E4bixwMNn" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3q0EvfxvSR$" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="16PgvQef8nS" role="1jdwn1">
              <node concept="Pwxi7" id="koi_rT3QYe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1g61bszTrN$" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3q4RsPW23OT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e2_scalar_v5_interp" />
      <node concept="4Oh8J" id="1WaCeLX_jEc" role="4Ohb1">
        <ref role="3teO_M" node="1sUZVNIUqw3" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2xgligVNST4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="22SAVI7gQ8_" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3TpKRUiukDO" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="32ktHqN0Afh" role="1jdwn1">
              <node concept="Pwxi7" id="BrEUPD9hqG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sUZVNIUqw3" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1Z5_svUAJKf" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2T55BI8FZCg" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="JnMrXX0LxP" role="1jdwn1">
              <node concept="Pwxi7" id="RJBOhXUEf5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3AHC6pKRN4g" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ru16M3MNy$" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2SVlYE3Rwy0" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Zvq0Drbqqj" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1yN8IjLWhYJ" role="1jdwn1">
              <node concept="Pwxi7" id="nsuAtNdHyc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3_$VOxt83ng" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1dPklR_aflN" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="51SFb0yQJp" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1p_G1n8Yjlb" role="1jdwn1">
              <node concept="Pwxi7" id="2rlWyPWM_Ax" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3TLAZVLyCB6" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3UhGpTF6pb8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2iAuk6$eWxD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e2_scalar_v5_code" />
      <node concept="4Oh8J" id="33nERffNu0v" role="4Ohb1">
        <ref role="3teO_M" node="d$CTd_xD8W" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="35gj_vuB_43" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2Qg0MWY8fqd" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2A2wM$V$Pf9" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="23GGtG7XtuY" role="1jdwn1">
              <node concept="Pwxi7" id="1P89OI_6A4J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="d$CTd_xD8W" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2Y0Mkk1C0Kt" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2WLDoAkHBS5" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="39zGNrE5c8T" role="1jdwn1">
              <node concept="Pwxi7" id="sWsjC94Yyq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="IAgUE5CbRt" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZNej3lrHuP" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="33JCe_aO2Sn" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1$Obp1JH98f" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="eVgYvqkPO" role="1jdwn1">
              <node concept="Pwxi7" id="juZpbgV6fS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2r4eUt$amZ4" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="BKHznDN1Fn" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="u6goGOEWD9" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3jbEeeeEJEm" role="1jdwn1">
              <node concept="Pwxi7" id="3VlYljykPNd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Z0NFnNS1$D" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="9rkwgETgcT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e2_scalar_v1_interp" />
      <node concept="4Oh8J" id="2I_Ub2ZCs0G" role="4Ohb1">
        <ref role="3teO_M" node="1oJQwBbzQ9j" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="25fLm3y5$oU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2fnoUbzjBg3" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="o3GCt5Co7" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2w4WQVAO4Jd" role="1jdwn1">
              <node concept="Pwxi7" id="3v2_fHeSHM3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1oJQwBbzQ9j" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2GHIhiGUg44" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Jjo8nqQPZI" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="16Rk9H3pN_u" role="1jdwn1">
              <node concept="Pwxi7" id="3R61q2UYu$u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3fJt3fdDyrJ" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="f2unR65EaJ" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1ejD0HYm0cP" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1$OxDcdLCBH" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1NnAchycVKj" role="1jdwn1">
              <node concept="Pwxi7" id="27UR7QF$aPd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="CifOOWQD1q" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2rucii1uzXs" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1fW5jESDeS0" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3Xv7YCwg$TW" role="1jdwn1">
              <node concept="Pwxi7" id="23kJSZ4Nm5d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="qwOgC6aiEW" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2moUEzT08pB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2FMGyWJzRTI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e2_scalar_v1_code" />
      <node concept="4Oh8J" id="zj6wSOH$oc" role="4Ohb1">
        <ref role="3teO_M" node="3QgdNQCbByc" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2Y0GEElKqba" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1CS7PaRP7Xi" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3ncEqyILVd5" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1ke3NkdtfMS" role="1jdwn1">
              <node concept="Pwxi7" id="2CBQ3Gskvvm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3QgdNQCbByc" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2sxrfphkp2h" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3m78Jafd5gW" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2rMlVH3N_CN" role="1jdwn1">
              <node concept="Pwxi7" id="2aPg5fgdVQl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="EVwZXrCO42" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="178L$m_D0DI" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3mqNXjOnxAy" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3veSOXzqW$p" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3aPEVN6spKg" role="1jdwn1">
              <node concept="Pwxi7" id="2ZtX6lOCWvd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="35K$oQF0jtS" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1UVlp0grL2Q" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="R58iQoduJR" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2gTD3HTILoH" role="1jdwn1">
              <node concept="Pwxi7" id="2YzSSJwGvPs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ztxStTnGyk" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="sdTYyDN6g0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e2_scalar_v2_interp" />
      <node concept="4Oh8J" id="2spRX50PMwR" role="4Ohb1">
        <ref role="3teO_M" node="$BkCAulfi6" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2K12n_PW1UI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1BIRH4W1Vrh" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="WRv7fW1kWV" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2OvRRouq8MC" role="1jdwn1">
              <node concept="Pwxi7" id="2ZDxTHOS2OY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$BkCAulfi6" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3toOng$0R$N" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="AyaHtcPaJF" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="RykXQSYwz$" role="1jdwn1">
              <node concept="Pwxi7" id="NnS2xCA54A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2v3V6OCJRnZ" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JTlIbDAdUG" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="GwQcBPpcnG" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3AgvInW7sF0" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2E9yr9TDeh9" role="1jdwn1">
              <node concept="Pwxi7" id="ln2ugtEL6u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3HlqyBliOp2" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="PZlHgFx7xw" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="WjWepjWLXZ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="16NVkiAU_ZO" role="1jdwn1">
              <node concept="Pwxi7" id="1eHh4YsmOcy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1GoTrqnhhvc" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="eqoWUOZRPo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3501yJQGByL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e2_scalar_v2_code" />
      <node concept="4Oh8J" id="1FRlrb8MGku" role="4Ohb1">
        <ref role="3teO_M" node="3aU5nvvotcH" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3ExShngmMJ3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="o6v4RjGUDs" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="CNCbGAPKOQ" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="OKkuhnijab" role="1jdwn1">
              <node concept="Pwxi7" id="3Ow85$Sf0vg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3aU5nvvotcH" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="rx4Wwt96Fg" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="34COuC8MPAj" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2VJtpHHp9TP" role="1jdwn1">
              <node concept="Pwxi7" id="1daKWzhJJo1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="_vfJbNTDNT" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="O7eIvEG84c" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3palYrVj1pA" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="MAE0XTZdTB" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1quvpCMpZXd" role="1jdwn1">
              <node concept="Pwxi7" id="3ggklfHrklL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="19KR7ZeqjAa" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3VIShBYk5gM" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="lenRDaVXmB" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1FDi1UAvJPt" role="1jdwn1">
              <node concept="Pwxi7" id="223$Uo0ALP0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3njodZx_6Xe" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="20x3WTtCPXg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e2_scalar_v3_interp" />
      <node concept="4Oh8J" id="X6eJeJ1VE_" role="4Ohb1">
        <ref role="3teO_M" node="VTUkaFEmd5" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2_dhQaNONpQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1KMTX_lRSjK" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2Ot8VeJtnlc" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="xyfijmxp1Y" role="1jdwn1">
              <node concept="Pwxi7" id="2$85Jrcbxiy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VTUkaFEmd5" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="Gm2NnabqxE" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2NlpbaRzfFr" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3tXqrq09WcU" role="1jdwn1">
              <node concept="Pwxi7" id="YprpctucIs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Gy3NlsYWoD" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MWxa4xvf7v" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2wLqms44OhL" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3iH6TZmz7p" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1ORVpSK7n2$" role="1jdwn1">
              <node concept="Pwxi7" id="3ea0OEBqmh9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2R$23fai_p1" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="s1d83X6Asq" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ibqr0e$ORr" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="UphL5cEjk" role="1jdwn1">
              <node concept="Pwxi7" id="28z5dTDTfw$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2eCUhsZkwkt" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2HvOk4hWaSG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="xA$J2zd1Xk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e2_scalar_v3_code" />
      <node concept="4Oh8J" id="GD43$D5flO" role="4Ohb1">
        <ref role="3teO_M" node="3iwMziZxdqU" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2OABdi4WKkW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="26SnWrGQLgz" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="vc3Zda90Yo" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2xyrukJZp7B" role="1jdwn1">
              <node concept="Pwxi7" id="2ODCfqxzILq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3iwMziZxdqU" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2xHozJVyGmv" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="J8HappDxna" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="32P2DltYM6u" role="1jdwn1">
              <node concept="Pwxi7" id="3NriUW_ajI$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2FxPJkzezdu" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="amC2ChsAe0" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2fAXAamd28J" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2$CpM95xkaL" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3IAYGwmczdx" role="1jdwn1">
              <node concept="Pwxi7" id="1Gag3Dg1RPI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2WF$tylpGye" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="mRX_23vtYM" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="AwYTD6nRMd" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="Knv9ZfEspZ" role="1jdwn1">
              <node concept="Pwxi7" id="1aQx0lmSnOn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1$mjg1UH4Pd" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="KrSi7kxkj3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1TtdRkfyepD" role="4Ohb1">
        <ref role="3teO_M" node="3M2os2fTVMN" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3G93LpKPAVT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="36QoYRM6BjI" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="38ck7R38gum" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3M2os2fTVMN" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2U3xT8j5aUg" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ZDOBCzfIYc" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1XI4sfQD6Aa" role="1jdwn1">
              <node concept="Pwxi7" id="2tEfxKQ33VF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="K45RxfsF1z" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2huYNPt4muq" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="15c_xDqdnVM" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="39cQmjsALoy" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3_XIO7ecdjY" role="1jdwn1">
              <node concept="Pwxi7" id="2UFcSXH8aaU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3mYS$oKZVGV" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="iq3arDH_xd" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1B0bv8ILJ6L" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3EPyEe1oPDs" role="1jdwn1">
              <node concept="Pwxi7" id="OQModwF_t6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Q9C2x0X6OM" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="btCIuFJZEs" role="lGtFl" />
    </node>
    <node concept="210ffa" id="YuhuwNQP_X" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="2ThauZ1yb9g" role="4Ohb1">
        <ref role="3teO_M" node="pDTtrQ3CNH" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2MRyOlQWrLL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="_M9EZHErNP" role="1Eu5hh">
            <ref role="1EHZmw" node="SVS7PyaV4d" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="39MsVsWWd7i" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="pDTtrQ3CNH" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3218kchDu84" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2MrGOxLH7lX" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1Loxycj_dG3" role="1jdwn1">
              <node concept="Pwxi7" id="hAbW73FQT3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3b_lO54145q" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2rNjqp_$meC" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3goi9t7Sa2K" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ka9VnjYYEP" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3tbenW1Y8vz" role="1jdwn1">
              <node concept="Pwxi7" id="1Vq9a4h$yaY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2z50_bulOPz" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="zwK_Lo9SEj" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1R04oh9oxVV" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3L6i3z$Jnk$" role="1jdwn1">
              <node concept="Pwxi7" id="2TvPLL90vrt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3$AnUFfCNGh" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2ZG0UxYa$$z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2meDpW9CE0w" role="4Ohb1">
        <ref role="3teO_M" node="TO8sUv2sYD" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3VrQH_9AMRN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3_HifFQqqT_" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1ioXdbSRjhd" role="1jdwn1">
              <node concept="Pwxi7" id="MEwjJo7gXR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TO8sUv2sYD" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="hpv77DRjxn" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1O7twydQXNg" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1S_GvhAly$4" role="1jdwn1">
              <node concept="Pwxi7" id="1MLbnhEvBx6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ay$zv8heyF" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mwEzi7ASis" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2LugqhpqqDx" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="vX5lKmDNqh" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="5UOfjJBMk2" role="1jdwn1">
              <node concept="Pwxi7" id="1gtJwONJ942" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="auaQ7DT8A0" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="13mTd6b0kZN" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="16L8TShlsiq" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="tAju3yHUC0" role="1jdwn1">
              <node concept="Pwxi7" id="365rZntlm70" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2yCYCIQZyyq" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="11tlLdTj2uF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="mexTCYH0qy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2pEPYFbyQaf" role="4Ohb1">
        <ref role="3teO_M" node="tJqNR91QcU" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3JlXe2dJHCG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3zvfM0Ssjg6" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2J$O6IKq16E" role="1jdwn1">
              <node concept="Pwxi7" id="3$QwlfmGmEA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tJqNR91QcU" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="OhWMNF7c2q" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1KPNGxv0BvP" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2xVbfdX2yo3" role="1jdwn1">
              <node concept="Pwxi7" id="3Ct_iI1qkQh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3j4tqoihqlN" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21GXpiafzfN" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2LkTNh1cPFB" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1d79yanFr4K" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="ruUi3EyqgJ" role="1jdwn1">
              <node concept="Pwxi7" id="2oJtovPzuRn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3e8b0Ea2IPc" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2iLdvu8v2RG" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="de$wfkmYeG" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2xSlFAQ6B1u" role="1jdwn1">
              <node concept="Pwxi7" id="20E_tR5nxOM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1plaJIXWj8A" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2yVnllM$83U" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e3_scalar_v0p00_interp" />
      <node concept="4Oh8J" id="3qQukDf096v" role="4Ohb1">
        <ref role="3teO_M" node="1riqWfJG_Yt" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1sHa4nXtA3y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="wjn8fUseiq" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="jAArRKHKuV" role="1jdwn1">
              <node concept="Pwxi7" id="1QGT4VVlMI_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1riqWfJG_Yt" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1JVx_bXO5cg" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3TcBKDQ5wwI" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3X184SDQ9UG" role="1jdwn1">
              <node concept="Pwxi7" id="wDnZ676l4H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1WCUN8hFpnZ" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ojuwsILpFV" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1PdXY16Wg2R" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="25b4Y80kpyj" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1ObvrBgKBFo" role="1jdwn1">
              <node concept="Pwxi7" id="2Dgsah4gqdo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="BkuzsB48pW" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3e1eNA8yHuM" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2O43TvhcWsz" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="hNzrUqGWzP" role="1jdwn1">
              <node concept="Pwxi7" id="2w0lE2rD6SL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Mwy$I1LxPh" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2OjKJn1xmlw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1fsNhxOawkM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e3_scalar_v0p00_code" />
      <node concept="4Oh8J" id="1C0r3ZK3m9q" role="4Ohb1">
        <ref role="3teO_M" node="2OQouG9JpwC" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="fw5lM84DCF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2UZI8w2GQ1P" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="cbDBQAXtPJ" role="1jdwn1">
              <node concept="Pwxi7" id="3wnHLmxIc_T" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OQouG9JpwC" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="20RIkImqxcX" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2n3lL6jRenS" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1BHFFaEcf0V" role="1jdwn1">
              <node concept="Pwxi7" id="27s5n95l0kF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1BSmu1ypIgO" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rJ3HH_UY9g" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1Ushba2HzXf" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3XQZt_ntyQ_" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="278f1xgExLr" role="1jdwn1">
              <node concept="Pwxi7" id="1KwevhK4MRV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1AC0M8hS0U1" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Qex4ZawI1n" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1k4MX1D9f$$" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="35F_PDgyUlK" role="1jdwn1">
              <node concept="Pwxi7" id="1PFIKP32hI_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3eSwbxnsMXf" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2nRgi5dKPZK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e3_scalar_v5_interp" />
      <node concept="4Oh8J" id="3FsmbNvAwIQ" role="4Ohb1">
        <ref role="3teO_M" node="Pn4rHGKa0f" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2SRtIVvzT6x" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2nT02MnRztg" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1mj0CYaSGEb" role="1jdwn1">
              <node concept="Pwxi7" id="$Gm2CkOkVK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Pn4rHGKa0f" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3cSX30bfXJ6" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="16rNhvaGDbx" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3k_tU2zNLyf" role="1jdwn1">
              <node concept="Pwxi7" id="3OZ63887dY3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ADe2Vu6J9E" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1EW4pfdYHFQ" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3d1fmlMHVzD" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1QUWZwqxpvX" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2B7WyzQPbwz" role="1jdwn1">
              <node concept="Pwxi7" id="JlEsabMT3x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1jr_kG3ps0L" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1dNpf0B7S1s" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3WP4sIZIFvb" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="SR9sN82olk" role="1jdwn1">
              <node concept="Pwxi7" id="3K7Zg75caU7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2EJXvv1zqBV" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1mstH05pDQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="21IBdcquwbA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e3_scalar_v5_code" />
      <node concept="4Oh8J" id="fyCBYQEi07" role="4Ohb1">
        <ref role="3teO_M" node="oCz4c4V5gD" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2KfJMDtczOw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="gJotP5L8bJ" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3fIChT2$Goi" role="1jdwn1">
              <node concept="Pwxi7" id="1nCAKyjnjM1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="oCz4c4V5gD" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="ysq4YPtCbU" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2pm_G0N6z2_" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1nmHtW337R1" role="1jdwn1">
              <node concept="Pwxi7" id="2zM_NCe20Mw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="89Gi6zoEHA" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Yb3e4D9dPR" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2XIFIG5Zmh9" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2rFlhSzHo8p" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="OlVFcpQ3O1" role="1jdwn1">
              <node concept="Pwxi7" id="2d7H0lnz3YJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3H8RVu6_u5e" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2wpU6jJOyR2" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Oodn_mLE$x" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="12DFk1IhV8" role="1jdwn1">
              <node concept="Pwxi7" id="1diqFvvpnSm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="39_P2O5lR$k" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="4yEASxKzZz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e3_scalar_v1_interp" />
      <node concept="4Oh8J" id="xru99vAs0M" role="4Ohb1">
        <ref role="3teO_M" node="3N0nAuJrk9l" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3CJOmSZeOHO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3pL1b9u_$sm" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1uSTdJtswJ5" role="1jdwn1">
              <node concept="Pwxi7" id="3f$hrPZsepO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3N0nAuJrk9l" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2lBGOq1BOvR" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="TXFzTb3xT5" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="35cSt7b1wXV" role="1jdwn1">
              <node concept="Pwxi7" id="2zV6dx0b$HC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3b7pXBM0o69" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NY8iuaRG0T" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2YVgR4pi4j_" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3uaRKtWr0cR" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3rZSy6fC10X" role="1jdwn1">
              <node concept="Pwxi7" id="1RphqTwGGle" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Srovj6rttm" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="JUBVnfxcf9" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="9skHxDyIcp" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="xQOhiS6PW8" role="1jdwn1">
              <node concept="Pwxi7" id="1lGZWmCu$fD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2o8wPYrLvUX" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="16JLGegu7az" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1uYdD5N4WVM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e3_scalar_v1_code" />
      <node concept="4Oh8J" id="2yigWByUV9j" role="4Ohb1">
        <ref role="3teO_M" node="2wILqatH1In" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1z7QRGlGwyj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2ewXm$42Wyz" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3NgRhIzRiHo" role="1jdwn1">
              <node concept="Pwxi7" id="3fIjqf0Y4Zz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wILqatH1In" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="LULQ$d8SDm" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="J5QY1LzjM7" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="eWNEbCD6aL" role="1jdwn1">
              <node concept="Pwxi7" id="hZLqE85MAw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2mpPykOjXXQ" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21OmWUHQ1jO" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3o_i5UVRfJq" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="igFyZgyktQ" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="50Y5qLZjjp" role="1jdwn1">
              <node concept="Pwxi7" id="1$qfqKnSani" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="krL$2JS5K0" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1J4nSx99xHe" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2keFzqLUdrl" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="23bPJl78jui" role="1jdwn1">
              <node concept="Pwxi7" id="97rgwYD1Va" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Tiu2Bsx8zF" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3jqUA1zQ0gm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e3_scalar_v2_interp" />
      <node concept="4Oh8J" id="C2LY$Vdci_" role="4Ohb1">
        <ref role="3teO_M" node="3ogQ3tCtVFq" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2KmD1JJvHzF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2sDI9TFA6QY" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2qXTcs5HqWf" role="1jdwn1">
              <node concept="Pwxi7" id="2fjA$xYpyJi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ogQ3tCtVFq" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="37BP2Axz2_K" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1fdXOa$Dusv" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2YZWZ17xUO4" role="1jdwn1">
              <node concept="Pwxi7" id="8B0sk$7kaJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3eFB5qmefvI" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FHpwugYBFK" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1QcHXdlgoCP" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="36N3oqUNOys" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1Gu31y2H9r8" role="1jdwn1">
              <node concept="Pwxi7" id="3i8db4YVqvf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="mNkDGQHGzI" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3OPhJNpEY8C" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="fM1N$zYu6y" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1FZyPYp27ED" role="1jdwn1">
              <node concept="Pwxi7" id="3B41Ob$odvL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="z5mwG6nz1C" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="XKJEsKc2oE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="dF0L4zOMz$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e3_scalar_v2_code" />
      <node concept="4Oh8J" id="3v1gw5dYe8M" role="4Ohb1">
        <ref role="3teO_M" node="mWgr3xPKOi" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2VfEF$Ms6ZI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="9pyxPAGEf8" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2ImiCU2Kr4b" role="1jdwn1">
              <node concept="Pwxi7" id="22JAhEezwx1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mWgr3xPKOi" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="264$MHK0wsz" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1mp3a0hNu12" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3ZmIDlVvZ$Y" role="1jdwn1">
              <node concept="Pwxi7" id="35mfoUi7uSZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1kVMAJEopSm" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="h61oDEUUB" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="SvTkubLGYH" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="EoNERrXDJb" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="l6dzC_lyxB" role="1jdwn1">
              <node concept="Pwxi7" id="1lL6kGkIF3S" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="LCrtx0JNjF" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2yPeEjMiyS6" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3cFJ4TbjbMf" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="iR_ObRvjEX" role="1jdwn1">
              <node concept="Pwxi7" id="4ncHGygb3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2p5vePKgwHQ" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="AGiXe1fEjT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e3_scalar_v3_interp" />
      <node concept="4Oh8J" id="2AtayFYS$9n" role="4Ohb1">
        <ref role="3teO_M" node="1nLEOn7oehB" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="f9dUfdbMKG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3MN0_GIQXNJ" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1_d37eUeghp" role="1jdwn1">
              <node concept="Pwxi7" id="38yChBzLKp5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nLEOn7oehB" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1bIJFNnbwB5" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2TNWdsjPTr1" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="xd53LngaD$" role="1jdwn1">
              <node concept="Pwxi7" id="1d8EDJuusIU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2aGl1eEhXwd" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2G2cxqU5KP2" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="g9rj5N0QZg" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2LT2IFPfRXF" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="7Gdtls_fnB" role="1jdwn1">
              <node concept="Pwxi7" id="1IvtzR$et3p" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3cQmp_4yAV6" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="XGH$Hi3V43" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1hrW0N_Z_Cv" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1Jz5usyq5dy" role="1jdwn1">
              <node concept="Pwxi7" id="3re1jpV7fpk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2MeeiyZVKUH" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1O1c2eElebX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Sig99Qm$Tx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e3_scalar_v3_code" />
      <node concept="4Oh8J" id="3Mv2_mbV3cK" role="4Ohb1">
        <ref role="3teO_M" node="GfpeYP4rM8" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3sTSYq0Np0b" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="17v5BwAL29o" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2fbkOOgwlQU" role="1jdwn1">
              <node concept="Pwxi7" id="3sasQRxeQfP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="GfpeYP4rM8" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3Cp0$_8mwlp" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3K5HiJI2E2X" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3IOJf$nz3_v" role="1jdwn1">
              <node concept="Pwxi7" id="1PkbBj7KpqB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1iBOr7tDDz1" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="205kvinVrmf" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3bgFi0prWiB" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="d$GCX00ByW" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="MLjuSG93RR" role="1jdwn1">
              <node concept="Pwxi7" id="2pyCGllJW52" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="12cCXKhsQeI" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2INpaw_T0Oc" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="38aOUuppSJY" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2e64JkrtoL$" role="1jdwn1">
              <node concept="Pwxi7" id="2pjIjECr3yX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="bJkzzgr3uW" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2Av8HqEsaHL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="o48RJMUjXg" role="4Ohb1">
        <ref role="3teO_M" node="2w4ba32xrrO" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2vmS8UGr$j1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="2CqVCR" id="2wX1WGiFNZi" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2w4ba32xrrO" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="UzTfFJR84y" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="28yqCWXHc2h" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="OFRMy67Eg$" role="1jdwn1">
              <node concept="Pwxi7" id="2WvpAMQ5DcO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2yzPhrIEyLd" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3KkxOBmZ_yX" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2gt03bezcPH" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="jYVFZGUoHy" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="tme7h4ZT$U" role="1jdwn1">
              <node concept="Pwxi7" id="1XkUTgL6uIW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="18F8BXTWMWT" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3e2v79jcGZ7" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1oP1V4N_3Nl" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="Ba15ld_6V3" role="1jdwn1">
              <node concept="Pwxi7" id="cBJUIRImH9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2HNR1KgeojB" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="fWNf7IMdMR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="32d4l7AAR4O" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="3WMoWBAP4RT" role="4Ohb1">
        <ref role="3teO_M" node="3IBRRmI0PFg" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="gtejpemPCU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="2CqVCR" id="sckiB8H62I" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3IBRRmI0PFg" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3NSv7HuD2FL" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2lnBXi7q7ma" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1Bz764q9Idq" role="1jdwn1">
              <node concept="Pwxi7" id="1$tj6eMLekS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="18jRGP_n9zS" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1le3eh_rEDv" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3RSGh4W75e7" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3kYIOHGsz43" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="uHgTI7CIjL" role="1jdwn1">
              <node concept="Pwxi7" id="1g8t05_djBo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2nUwm5ECAnM" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="nuqujAYX3P" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3FNEcFfgkix" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1sKY$MvYbk7" role="1jdwn1">
              <node concept="Pwxi7" id="2whuZrcfBxn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="26ki9iQNEXw" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="ZO$AkQrMut" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="79l7YAcO92" role="4Ohb1">
        <ref role="3teO_M" node="S0fU4vzUCt" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1jr0zyoK7Px" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3HODwmv7g2d" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="X1Pgvxm7Z$" role="1jdwn1">
              <node concept="Pwxi7" id="3dZM$iIDQBY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="S0fU4vzUCt" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="g0gIeHAQrN" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="w2toAX8PMv" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1yILnYOzhgB" role="1jdwn1">
              <node concept="Pwxi7" id="3meuCN8dKEl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1P0L0DGgek$" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Be6UHUte5U" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3S6efv$vZg9" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1V2CsSp4AjZ" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="pqTjcxqhUJ" role="1jdwn1">
              <node concept="Pwxi7" id="JRjYKETLwB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1a2ykBNKqWj" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="E_ijRGRKBO" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="cfn6aJ8Fc9" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="7EKk8VBScI" role="1jdwn1">
              <node concept="Pwxi7" id="3X2SOm6LJII" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2vYS5n7Tbgq" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1$osKbQaOEt" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1su7a0kvNMt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="M_o9HQfUnY" role="4Ohb1">
        <ref role="3teO_M" node="2DZ4MalXJA2" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1vcCyoJU0j0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1qy6Gl4Qrqq" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2uwJ_zfUYof" role="1jdwn1">
              <node concept="Pwxi7" id="19XHl432ct5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DZ4MalXJA2" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3dEGzE3EkP8" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1qcqXCjPCij" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1uJ2THopzdA" role="1jdwn1">
              <node concept="Pwxi7" id="2vxdIyrvhYY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3O5XQ0PBNTs" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bE7Y5Ra_bp" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1$lwFOlwLQl" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2V$LGnv6dzf" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1RrBeaxD2mX" role="1jdwn1">
              <node concept="Pwxi7" id="Kp_IFlJi0N" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Hne2cTFBKY" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="34XXKElh_sA" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="r3avNvGHWJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2GfQL6t_7Di" role="1jdwn1">
              <node concept="Pwxi7" id="1mZWOoGdcHV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="10SkDhQAz_W" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="37QY1ZDpxfW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e4_scalar_v0p00_interp" />
      <node concept="4Oh8J" id="3zRLnC0JG26" role="4Ohb1">
        <ref role="3teO_M" node="1FGZmdCQvVc" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2a9ECo7gggk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="2PyW6FJIFC0" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="DK0g9NyTQR" role="1jdwn1">
              <node concept="Pwxi7" id="U3yk2xedA6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FGZmdCQvVc" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="20uhnGYXGx8" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="36zfjw3lLsd" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1nlt4UN2gHM" role="1jdwn1">
              <node concept="Pwxi7" id="1uKcBqXGZq6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1TzUMejRx56" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3yh3Oj82a3S" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1PM6ks2_XE6" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1BW87poDdDO" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1au6KO5gRAV" role="1jdwn1">
              <node concept="Pwxi7" id="3lKdWU4Hi5A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2BsWHntwGYZ" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1u5TSQJvOe2" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1J5lzgY7Xxj" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="KbYIlVOFmA" role="1jdwn1">
              <node concept="Pwxi7" id="7HzhiuLC3F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Q$mOi_eQhW" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1oKoPYoQPE1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Kus8uLR7l2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e4_scalar_v0p00_code" />
      <node concept="4Oh8J" id="1$2vVtv7tiq" role="4Ohb1">
        <ref role="3teO_M" node="3OxZstDEDHi" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3ZGWPZIHg_M" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3RdbaLWHnUs" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="1gfz3nmemSW" role="1jdwn1">
              <node concept="Pwxi7" id="cs4Yvbjsry" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3OxZstDEDHi" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1jGGJPydv6k" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1X74HevMUGI" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2WH85zquyJR" role="1jdwn1">
              <node concept="Pwxi7" id="3gs5oPBkg$P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="p9udYpRoRG" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PntIL9bmrB" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2NzToJ9bz4y" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3dwDS6XYKvJ" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1dWMJio0IF_" role="1jdwn1">
              <node concept="Pwxi7" id="2FzUwJPs2Ve" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="PaqKFmuit1" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ARuTrZAKwu" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3NxxRnIWzNf" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1SJihvMNqgD" role="1jdwn1">
              <node concept="Pwxi7" id="1gSsOExoJ$2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="JL6hwo_A0g" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3dNQE81SwWb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e4_scalar_v5_interp" />
      <node concept="4Oh8J" id="2G3pT_4YbFP" role="4Ohb1">
        <ref role="3teO_M" node="32Ywi2NiKmJ" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1ngW2ZnnVCY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="Iv9Vk064yb" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="S6mrEPMdgS" role="1jdwn1">
              <node concept="Pwxi7" id="2asS0Z6irx0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32Ywi2NiKmJ" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="QOPo6eGNBZ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="6zK6SiAkrQ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3zFiWbR55Sk" role="1jdwn1">
              <node concept="Pwxi7" id="13TP0ku8Zrr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2zWfmU7z93G" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FT9Rx8HYRs" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="rR5p$Km5p5" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="28Hw8MlZFae" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1c2l2qImf6j" role="1jdwn1">
              <node concept="Pwxi7" id="3PbL5a_zLSD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="25W1wfYikre" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ZI1Kj7GK6h" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2NCPPizeiyH" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2ESIsVZZrJw" role="1jdwn1">
              <node concept="Pwxi7" id="321k$h5_tSE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="hxWyaiYz_l" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="36d6uqucqXt" role="lGtFl" />
    </node>
    <node concept="210ffa" id="GncrVxkZBo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e4_scalar_v5_code" />
      <node concept="4Oh8J" id="2yWn_puOlOC" role="4Ohb1">
        <ref role="3teO_M" node="G9bcura2yI" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="mr3Ix_KrJ_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="GdukqutVmn" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1g6vNwiQ8lJ" role="1jdwn1">
              <node concept="Pwxi7" id="3kwFnhis3nh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="G9bcura2yI" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="NDmstdyb4x" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1GTU9l7tGf8" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1TDWwUHzaQI" role="1jdwn1">
              <node concept="Pwxi7" id="PRKiZbv5Dg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1RB4eCVJais" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3hQ$sm1iEA0" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2OO4VDxBoPm" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3verBV06Sdv" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3wRRGm6WANn" role="1jdwn1">
              <node concept="Pwxi7" id="2DMAnfE$gM9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="grukm0PGBG" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3JS748km7oj" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3eY6tBSkshF" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2cYgkiExw9y" role="1jdwn1">
              <node concept="Pwxi7" id="D22JgyFgMD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="k0VVrQJQ39" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="gTPQCjjPEn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e4_scalar_v1_interp" />
      <node concept="4Oh8J" id="kysB3$Xuhb" role="4Ohb1">
        <ref role="3teO_M" node="2$fGQsymGMm" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2gWf2XqOtuP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3FfguOEVVMa" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2zcCLVhjDh1" role="1jdwn1">
              <node concept="Pwxi7" id="14mc91yXAdC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$fGQsymGMm" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="HdYlZhId2N" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="34YEWQ33ANw" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1tN5sy0J0FP" role="1jdwn1">
              <node concept="Pwxi7" id="24ndjv5rKgd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3WNhnup2VaV" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ws9kel6JFe" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1epQywrazeN" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Ys$fM5SJbJ" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="fvHBt8tl2R" role="1jdwn1">
              <node concept="Pwxi7" id="1m8YghPrkj7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3U9Ebd54X8v" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="31HvUVV1f12" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="17u3HncjO65" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="36CfMrMRp_3" role="1jdwn1">
              <node concept="Pwxi7" id="3pXVcuaMjfL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="jHj8DC5K_N" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2PxOI_YKD7W" role="lGtFl" />
    </node>
    <node concept="210ffa" id="oaYq6$pOs_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e4_scalar_v1_code" />
      <node concept="4Oh8J" id="3DxYNkP8zOc" role="4Ohb1">
        <ref role="3teO_M" node="G1LLULjcnX" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1ta191LG6Rm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3pSBev63Cqx" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="KgYSJKMeAO" role="1jdwn1">
              <node concept="Pwxi7" id="12UK1v6f7Vd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="G1LLULjcnX" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="OTJji65zMW" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Zc1oB7c8bq" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3qDnAL4ObKu" role="1jdwn1">
              <node concept="Pwxi7" id="16yO$b2xIrZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2AmBKMOz2YS" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Ot5T4L90g0" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="ZqGRy50Few" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2eUBE8n9WuY" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1znTu6a4NuW" role="1jdwn1">
              <node concept="Pwxi7" id="1CF_y0aQ76l" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2dTGIEr5mdX" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2a5jwaeAT1j" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1bR0QW6gqFU" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2FG1XvcHBzm" role="1jdwn1">
              <node concept="Pwxi7" id="3txzsFoYiXY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1lCdc1v2cXf" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3MidBL0SzSf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e4_scalar_v2_interp" />
      <node concept="4Oh8J" id="3TZICTgp$AO" role="4Ohb1">
        <ref role="3teO_M" node="2vylXNs9dV5" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2yfLlC84ZQg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="253i255lszK" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3zPeUuuQGE_" role="1jdwn1">
              <node concept="Pwxi7" id="RvNB_YUIu8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vylXNs9dV5" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2XPQaKfulZg" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2nxM40QWSfq" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="s9bZMIdXns" role="1jdwn1">
              <node concept="Pwxi7" id="1IEZKpZ2Plm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1j6Muybe1jr" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2m6PJRH6d$G" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1PukK8eRg8u" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="18nRZiikp$4" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1$WLcBiHRXO" role="1jdwn1">
              <node concept="Pwxi7" id="3Vaw7BPnDi$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2TS3NwV6vtN" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="nKa3vZ8Rmo" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="18WPWIQxZVE" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2lys9$pddal" role="1jdwn1">
              <node concept="Pwxi7" id="3TmZ7lJXEz3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2BJnI8IbXfo" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="17tfJqAWWK3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3gzmq5xQeTT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e4_scalar_v2_code" />
      <node concept="4Oh8J" id="Ui1_a6Lu3e" role="4Ohb1">
        <ref role="3teO_M" node="1SGJuEj601K" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="QK13vDQrF9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1VkWTzqNp8f" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="d$ofXNt7cI" role="1jdwn1">
              <node concept="Pwxi7" id="1vYV731y0HF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SGJuEj601K" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="39WUgRcQKpn" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="AN1izSCwpt" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3pCNQSBFOho" role="1jdwn1">
              <node concept="Pwxi7" id="3lxQT4pK8EK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="_IIcIseI_j" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1l$$GUcq59Q" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2DocZz8K4Du" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="34U5nxo4_El" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3R3LLiGUf3K" role="1jdwn1">
              <node concept="Pwxi7" id="3HtqsZ6SzbN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1uBKrOEe$0V" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Xm0euMxEGR" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="108a98lnGhf" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="qMnNj5LJsY" role="1jdwn1">
              <node concept="Pwxi7" id="3vf_eFCZm12" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3xROeyuJZ$l" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="26DgnhSud_N" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e4_scalar_v3_interp" />
      <node concept="4Oh8J" id="2XxwRyVQ7hY" role="4Ohb1">
        <ref role="3teO_M" node="2INe5RVZFDK" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2D5475Ju0jI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1Ldvya8VyTs" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3bIOe7OrM8q" role="1jdwn1">
              <node concept="Pwxi7" id="iQ287MCW0E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2INe5RVZFDK" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3KEpgbNcqSl" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1QX4uZKV7IJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="YMtpW3RJ5E" role="1jdwn1">
              <node concept="Pwxi7" id="1nBgYIeNIeN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="33FbjK96V9U" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mvJS7BoaD4" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1pE8bHLAK$G" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="cGEcQP$sq3" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3CwOClbKPv4" role="1jdwn1">
              <node concept="Pwxi7" id="1gJOTaun6hV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2muEFFvy$Se" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2yBVNEraN9m" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="23LW_KiyBd4" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2pIaVW4ccYn" role="1jdwn1">
              <node concept="Pwxi7" id="2v$vAPrK5WG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2RGbHzrUZ_5" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2gcu_$sEWQD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="pfsLyzf11G" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e4_scalar_v3_code" />
      <node concept="4Oh8J" id="2Cjk8dVGVjH" role="4Ohb1">
        <ref role="3teO_M" node="1f_oUbQp6ic" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="7vwWviQirN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3LliSU_FLs" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2Ar1nKCuOt9" role="1jdwn1">
              <node concept="Pwxi7" id="3iCQ78FUJYU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1f_oUbQp6ic" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="d1demZTBlR" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2FQtcH14lOG" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="jFFh$Gq0_p" role="1jdwn1">
              <node concept="Pwxi7" id="2pWaIu0x$YN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="gdaJsJ2azT" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$wBdo8wxX_" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3UkegDo1Z_c" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2JaUW5BeFm7" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="26SbqtZMwFq" role="1jdwn1">
              <node concept="Pwxi7" id="1vpxqJLQbmV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2J3vIZ6q9zW" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1DrmejRT1ol" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3KbNzsw3w6R" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3TIGf$PBd9C" role="1jdwn1">
              <node concept="Pwxi7" id="1HK9KgGNIKM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1HFCnBVr43v" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2J42fMx1kgZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2nv1XZMjhzA" role="4Ohb1">
        <ref role="3teO_M" node="1y_G_$xksYT" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3wYsBCdYhmq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="2CqVCR" id="2KdJN87s1sy" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1y_G_$xksYT" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="BGD1QzRNAT" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1N4xMgR3a88" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2DmySAlpKeo" role="1jdwn1">
              <node concept="Pwxi7" id="3ByR1Ham6rL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1dBUM7vwTuj" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17PlhWMhlSl" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="17pSEcc31KO" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2vmg8rZBK7O" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1Sdy833FT5E" role="1jdwn1">
              <node concept="Pwxi7" id="22f4Q2KHyQ4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="NjV2V_BlVI" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1DNI17SYpOL" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2hAJEVPWFIh" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="p$Xj18EBij" role="1jdwn1">
              <node concept="Pwxi7" id="3KYn6YvkpXz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2XP$naOrs_q" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1qnbt48$gDe" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1pyNhVQq8tL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="1sMdz_jX_TU" role="4Ohb1">
        <ref role="3teO_M" node="3HUbHoCPbkD" resolve="J4" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2bkop6w$iR1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="2CqVCR" id="3Fzvn9INyvo" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3HUbHoCPbkD" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3LJbMs9wMHt" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="qvtuXR6sk2" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="GEVVoQzNtH" role="1jdwn1">
              <node concept="Pwxi7" id="FtuNUHmCo7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1AgqBvSrVIZ" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xGbv7_OLNc" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2Zz1Dtmjeox" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="27iLNbOR_fA" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1B1tU8FuT0m" role="1jdwn1">
              <node concept="Pwxi7" id="IO6IDq8M9n" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3NIBg_Wg8XC" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2zXbNC5KX7a" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="39RBllmfLbo" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="7A$P97kots" role="1jdwn1">
              <node concept="Pwxi7" id="2aWQ5OR6nsE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="A5MFmthkQ" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="I92H7Epyxd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e5_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3BbzyoOOSbc" role="4Ohb1">
        <ref role="3teO_M" node="3MsapvBQYZR" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2sYhwNrKg9R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1Wft0W1BsK3" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1MEWKyxnf7x" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3HT3i3gDyvL" role="1jdwn1">
              <node concept="Pwxi7" id="ivonu$CV$n" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3v5bvPaV$EL" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="32ZgagKIXng" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="sORgIx$d2q" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="21IlYanqZNI" role="1jdwn1">
              <node concept="Pwxi7" id="qK1n4ZA3$j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3BFe2VDTM$N" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MsapvBQYZR" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2ZvUWXcG1SC" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ER$UHJE2ZC" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3676g_hTHbx" role="1jdwn1">
              <node concept="Pwxi7" id="3O4AX6A1Fa5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3jzRtq05DzY" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="S0KY$V5eZl" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3M$kHWR2Ajw" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2kMNGmw0_V3" role="1jdwn1">
              <node concept="Pwxi7" id="nROpI6MYVz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="HinccNKctP" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="5hNebBGcbj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2kOOY4ChcWI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e5_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3j8EWmFTyXh" role="4Ohb1">
        <ref role="3teO_M" node="ULiDCL6$kv" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1f6iwYbAA5d" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="XCTuU2hZuZ" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="16vgjNLYIRw" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3zx2FjcqkFM" role="1jdwn1">
              <node concept="Pwxi7" id="_wSRuUTrMK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3S3pI7H8Eg8" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3w7R9OmBYwM" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2a$eRb1qW_3" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="t2VzxmKz$2" role="1jdwn1">
              <node concept="Pwxi7" id="3gPwOxgKTa9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="THtMs_dkkB" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ULiDCL6$kv" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="StuGCrhfHE" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2aBMj4v2Cnz" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="_nFTMieLsC" role="1jdwn1">
              <node concept="Pwxi7" id="3dxvQ$V_ND6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2TQ7pRAs0cR" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="Pgvh6IWkQn" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1d1EHAfrIun" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3WQ1bZ04TPv" role="1jdwn1">
              <node concept="Pwxi7" id="3YxltSEjeDd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="oyfZt0WtlP" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="JHHqPKSz77" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e5_scalar_v2p00_interp" />
      <node concept="4Oh8J" id="39fJAQ1$UuA" role="4Ohb1">
        <ref role="3teO_M" node="ijH0yBhpkg" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="V5c_CbUtA7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1qnEYDij0$f" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3jhRZE$iAdB" role="3mzBi6">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1eQzs7EfJ3i" role="1jdwn1">
              <node concept="Pwxi7" id="36rLXfDozVI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cvXGod$wBs" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3EI0SJDdP_Y" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1h97YVUeyWK" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1xViux7e4s$" role="1jdwn1">
              <node concept="Pwxi7" id="1sIazL9dwh8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="15aAonj0Hng" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ijH0yBhpkg" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="GLSdjV9eJM" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1D6GRdZ$RN" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2HIF4SV5B0V" role="1jdwn1">
              <node concept="Pwxi7" id="3giNb33jBty" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="nokUwZnuoF" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3MsH15dEArD" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1GGeWpNQvuG" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="g8EShSHSTo" role="1jdwn1">
              <node concept="Pwxi7" id="2Ie9jT6yKmI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="36DMXu8BVRI" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="XfG7si8JhK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3rfB4lNlfW6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e5_scalar_v2p00_code" />
      <node concept="4Oh8J" id="3iu51uiwGbL" role="4Ohb1">
        <ref role="3teO_M" node="xFqxF3Dzjq" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2b2aVtf3SuU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3Qz7tbNtQyb" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1dP8KDrx52S" role="3mzBi6">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2gcFz9Jf5sg" role="1jdwn1">
              <node concept="Pwxi7" id="3AJzciRFAoa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TxhJ9406EV" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="39rRJvW1fM4" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2nxFOfzTVEG" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1oOTYIn6ScW" role="1jdwn1">
              <node concept="Pwxi7" id="31JKsrJWad3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Ap33GvHmq9" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xFqxF3Dzjq" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3vMZhKm6JnU" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1rtrIxl4gLz" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3QeEjOTQ_KA" role="1jdwn1">
              <node concept="Pwxi7" id="1Vk3eWVHEZ9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="vy1iqK0wxf" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="YYKOudpf5I" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="34TH2xLKpBJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1k_6lZ5tdzN" role="1jdwn1">
              <node concept="Pwxi7" id="1eTbiEZXnOw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3b0vCdaEsaC" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="eNem7bNb$l" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e5_scalar_v5_interp" />
      <node concept="4Oh8J" id="3MXk5PklHTV" role="4Ohb1">
        <ref role="3teO_M" node="1$YRe_DwxvL" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1W$ChY6IDDa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="32k0Nvwhzhw" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2LHie$8K4wE" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="10LqqwnHhW0" role="1jdwn1">
              <node concept="Pwxi7" id="3cGXsci5LKO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GPhDJ6F$Ox" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="4aaWuKaiyS" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2qPIB3aBwa6" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2dAyWWw5MXU" role="1jdwn1">
              <node concept="Pwxi7" id="3pg7Uu58lZh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3AiWcbfZmud" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$YRe_DwxvL" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="sHbyM$V8AN" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1m2hb5K1p7p" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="30NgM$0aIFz" role="1jdwn1">
              <node concept="Pwxi7" id="PV78Y9a_P_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3qKkvo7fGOa" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="22w6Q1D$SNz" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="17kIe0KuKIM" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2EkYCgFK$Kc" role="1jdwn1">
              <node concept="Pwxi7" id="2KQ5QyCIkAz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3LIn5EUnUvH" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2pg4WZOpu46" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1jRseq4__WJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e5_scalar_v5_code" />
      <node concept="4Oh8J" id="1gTqD6OLDgz" role="4Ohb1">
        <ref role="3teO_M" node="2IfsdQWC4IU" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="15YqAL45nOU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3ZiVjkCPbEU" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3uQ_PV$37_n" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="xqnULxkT3B" role="1jdwn1">
              <node concept="Pwxi7" id="17GcV6dHiBK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1X20_6qqP$" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2fwYTn3SZfU" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="32GBL8rJ_OK" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1Mc83TLtCZY" role="1jdwn1">
              <node concept="Pwxi7" id="1N9qXXmgaCV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1LwtMVyqkcv" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2IfsdQWC4IU" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="USshwtYxl5" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1CJoJfCXLFL" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3$NAFRc3268" role="1jdwn1">
              <node concept="Pwxi7" id="lPNkhDTpB3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="HCvZwX7$AT" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2OgvUm_c8TY" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="pMD$g9vt44" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="26R9mvxJ54E" role="1jdwn1">
              <node concept="Pwxi7" id="2RWyPvvpBOy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2wWvxEtyjkE" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="b$deULfCCI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e5_scalar_v1_interp" />
      <node concept="4Oh8J" id="1LlcoYU1RmF" role="4Ohb1">
        <ref role="3teO_M" node="AGS8jf8cce" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="j2Sfae1vNJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3FckzkReDg_" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3egJZfCk0GH" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="OGcDBK1Yzz" role="1jdwn1">
              <node concept="Pwxi7" id="28g5ay_nGJl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KH3tACqasD" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3tlvDJy3h1F" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="R94PN2Mh3L" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="4MPChpjUXj" role="1jdwn1">
              <node concept="Pwxi7" id="2A_N1TEmQpU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3oOwlz8Ikrb" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AGS8jf8cce" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="q$VP1BpYP4" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="X5Tc51aczD" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="eTSnHKWUHM" role="1jdwn1">
              <node concept="Pwxi7" id="9pNB0vSd1T" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2o3tIsBxd1a" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="NwVXJnzrbM" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="374HadC$94O" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3t7HJ8n3cbI" role="1jdwn1">
              <node concept="Pwxi7" id="SgKj0B7MGb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3KiUU2q90w2" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="YDg4b5yQSK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3GEwwJOti4N" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e5_scalar_v1_code" />
      <node concept="4Oh8J" id="3_FPpeaxEKD" role="4Ohb1">
        <ref role="3teO_M" node="3YbPhC9E6ps" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="37kGpRcr81J" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1EgrU$XUIQP" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2N4Ris3T1HY" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2LnPDPS5WAI" role="1jdwn1">
              <node concept="Pwxi7" id="49VLOc42$A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$5M4_TZ8Ye" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3wWDc5in1uu" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3yLOO8VtIxF" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1VjEw7behMi" role="1jdwn1">
              <node concept="Pwxi7" id="1NohsYf1UMD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2vAWTdOUtyl" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YbPhC9E6ps" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3m3cr4w8kcM" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="65OEF3nf85" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2Tuv9chyjAD" role="1jdwn1">
              <node concept="Pwxi7" id="2lVWuf8xuRG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3adXJNtZnxj" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1iSJ$Y9Tr29" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2i7doqWZS5L" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3t4cew2QtYZ" role="1jdwn1">
              <node concept="Pwxi7" id="33EP8pAjSgZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="HDUyaDIgLF" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="daxBZmY79a" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e5_scalar_v0_interp" />
      <node concept="4Oh8J" id="3_6pocYpa31" role="4Ohb1">
        <ref role="3teO_M" node="1FcCVFAtYSu" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1bjGJNAmUgu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2Qc0qCZVidc" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="25AYTZwaY7x" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1FyGUau8KqD" role="1jdwn1">
              <node concept="Pwxi7" id="3jf6qNritJb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VZS2LKSdF$" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="lHq3H4xlfa" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="15_HgDme2Ig" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="CLliOef8eC" role="1jdwn1">
              <node concept="Pwxi7" id="275Jf_iKKcS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="zjgVLubjOe" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FcCVFAtYSu" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3eOpcGaR1mz" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="$72WXgmIJ4" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1PHPPdUqYCv" role="1jdwn1">
              <node concept="Pwxi7" id="1x4xjE1vMLS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ps_K30rrsW" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2n5lvJCYCxa" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ERAuJ4P$Kh" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2kfjF6mQgaf" role="1jdwn1">
              <node concept="Pwxi7" id="1oixov9mikF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2T$nA8GKox4" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="jquMHC_na5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="dbkayU9Sgc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e5_scalar_v0_code" />
      <node concept="4Oh8J" id="Wp6NRCcQ5w" role="4Ohb1">
        <ref role="3teO_M" node="1h7CC8W6sRY" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2u9_Y_67voA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="RCCEy2hkx7" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1ZvG0c5h_fT" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3BC0L2Rxexi" role="1jdwn1">
              <node concept="Pwxi7" id="3MfdxzeJMWK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DhFmKEUwc" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1IkL_c6WJIw" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="vy6gfsdcyE" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2qKgSixiR4e" role="1jdwn1">
              <node concept="Pwxi7" id="2iEC1K5g0Y3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2umCivXk4Om" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1h7CC8W6sRY" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3mboTILp57d" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="xCtBp1bngU" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3PxZTymm64B" role="1jdwn1">
              <node concept="Pwxi7" id="km7$r5V9j3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="91BWMRqvNN" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="dfmsW_KElF" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Hy5UeV8OQG" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="21qwPnY6z6x" role="1jdwn1">
              <node concept="Pwxi7" id="3p36QlrEd5T" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3FN6T2wd0KA" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3UEGtMgL6gr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e5_scalar_v3_interp" />
      <node concept="4Oh8J" id="TlBIMmxPwv" role="4Ohb1">
        <ref role="3teO_M" node="3IPDfniOuQg" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3XAlVOlx3fn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3$fchhwjjUh" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3I4LQDRlCum" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1_h_R9XEC6x" role="1jdwn1">
              <node concept="Pwxi7" id="3ZdCPs1kW40" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ef5MzlKV$g" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2x$WMr9BkRZ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2P9uRNUyUPp" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2snqrRvD4f1" role="1jdwn1">
              <node concept="Pwxi7" id="390VN8WOpi0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="24S2uCAJSwn" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3IPDfniOuQg" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1lrQLwNGcgq" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2xpjOhca4ni" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3RpofocqqZh" role="1jdwn1">
              <node concept="Pwxi7" id="1iX9aBVz7Zv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3BFpBMU6gOJ" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="KUWnMMNEZt" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1jsLuPCRhbI" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1sxvrjZ2AKv" role="1jdwn1">
              <node concept="Pwxi7" id="1kUkbMVlCRD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="iAyuSWRZbp" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1mkToh6tiEL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3E3r$f$mHx3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e5_scalar_v3_code" />
      <node concept="4Oh8J" id="23npFx_TDGj" role="4Ohb1">
        <ref role="3teO_M" node="2GMq0xpXrYq" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2sGYhf39QwC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2EoczTv0xU$" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2be_kvbCmHU" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2ANPvCqwrN0" role="1jdwn1">
              <node concept="Pwxi7" id="1wWwV1x6FX9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VTePAFrwQW" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1bKk8a3oVEk" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ZFuayFz2tq" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2lGVv2npMYl" role="1jdwn1">
              <node concept="Pwxi7" id="2Q749lmm_r8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2qILfaQkpj9" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GMq0xpXrYq" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3DTk526STl0" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1J7yQJLD9Lv" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1mhnLvVzExN" role="1jdwn1">
              <node concept="Pwxi7" id="2J7rdMUGLYu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="22nuyV6ak$s" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="nGdOEk71LZ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2e$74mVycJ6" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1XuwlLO7n2c" role="1jdwn1">
              <node concept="Pwxi7" id="1DxjjXHBnHh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="o3r_hGz56y" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2dNvQgKJ1HN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e5_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1MdHtmkaATf" role="4Ohb1">
        <ref role="3teO_M" node="1T3Ib4Kb4Dd" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2olv3Bqa0gj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2dBmnIBCuUD" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="2hp$T03_h2V" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="38ei4fD_4QP" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2FOyuDuC6Mn" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3nVfZ5gSJAl" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1S1BLoJUz_w" role="1jdwn1">
              <node concept="Pwxi7" id="j1a_ZU1DP7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2MfLzseA4Xx" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1T3Ib4Kb4Dd" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2YWJYH5rD75" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="EowEXT2YpY" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="K3fvTHZ$N4" role="1jdwn1">
              <node concept="Pwxi7" id="3GOTHc17U$h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Ah$rRsxf_9" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1h3A84k_UaZ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2IkrPsEo_yu" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="6KRaApOuMw" role="1jdwn1">
              <node concept="Pwxi7" id="2pBHGvY3nrl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="28qphVADY16" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1G_m0IrotDk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="129Dy8$JYFJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e5_scalar_leeg_code" />
      <node concept="4Oh8J" id="227E9P$P_9L" role="4Ohb1">
        <ref role="3teO_M" node="3fXSTWDRN4G" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="33Bq6E_zyzz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2bvGC_QgoMQ" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="21ThdP2kAQl" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="oXTxIHoJiW" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="faOr4PKN0$" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1s9wCvsBQ4n" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1NplgtYikB1" role="1jdwn1">
              <node concept="Pwxi7" id="2TtqBm3fRm3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1BgBlnL42fI" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3fXSTWDRN4G" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3yJ6QE8hczA" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2VcAtmwlYv5" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="typldBcaxw" role="1jdwn1">
              <node concept="Pwxi7" id="1r$ADSIZGzm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1wCJyPgXQ5D" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_VezAJQLHz" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="18i$S_8Ac34" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="4fKggrIfX6" role="1jdwn1">
              <node concept="Pwxi7" id="3kLSfgDpBYp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="rV77tqBaQ$" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="23y1W7jlwh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e6_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2fHwp6nQ75B" role="4Ohb1">
        <ref role="3teO_M" node="2Uxqk5lnq2X" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1bLvKc2Ir$Y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="21mQIlJQBm9" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3PqGJ$SkFhW" role="1jdwn1">
              <node concept="Pwxi7" id="3b_r9jOQGMS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1BvsidoeMnM" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2BO2TeLvjz9" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2oFNu6t9D9e" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="194B8QAy1jz" role="1jdwn1">
              <node concept="Pwxi7" id="2zctgQZnZlF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ZfNvha7auj" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Uxqk5lnq2X" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3ESSv17OXq" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2CapGqMneMe" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3ZJYjZR_lAa" role="1jdwn1">
              <node concept="Pwxi7" id="2fBvfhUCiyq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ctLP_1mtGp" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2D5RCHuzgrP" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ftJf25kY2M" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3_SrMkZg1gu" role="1jdwn1">
              <node concept="Pwxi7" id="1hZFVQYpzyt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="lUaD2cxWCx" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2zSbbQ22c8y" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2jc4H056LDK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e6_scalar_sentinel_code" />
      <node concept="4Oh8J" id="39ktqlE9SSq" role="4Ohb1">
        <ref role="3teO_M" node="1uojSh05I7e" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2umocUzgXAF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3Yz_GY$7qop" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="iqXz0OkJd4" role="1jdwn1">
              <node concept="Pwxi7" id="3ZjsiwDamjN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3I8JFMfB7uS" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="171KT6SN1hQ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="XaKN6yijIW" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2du6svtGca8" role="1jdwn1">
              <node concept="Pwxi7" id="366UrGmIeKt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1KgHy600q$h" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1uojSh05I7e" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2dAew4L65Kw" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="10rCM$pR75U" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2GrHIt$dDIH" role="1jdwn1">
              <node concept="Pwxi7" id="17UleOTWyx1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Ttqm6TltQT" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2kGqQhg4uD7" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="p4NIh3QozB" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="NxN2GVjQb0" role="1jdwn1">
              <node concept="Pwxi7" id="1rNpWUjepPl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3D$mdlb$w1j" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="oHZxzGltmB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e6_scalar_v3p00_interp" />
      <node concept="4Oh8J" id="1VFxb_tc0xq" role="4Ohb1">
        <ref role="3teO_M" node="1vP$MNFUWjW" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3veT5Z$1i2$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="36OogBRLRSg" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="10zJ6oM2EYg" role="1jdwn1">
              <node concept="Pwxi7" id="UljdYjn1kq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35d4lm63YIb" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1tToFiKdz13" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="IWVGDT$Qk8" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3JdIWGna6JZ" role="1jdwn1">
              <node concept="Pwxi7" id="1yRmeYrHpy7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2tKVdU52p3E" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vP$MNFUWjW" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1_k_AyvIcpE" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3YuxSyQwTQe" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2LMZx5LEBQ9" role="1jdwn1">
              <node concept="Pwxi7" id="35jjZgnWUGF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2I6Xa7B_On6" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3gmP1iTwgdu" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ydnynB7LiW" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2kkh9beC2Rj" role="1jdwn1">
              <node concept="Pwxi7" id="27QFFXX664D" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="KheJmTTVQj" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2085kQbhXVV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="vRLpnqo_Ph" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e6_scalar_v3p00_code" />
      <node concept="4Oh8J" id="3icKnwIS8nJ" role="4Ohb1">
        <ref role="3teO_M" node="3Z_j6Zr4iQG" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1niFnk8DjS3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2aM4jTUG1O0" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3_CXrTtKkIV" role="1jdwn1">
              <node concept="Pwxi7" id="3Q9CtlcWVY3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dewfj$aF_y" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1sht1zAqbXy" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1RXdCSe24ch" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2Honh$65fJ0" role="1jdwn1">
              <node concept="Pwxi7" id="2nu15SUwyQe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1gOUTJDcJ3J" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Z_j6Zr4iQG" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3ErC3gcV_Na" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2bDiv7HdBbd" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3lBI84GSR8S" role="1jdwn1">
              <node concept="Pwxi7" id="256HopPUg9H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3JTxrgMK$MV" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3p1UNauwlXb" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="aB_BtaGRqL" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="22QTLa0CdfU" role="1jdwn1">
              <node concept="Pwxi7" id="28faoMS84P2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1tBYQn5wupU" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1$$WoTelBe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e6_scalar_v5_interp" />
      <node concept="4Oh8J" id="3$H_yEJK0AS" role="4Ohb1">
        <ref role="3teO_M" node="3f81o2BOLT4" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1WqeY$htl4G" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2XQOldORrvW" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2BAYxeWdFEx" role="1jdwn1">
              <node concept="Pwxi7" id="3GBnuRA82wv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1o5aMSC4U8u" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2iqno4nac6E" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="155nuqrwevJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3TXJzCtOrDB" role="1jdwn1">
              <node concept="Pwxi7" id="3yxZE$wXa6D" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1TnWAU2qz5v" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3f81o2BOLT4" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3Be_i4WjK8Z" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3b52uDzvRx9" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3piWQfC$7ne" role="1jdwn1">
              <node concept="Pwxi7" id="1sOWmFZKTqb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2QKGA7JHszB" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2YBLU7riz3H" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3vuTP0zXPc6" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3DTeOO8GxuU" role="1jdwn1">
              <node concept="Pwxi7" id="33VZ76ZBi7Q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3oNa6MJMI7X" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1llQ6RavHXz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3NNPIDSVy4N" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e6_scalar_v5_code" />
      <node concept="4Oh8J" id="lkPCAfgFzP" role="4Ohb1">
        <ref role="3teO_M" node="2846_uRBqfE" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1TbIzG_RGUm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="15l6Xeq1LZe" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2eTOWpM2Wbw" role="1jdwn1">
              <node concept="Pwxi7" id="23_ZDjOJf3o" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="lw8hmN3X4J" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="20OrZQf4bmY" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Ey0hfjOqeC" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1wAD4kD44GN" role="1jdwn1">
              <node concept="Pwxi7" id="ewyNjY2BKL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1SBPBHsT$we" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2846_uRBqfE" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="5nwwxml6D3" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3MwfcYFOS8E" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1_gjAG5kU0V" role="1jdwn1">
              <node concept="Pwxi7" id="1La3SSI91uY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2vOpBDf98rV" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3S58Dqljqfx" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ZUdO7mB3wI" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3G6pbL3MN4b" role="1jdwn1">
              <node concept="Pwxi7" id="1D$y9LsJ0qX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2tUiZ2mJ3ZI" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="10NNJXt0k26" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e6_scalar_v1_interp" />
      <node concept="4Oh8J" id="Fo0ZgsSxr1" role="4Ohb1">
        <ref role="3teO_M" node="2ukNiP$eS73" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3MtBtIzBMAk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2n7peidkona" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3lM$91ijnd5" role="1jdwn1">
              <node concept="Pwxi7" id="3fbjyw2dOOr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="OYTCi1A7KF" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="19dFPYaHYJl" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2YbTZvhDc$V" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2qgECF51JnF" role="1jdwn1">
              <node concept="Pwxi7" id="2u$ucGSHGpY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="31AyLBaxg8j" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ukNiP$eS73" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2Q13ckM1dwz" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2H3TYByCqPk" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2cQySw55PWH" role="1jdwn1">
              <node concept="Pwxi7" id="1L96agMT8qm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="tdUeLolfDL" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Miy6OI0dau" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="DzkXjcfvez" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1xZYowrZuq" role="1jdwn1">
              <node concept="Pwxi7" id="sQ1_B9hSqZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2dwZ7chNoX0" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1mX3icEojqs" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3qLg7udzgFF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e6_scalar_v1_code" />
      <node concept="4Oh8J" id="3nqDcoyXKPV" role="4Ohb1">
        <ref role="3teO_M" node="1FIZQ8a$GmO" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3$HKKY20XDe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2tMQHvOozMH" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3VjvjBAXxPV" role="1jdwn1">
              <node concept="Pwxi7" id="La7xq8xc_L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1LnChB3jCA3" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2I6HGkoEUUY" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="wTzsjSBksj" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3p6EYlHjrhM" role="1jdwn1">
              <node concept="Pwxi7" id="3VcvMCrh3Zk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3gV5Pe$AFYN" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FIZQ8a$GmO" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1XTKHcqGKuG" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3fiRe70MYBA" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="11k4XPZZeNz" role="1jdwn1">
              <node concept="Pwxi7" id="1Wlxepb6slK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Lb78l4qLdS" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="38wNXbC6xqz" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="biZLWfHdzc" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1_TeaujXQ$L" role="1jdwn1">
              <node concept="Pwxi7" id="2AJx0pM8yGF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1aNlTWIeT8A" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="CnI21Cp2$a" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e6_scalar_v0_interp" />
      <node concept="4Oh8J" id="16Uj21vM2Qj" role="4Ohb1">
        <ref role="3teO_M" node="2AVR8Yjg7Oy" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1zAWMjP41Iu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3At5KnvQHvb" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1mrXdIZxpbT" role="1jdwn1">
              <node concept="Pwxi7" id="U_jjizeMi6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="RkuF8JtEag" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="32UCy8OfeRM" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Q3Q_A9g9Ow" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="iVTJaUuUf4" role="1jdwn1">
              <node concept="Pwxi7" id="vh5cJh5AXh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="CCGMXpNDUW" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2AVR8Yjg7Oy" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3DcppBeUr6G" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2q_lAYmgvg$" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2sxhIN8jE_y" role="1jdwn1">
              <node concept="Pwxi7" id="reJD$_b_cF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3EubRGoGc_t" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="37ZNsCh3Myk" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="NvDU7GfRfs" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="HM0beMpZrY" role="1jdwn1">
              <node concept="Pwxi7" id="1CO$0o6L_n2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="VAmQReWH6A" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2QG5QmdYQRf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="BbtcrWjeXs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e6_scalar_v0_code" />
      <node concept="4Oh8J" id="3w8kNG8vm16" role="4Ohb1">
        <ref role="3teO_M" node="1EKnScAHUTB" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1fiTgxW0lDf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3B8Z2czFrp4" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2ZYQFjijyaa" role="1jdwn1">
              <node concept="Pwxi7" id="2WfmFNuxeh9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="102LaBA$Z0c" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2j4Yz1jm8we" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="13l7FY0tiwG" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3r1cpT7D6Fd" role="1jdwn1">
              <node concept="Pwxi7" id="2guUlVFE849" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="tWcMEkFybe" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1EKnScAHUTB" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="AAjrUYPKjk" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1SQkIvjuBbx" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2k038zZ45z8" role="1jdwn1">
              <node concept="Pwxi7" id="1wdDgx3fzld" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1U6eOC5sDEH" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Ni6J4dz6Jb" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="216pLZ6PQ7B" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="ZgIuhe28ft" role="1jdwn1">
              <node concept="Pwxi7" id="1NOT$ISZvlG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3GQZS4VjzsY" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="22O$9qMcKZV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e6_scalar_v2_interp" />
      <node concept="4Oh8J" id="3s9thQYh_7y" role="4Ohb1">
        <ref role="3teO_M" node="1vnsBzn16CR" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="RVBpVOg04Y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="14HB_vdxgxa" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1i$Mzh9oVy5" role="1jdwn1">
              <node concept="Pwxi7" id="15bR3jYsMmn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_PTH_2vqqX" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="JSDYdNJmun" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="_YRV$xluMu" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3iB1fJOkEdt" role="1jdwn1">
              <node concept="Pwxi7" id="1LxEynaBa9I" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="bUl4MRuOYN" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vnsBzn16CR" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2ct4MYqna9w" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="11T8FJpkVeL" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="zxKFX$fRDW" role="1jdwn1">
              <node concept="Pwxi7" id="NR$pqUBMRB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="hgVEg7mXrc" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3wEQQopdoTf" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="$$98XnNDwT" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3h8exYffTBn" role="1jdwn1">
              <node concept="Pwxi7" id="3KbWkgN8SfG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3y$mTtXOVPU" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="11N_y2BhXmB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="PUqC8msjZL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e6_scalar_v2_code" />
      <node concept="4Oh8J" id="2GYK6tujdrU" role="4Ohb1">
        <ref role="3teO_M" node="3Q$wA8F8By$" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3rC3ZZbSzZf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2lEXMFVpnCJ" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3o6BEEqfop3" role="1jdwn1">
              <node concept="Pwxi7" id="kjHW4bE4ue" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="o8Z1Ddjlj6" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2muXGhWrfL2" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="nr_2dCM9ko" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="Q2zsMrfJ0L" role="1jdwn1">
              <node concept="Pwxi7" id="tsjmON9Y_N" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1RMhZZJIEmL" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Q$wA8F8By$" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3y60hRim47a" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3G7jB6lQmNp" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="muARA2Sl2X" role="1jdwn1">
              <node concept="Pwxi7" id="1NnRzL1rtox" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2QbXCcOsxAM" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Vh0UiW72SL" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ysaJZk3rt1" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1hU7OQIWqi" role="1jdwn1">
              <node concept="Pwxi7" id="bAAa6pTVYj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1okcvoJNkFM" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="23EOjto1QYN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e6_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1VqomR03dXh" role="4Ohb1">
        <ref role="3teO_M" node="3BiFjtxg1U1" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2ajjmxyre4e" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="2CqVCR" id="1Q2dC9JXiqD" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="HNiEYYS3Nf" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="YKJ3mo8fUd" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="130ZgpsY_cI" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2tZCzFA3Q95" role="1jdwn1">
              <node concept="Pwxi7" id="3jocLxHCoPc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="36zjDoqqOT" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3BiFjtxg1U1" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2SXcQwBR3Wq" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2K8Tfgrwc1S" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3vyFuz4OdNf" role="1jdwn1">
              <node concept="Pwxi7" id="3mC9ATlTYEl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="37PzRLJGdlp" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2YEhVbQGyXb" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3q7E7DXd5Qo" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="29SsfR_Al73" role="1jdwn1">
              <node concept="Pwxi7" id="1slvf2vz3OH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1G5KuieVxbZ" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3k5F_YYvPny" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3hp9TcZFEH2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e6_scalar_leeg_code" />
      <node concept="4Oh8J" id="FcgyeBjHtM" role="4Ohb1">
        <ref role="3teO_M" node="2oJt6Gbw0Q9" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="UAz73TI1fo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="322Eh7drVon" resolve="jaargewicht" />
          <node concept="2CqVCR" id="3H8l2sdyOz5" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="EF9NZ0eR0N" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3nn2aNnC_DO" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1eUwjXfbF$y" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="dATbMx98C6" role="1jdwn1">
              <node concept="Pwxi7" id="2A$WTdGY817" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3EgPDXR2OtM" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oJt6Gbw0Q9" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2m73h9mYV1S" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Amzrr_1SWu" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2dcj6QSIxTs" role="1jdwn1">
              <node concept="Pwxi7" id="24eUqLwMsEO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Ld1ELvaMhx" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="XoDI$fDQgU" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Amy7HZdiYQ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3vGBklKW46l" role="1jdwn1">
              <node concept="Pwxi7" id="$0F$$iELfn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1$1nMAbW3J" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="FWSdAgYtkK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e7_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2uPJzSp3_BU" role="4Ohb1">
        <ref role="3teO_M" node="1pIilHYEU$6" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3CEY5iZarTo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="51XOCMbEPF" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3j_k$jnkqXl" role="1jdwn1">
              <node concept="Pwxi7" id="2DtL0U7JNL8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mYUya3JGhv" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="LIt1fKd1x8" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3EYwKVWtDXy" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2kG3BrKhf_s" role="1jdwn1">
              <node concept="Pwxi7" id="1LO$bkw57Ls" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1xt7ewdKFrm" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pIilHYEU$6" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2PEWuKMOOcd" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3LqtuBV12Md" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3nCkDMRk6en" role="1jdwn1">
              <node concept="Pwxi7" id="21AsGpfjqZI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2nnUtWE6abH" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3qrfSd5JcSj" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2QdTc_8cV2g" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="32X1WKEQ2IB" role="1jdwn1">
              <node concept="Pwxi7" id="1dvFr9O_kbG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3yQQa$EjNtJ" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2X4cRW2y479" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1kzYzEHpZZl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e7_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1d9RwNTVdyc" role="4Ohb1">
        <ref role="3teO_M" node="JCpPYU4X2H" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="HGtEbFqHpF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1hJKr2aQ0TG" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2duG14rpDfW" role="1jdwn1">
              <node concept="Pwxi7" id="1OHf6XpKB08" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2o4EN$sK6ag" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="32o$eUyyTte" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="11kQxZ3DASS" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3CO7480xC1h" role="1jdwn1">
              <node concept="Pwxi7" id="2nO7I$jj0pj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3TFDzjWq2Wl" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JCpPYU4X2H" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1H4SJ0Wmqh9" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ibGSvk$An4" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1Vszu4MrHce" role="1jdwn1">
              <node concept="Pwxi7" id="2DCmjb4a48c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="aeCtwmCzsP" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PKf2T0HVLM" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2iN0b0SN$aK" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="Kbmksw8YYW" role="1jdwn1">
              <node concept="Pwxi7" id="3uKRaox_yYu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3_IpLGLzf7Y" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="21N4Kbn3hVq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e7_scalar_v2p00_interp" />
      <node concept="4Oh8J" id="3MMfNST2$zY" role="4Ohb1">
        <ref role="3teO_M" node="98rUvMw74M" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1sF8qUyRwda" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="_eCBL9vX1S" role="3mzBi6">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3Bll_PV6TU9" role="1jdwn1">
              <node concept="Pwxi7" id="2a0D4hM$nTo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="wJAqyy4unt" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3m1dqsgyZfB" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="nIvbK5SOAM" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="10F0Yh1t9ca" role="1jdwn1">
              <node concept="Pwxi7" id="sS7e0dO4Bq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3FsgtZF2ivm" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="98rUvMw74M" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2Oe$yEsXmr1" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3D9ZfEj1n75" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1OK1gy0q8Nb" role="1jdwn1">
              <node concept="Pwxi7" id="1vG5lDfn8oO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="vIrV19gKRE" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2T9iU3_$tcN" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="JVovOWVj8h" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2U1UB3eihL0" role="1jdwn1">
              <node concept="Pwxi7" id="1X7vBPy9wf3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2S5AoIaSGpe" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1kIjS7PQUmF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2pQTAfEg26f" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e7_scalar_v2p00_code" />
      <node concept="4Oh8J" id="2cI8Gsr67nk" role="4Ohb1">
        <ref role="3teO_M" node="2b9REqsus3A" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1MNyVbsPMMb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="2PqUMqpqqA5" role="3mzBi6">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="T5MgfDJfRZ" role="1jdwn1">
              <node concept="Pwxi7" id="uA16S_F3sG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yLS4IqQkdC" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="rzLLamDt_L" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="13VrlSdTJFe" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="zxVffuSDPt" role="1jdwn1">
              <node concept="Pwxi7" id="3spnZAKZvpG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3__ZP6Ajbe$" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2b9REqsus3A" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="27AnKJu8kWE" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1in0bL_PrUr" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2kcWHWLMGsT" role="1jdwn1">
              <node concept="Pwxi7" id="LtUDhh55FS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="9MtfZrzS5d" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="VWi5XYx3S0" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3GMUadhtYaI" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1m9zCeZgJFn" role="1jdwn1">
              <node concept="Pwxi7" id="1oYjGbDx9f" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2khOMCDRgQn" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3JDrnwQnH_v" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e7_scalar_v5_interp" />
      <node concept="4Oh8J" id="1nPF904fGOm" role="4Ohb1">
        <ref role="3teO_M" node="vc32aljhVW" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3C$rroab6Ob" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1sCBIs9vesb" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1ZTzyXb$l$W" role="1jdwn1">
              <node concept="Pwxi7" id="3APVL160$St" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WUrbE9Qo7o" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1oiLAzjni$q" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3JNpq09jNpN" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="CDnH6T2z2H" role="1jdwn1">
              <node concept="Pwxi7" id="2ts1665X_9I" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3AwZzSB37Aq" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vc32aljhVW" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2t8Tgh8Tp4p" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3SXaZ7nE4a5" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1kEWz2EBWOM" role="1jdwn1">
              <node concept="Pwxi7" id="3UYyVPuZsAf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1RZw2cU_ynG" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3nA3BRXfbow" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3R3q4Uu3Hw0" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3xZrVtQKf7G" role="1jdwn1">
              <node concept="Pwxi7" id="2$D_0gLrMZ_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1NewFIMZQkf" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="BWYSxl2H2p" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3tB2xDaXWMh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e7_scalar_v5_code" />
      <node concept="4Oh8J" id="1eCpJz7CJJo" role="4Ohb1">
        <ref role="3teO_M" node="2hA8OTjh6ct" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2UiqUF8abHX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="D$0cgKWT10" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3EVJh0L1LZw" role="1jdwn1">
              <node concept="Pwxi7" id="3ZC7tz64$xx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13Izr$DC_y4" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2LwYr_M1UIq" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2LEMY3mBpts" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="YfU1DQKwvv" role="1jdwn1">
              <node concept="Pwxi7" id="2EE6g1_cy7x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3cprT1kwjhw" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hA8OTjh6ct" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1mEiENSm2qh" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="11ZHi2BVoiC" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1HUtALXHM4P" role="1jdwn1">
              <node concept="Pwxi7" id="1M0HUw8Ulpi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2kEtDeagDTI" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="39L_LJShXCM" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="kAHxQXg9nP" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3SpJBKroBny" role="1jdwn1">
              <node concept="Pwxi7" id="1szKcVbdI06" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2OLP0_larRk" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2dNBjCamyuO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e7_scalar_v1_interp" />
      <node concept="4Oh8J" id="3cPCZit9AW6" role="4Ohb1">
        <ref role="3teO_M" node="2JgCIyz6W5P" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3GTiS5in0mT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="2gtpz3JPUv5" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2KMdb2XtQtf" role="1jdwn1">
              <node concept="Pwxi7" id="2Hh22b2huMM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cAwAdFpZ91" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2OTBmQDdgDl" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1CxpPEoLei6" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3euDQIyt7if" role="1jdwn1">
              <node concept="Pwxi7" id="n8h2wWQHEr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="15gUaC3tsNs" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JgCIyz6W5P" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3WY$rtn4iuj" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1_BgCYwIMKy" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1Wkx7Ih0L8q" role="1jdwn1">
              <node concept="Pwxi7" id="KQw4NMsjW_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1v3f5j$1Q3z" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2PuXH_X_lLJ" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="hAYt$g1_E1" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="rxYfzIMlbe" role="1jdwn1">
              <node concept="Pwxi7" id="3u1Zmna6jba" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="HBvtfgvN04" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2$qeYO6Kb_O" role="lGtFl" />
    </node>
    <node concept="210ffa" id="YgyC3OnOCx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e7_scalar_v1_code" />
      <node concept="4Oh8J" id="1mz83BUUEX7" role="4Ohb1">
        <ref role="3teO_M" node="1$wB1ExKm2b" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="20djTZ8vXt0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="10ArM8GZ_I" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3i_fnL4ke7N" role="1jdwn1">
              <node concept="Pwxi7" id="mewct$0thQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cC1$GgX1vx" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3WlmessqK6T" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2hsASQ0g4bQ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2Ji68FiiM6w" role="1jdwn1">
              <node concept="Pwxi7" id="1rNlozwXpDk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="SdBsiNmTal" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$wB1ExKm2b" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="tVTZE$ygbp" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2JaNnRUKibM" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1xWq9J7bzQL" role="1jdwn1">
              <node concept="Pwxi7" id="1c$zDN6vK6U" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="18TjqeWlD7L" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1kTnGUt8n_y" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="qaAYrlQiyE" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3zEAlvk$bW7" role="1jdwn1">
              <node concept="Pwxi7" id="cFIURubvOk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3xMHeJ0v$nj" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2YM6SlhTKEQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e7_scalar_v0_interp" />
      <node concept="4Oh8J" id="1DuLFSX7gDm" role="4Ohb1">
        <ref role="3teO_M" node="3Q0HZ03f45u" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="NiZkyLIl_b" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1FBVfPETUmB" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3gmuAYCKaae" role="1jdwn1">
              <node concept="Pwxi7" id="3Vb$okS1mOD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ApswForhjW" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2xl1mUiZUyu" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1X1lmGQ_VLR" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="22kPWr65FvU" role="1jdwn1">
              <node concept="Pwxi7" id="34g5emLN41g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Me1FEtudNp" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Q0HZ03f45u" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1mkDm80h8Rp" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1V1U$yNDSqw" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2qNoABRk9Ex" role="1jdwn1">
              <node concept="Pwxi7" id="3ZdW$OMd4qH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3V9Ya5fR5$N" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2cOUVCaj9Hv" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1_Tl7CSD$KO" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2PQe$kU$NPI" role="1jdwn1">
              <node concept="Pwxi7" id="PMn3KvNJaw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2lAav1lR1lH" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="15rPPMf2LwG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1bPmAIf3U99" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e7_scalar_v0_code" />
      <node concept="4Oh8J" id="3XbR$4Jmd0h" role="4Ohb1">
        <ref role="3teO_M" node="1UttqLNyme7" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="1NaSMspUft0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3bTZVao4_gP" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1H6yiG8vBoc" role="1jdwn1">
              <node concept="Pwxi7" id="3XwYdONUot2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2g7Kbw39myE" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="UMNJJDtJBY" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1PtB3u07yEp" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3l7JiBGy1X0" role="1jdwn1">
              <node concept="Pwxi7" id="Evk6Y77o8E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3GBxSnnAG4o" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UttqLNyme7" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2OuctHJ98dV" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3XFIJEfOf2j" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="FWQS8vvEM3" role="1jdwn1">
              <node concept="Pwxi7" id="1Uuho1rV9rQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3yzRO9GR8kk" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1X9ztPFHOt4" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2PDLAbidQdz" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="vgXG5gDVJK" role="1jdwn1">
              <node concept="Pwxi7" id="1arvL8fKLCZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3G2o_EemFjT" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2KFZcrqKZBI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e7_scalar_v3_interp" />
      <node concept="4Oh8J" id="d4A0E0UZ$2" role="4Ohb1">
        <ref role="3teO_M" node="dCLm_1NGg$" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="3mfetxDRTSR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="2uciVuhgHwk" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="UPje88hbHR" role="1jdwn1">
              <node concept="Pwxi7" id="2sqOaR0aFJr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YBWsJiQf6M" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2$p7Tac03Z1" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="20ygtJ3U79c" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3TX1plPoFp7" role="1jdwn1">
              <node concept="Pwxi7" id="2E2kVdUTCal" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2fPVFXsL4Gi" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dCLm_1NGg$" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="31zOnEqJXKi" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="39q9PppxnGy" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="uf88$K3$X2" role="1jdwn1">
              <node concept="Pwxi7" id="19I02GSXoRw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2y$jc1DvhR2" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3q0sOGinmOl" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1OjtxAML4x6" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="21IMEEpeY53" role="1jdwn1">
              <node concept="Pwxi7" id="3eYukN138V4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1wRjI7tqJVH" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1IuZR081R6T" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2K5XSqk$0tr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e7_scalar_v3_code" />
      <node concept="4Oh8J" id="1sp6I_8le5C" role="4Ohb1">
        <ref role="3teO_M" node="2wCo0n19MaG" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="24quWPpUT7i" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3PuCc1SJPOt" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3PEX5cLinGt" role="1jdwn1">
              <node concept="Pwxi7" id="2eBGVZHu4gb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zw7Lr_9Je7" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="38qvs_dqXNw" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1st6BS6WxK" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="I4m0HGlBvs" role="1jdwn1">
              <node concept="Pwxi7" id="1K8eBXDDjyz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3gK_ilXcf7R" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wCo0n19MaG" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="IbUGZZSAU1" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="PLVaKTyfd1" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1R7zMPzWKJe" role="1jdwn1">
              <node concept="Pwxi7" id="1UQtWjjbnx0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3AGB5hbmb53" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="ynPz6ba2F_" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3cCb6eUIASJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="IJ28Rdbfoj" role="1jdwn1">
              <node concept="Pwxi7" id="2hIV1T15pDX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2_BCVFKE8f_" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3wTZbLAWO4B" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e7_scalar_leeg_interp" />
      <node concept="4Oh8J" id="egmCIyKaqE" role="4Ohb1">
        <ref role="3teO_M" node="2ZZwkzGdGxM" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="Ay905jQ0or" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="2CqVCR" id="3WGone9QYwZ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1Ox0VxRn_q0" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1ckccaHvl74" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3tFDQs5Y9LE" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="ySdkMfh0cW" role="1jdwn1">
              <node concept="Pwxi7" id="3dUz8Bp$jYs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="31iAb6GNM_r" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZZwkzGdGxM" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="232Gle6qC4v" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="DLnjKsTpU_" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="30q9MdZIl$G" role="1jdwn1">
              <node concept="Pwxi7" id="1ypCn2NRhDh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3s3gAh86$XE" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3tQgmdDKwyL" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3iClzTKSWwo" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="$bTwocqkab" role="1jdwn1">
              <node concept="Pwxi7" id="2OdxD$P$M97" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1YQrv995$mb" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3mGkQoVL53a" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2jVOphoWux$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_lazy_c3_e7_scalar_leeg_code" />
      <node concept="4Oh8J" id="2Bob9ZkdmvA" role="4Ohb1">
        <ref role="3teO_M" node="9Hal4VCY70" resolve="J5" />
        <ref role="4Oh8G" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3mzBic" id="2qBJ0i9vMUX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zP0O8XPRPV" resolve="geboekte gewicht" />
          <node concept="2CqVCR" id="2IbB1hpDR4N" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="11wlg4w2bKQ" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="17B93hsds$r" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Fg4nSTNodl" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="26ryJC4X4ZJ" role="1jdwn1">
              <node concept="Pwxi7" id="Ip54BJrlH0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="SeE2lW2vFl" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9Hal4VCY70" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1e6AHhT4nHZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2ClKe2DwY8Y" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="22vjUZk1Sgn" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="Cxp9R1cMbC" role="1jdwn1">
              <node concept="Pwxi7" id="2nEQG9zTR39" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Si1tnOCYPg" role="1Eu5hh">
            <ref role="1EHZmw" node="3NRixum0bDI" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pPgrxudnU7" role="4OhPJ">
          <ref role="3_ceKs" node="346BRK0jGjV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="tn0xG8pi$r" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2gwdudx26KY" role="1jdwn1">
              <node concept="Pwxi7" id="1kXXK7yp0QR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="28UBFOBv1cE" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3F02MtEgWdx" role="1Eu5hh">
            <ref role="1EHZmw" node="1Qzg2neMk5a" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1E5xaE1gtF6" role="3Na4y7">
      <node concept="2ljiaL" id="18uUn$eAvF_" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="8tlTMUVjWV" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="U61qaDVssq" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="1C4EXQKsMmY" role="vfxHU">
      <node concept="17AEQp" id="2GR$91EHBHP" role="3WoufU">
        <ref role="17AE6y" node="2URCvXwd04K" resolve="jutterswet_seizoenboeking lazy" />
      </node>
    </node>
  </node>
</model>
