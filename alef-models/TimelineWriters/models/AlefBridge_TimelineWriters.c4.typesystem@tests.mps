<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:82d6abaa-9d09-58dd-a395-3b000f016028(AlefBridge_TimelineWriters.c4.typesystem@tests)">
  <persistence version="9" />
  <languages>
    <use id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test" version="6" />
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak" version="29" />
    <use id="299845ab-8a41-470d-b76f-9736f9b49925" name="regelspraak.tijd" version="7" />
    <use id="471364db-8078-4933-b2ef-88232bfa34fc" name="gegevensspraak" version="19" />
    <use id="c40e126b-a0e9-42bb-b903-9b5fd0b050d2" name="gegevensspraak.tijd" version="4" />
    <use id="09c04f52-88c5-4bd6-a481-cabab9f61ff5" name="contexts" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="7b05b09e-3ac1-4a27-83e2-e4e1a5f17cf3" name="beslistabelspraak" version="2" />
    <use id="75b1dcc9-4d65-4537-bd22-03b6cf247f5f" name="testspraak.tijd" version="0" />
    <use id="8bc962c0-cb3c-49f0-aa03-23c3bc0304b0" name="testspraak" version="23" />
  </languages>
  <imports>
    <import index="ykqi" ref="r:c71b9efb-c880-476d-a07a-2493b4c1967f(gegevensspraak.base)" implicit="true" />
  </imports>
  <registry>
    <language id="c40e126b-a0e9-42bb-b903-9b5fd0b050d2" name="gegevensspraak.tijd">
      <concept id="1788186806695297718" name="gegevensspraak.tijd.structure.IMetTijdlijn" flags="ngI" index="PNuzr">
        <child id="4485080112265665397" name="tijdlijn" index="1uZqZG" />
      </concept>
      <concept id="1951710250232179585" name="gegevensspraak.tijd.structure.Tijdsdimensie" flags="ng" index="3ixzmw" />
      <concept id="603682492959493821" name="gegevensspraak.tijd.structure.Tijdgranulariteit" flags="ng" index="1HAryU">
        <property id="603682492959493837" name="aantal" index="1HArza" />
        <reference id="9119074184404676841" name="eenheid" index="2vrkle" />
      </concept>
      <concept id="603682492959493818" name="gegevensspraak.tijd.structure.Tijdlijn" flags="ng" index="1HAryX">
        <child id="603682492959493824" name="granulariteit" index="1HArz7" />
      </concept>
    </language>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="653687101152476296" name="regelspraak.structure.ActieIndienVoorwaarde" flags="ng" index="2boe1W">
        <child id="1480463129960504796" name="conditie" index="1wO7i3" />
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
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="993564824856485635" name="regelspraak.structure.ObjectCreatie" flags="ng" index="2zbgrM">
        <child id="993564824857570148" name="init" index="2zfbal" />
      </concept>
      <concept id="3534427357911017256" name="regelspraak.structure.EigenschapInitialisatie" flags="ng" index="21IqBs">
        <reference id="3534427357911017257" name="eigenschap" index="21IqBt" />
        <child id="3534427357911017259" name="waarde" index="21IqBv" />
      </concept>
    </language>
    <language id="471364db-8078-4933-b2ef-88232bfa34fc" name="gegevensspraak">
      <concept id="653687101152179938" name="gegevensspraak.structure.ObjectModel" flags="ng" index="2bv6Cm">
        <child id="653687101152179939" name="elem" index="2bv6Cn" unordered="true" />
      </concept>
      <concept id="653687101152178956" name="gegevensspraak.structure.Attribuut" flags="ng" index="2bv6ZS">
        <child id="5917060184181247471" name="type" index="1EDDcc" />
      </concept>
      <concept id="653687101152157008" name="gegevensspraak.structure.ObjectType" flags="ng" index="2bvS6$">
        <child id="653687101152189607" name="elem" index="2bv01j" unordered="true" />
      </concept>
      <concept id="5478077304742291705" name="gegevensspraak.structure.DatumTijdLiteral" flags="ng" index="2ljiaL">
        <property id="5478077304742291706" name="dag" index="2ljiaM" />
        <property id="5478077304742291707" name="maand" index="2ljiaN" />
        <property id="5478077304742291708" name="jaar" index="2ljiaO" />
      </concept>
      <concept id="5478077304742085581" name="gegevensspraak.structure.Geldigheidsperiode" flags="ng" index="2ljwA5" />
      <concept id="558527188464633210" name="gegevensspraak.structure.AbstractNumeriekeLiteral" flags="ng" index="3e5kNY">
        <property id="558527188465081158" name="waarde" index="3e6Tb2" />
      </concept>
      <concept id="1951710250232102541" name="gegevensspraak.structure.IKanDimensiesHebben" flags="ngI" index="3ixQ2G">
        <child id="1951710250232155848" name="dimensies" index="3ix_3D" />
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="5491658850346352811" name="gegevensspraak.structure.FeitType" flags="ng" index="2mG0Cb">
        <child id="5491658850346352829" name="rollen" index="2mG0Ct" />
      </concept>
      <concept id="5491658850346352820" name="gegevensspraak.structure.Rol" flags="ng" index="2mG0Ck">
        <property id="6528193855467705353" name="single" index="u$DAK" />
        <reference id="4170820228911721549" name="objectType" index="1fE_qF" />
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
    <language id="299845ab-8a41-470d-b76f-9736f9b49925" name="regelspraak.tijd">
      <concept id="1600719477569219488" name="regelspraak.tijd.structure.Periode" flags="ng" index="1jIgT2">
        <child id="1600719477569219955" name="tot_tm" index="1jIgyh" />
        <child id="1600719477569219953" name="van" index="1jIgyj" />
      </concept>
    </language>
    <language id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test">
      <concept id="1215603922101" name="jetbrains.mps.lang.test.structure.NodeOperationsContainer" flags="ng" index="7CXmI">
        <child id="1215604436604" name="nodeOperations" index="7EUXB" />
      </concept>
      <concept id="5097124989038916362" name="jetbrains.mps.lang.test.structure.TestInfo" flags="ng" index="2XOHcx">
        <property id="5097124989038916363" name="projectPath" index="2XOHcw" />
      </concept>
      <concept id="1216913645126" name="jetbrains.mps.lang.test.structure.NodesTestCase" flags="lg" index="1lH9Xt">
        <property id="2616911529524314943" name="accessMode" index="3DII0k" />
        <child id="1217501822150" name="nodesToCheck" index="1SKRRt" />
      </concept>
      <concept id="1216989428737" name="jetbrains.mps.lang.test.structure.TestNode" flags="ng" index="1qefOq">
        <child id="1216989461394" name="nodeToCheck" index="1qenE9" />
      </concept>
      <concept id="1215607067978" name="jetbrains.mps.lang.test.structure.CheckNodeForErrorMessagesOperation" flags="ng" index="7OXhh">
        <property id="3743352646565420194" name="includeSelf" index="GvXf4" />
      </concept>
    </language>
  </registry>
  <node concept="2XOHcx" id="f0m0E01">
    <property role="2XOHcw" value="${alef.home}" />
  </node>
  <node concept="2bv6Cm" id="f0m0E0h">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="f0m0E07" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <node concept="2bv6ZS" id="f0m0E06" role="2bv01j">
        <property role="TrG5h" value="strandloon" />
        <node concept="1EDDeX" id="f0m0E05" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="f0m0E04" role="3ix_3D">
            <node concept="1HAryX" id="f0m0E03" role="1uZqZG">
              <node concept="1HAryU" id="f0m0E02" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="f0m0E0d" role="2bv6Cn">
      <property role="TrG5h" value="Melding" />
      <node concept="2bv6ZS" id="f0m0E0c" role="2bv01j">
        <property role="TrG5h" value="waarde" />
        <node concept="1EDDeX" id="f0m0E0b" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="f0m0E0a" role="3ix_3D">
            <node concept="1HAryX" id="f0m0E09" role="1uZqZG">
              <node concept="1HAryU" id="f0m0E08" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="f0m0E0g" role="2bv6Cn">
      <property role="TrG5h" value="meldingen van de jutter" />
      <node concept="2mG0Ck" id="f0m0E0e" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="jutter" />
        <ref role="1fE_qF" node="f0m0E07" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="f0m0E0f" role="2mG0Ct">
        <property role="u$DAK" value="false" />
        <property role="TrG5h" value="melding" />
        <ref role="1fE_qF" node="f0m0E0d" resolve="Melding" />
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="f0m0E0J">
    <property role="TrG5h" value="typesystem_c4" />
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <node concept="1qefOq" id="f0m0E0I" role="1SKRRt">
      <node concept="2bQVlO" id="f0m0E0H" role="1qenE9">
        <property role="TrG5h" value="c4 typesystem" />
        <node concept="1HSql3" id="f0m0E0s" role="1HSqhF">
          <property role="TrG5h" value="maak een melding" />
          <node concept="1wO7pt" id="f0m0E0r" role="kiesI">
            <node concept="2boe1W" id="f0m0E0p" role="1wO7pp">
              <node concept="2zbgrM" id="f0m0E0o" role="1wO7i6">
                <node concept="3_kdyS" id="f0m0E0i" role="pQQuc">
                  <ref role="Qu8KH" node="f0m0E07" resolve="Jutter" />
                </node>
                <node concept="ean_g" id="f0m0E0m" role="eaaoM">
                  <ref role="Qu8KH" node="f0m0E0f" resolve="melding" />
                </node>
                <node concept="21IqBs" id="f0m0E0n" role="2zfbal">
                  <ref role="21IqBt" node="f0m0E0c" resolve="waarde" />
                  <node concept="3_mHL5" id="f0m0E0l" role="21IqBv">
                    <node concept="c2t0s" id="f0m0E0k" role="eaaoM">
                      <ref role="Qu8KH" node="f0m0E06" resolve="strandloon" />
                    </node>
                    <node concept="3yS1BT" id="f0m0E0j" role="pQQuc">
                      <ref role="3yS1Ki" node="f0m0E0i" resolve="Jutter" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2ljwA5" id="f0m0E0q" role="1nvPAL" />
          </node>
        </node>
        <node concept="1HSql3" id="f0m0E0E" role="1HSqhF">
          <property role="TrG5h" value="waarde in voorjaar en zomer" />
          <node concept="1wO7pt" id="f0m0E0D" role="kiesI">
            <node concept="2boe1W" id="f0m0E0B" role="1wO7pp">
              <node concept="2boe1X" id="f0m0E0x" role="1wO7i6">
                <node concept="3_mHL5" id="f0m0E0v" role="2bokzF">
                  <node concept="c2t0s" id="f0m0E0u" role="eaaoM">
                    <ref role="Qu8KH" node="f0m0E0c" resolve="waarde" />
                  </node>
                  <node concept="3_kdyS" id="f0m0E0t" role="pQQuc">
                    <ref role="Qu8KH" node="f0m0E0d" resolve="Melding" />
                  </node>
                </node>
                <node concept="1EQTEq" id="f0m0E0w" role="2bokzm">
                  <property role="3e6Tb2" value="20" />
                </node>
              </node>
              <node concept="1jIgT2" id="f0m0E0A" role="1wO7i3">
                <node concept="2ljiaL" id="f0m0E0y" role="1jIgyj">
                  <property role="2ljiaM" value="1" />
                  <property role="2ljiaN" value="3" />
                  <property role="2ljiaO" value="2025" />
                </node>
                <node concept="2ljiaL" id="f0m0E0z" role="1jIgyh">
                  <property role="2ljiaM" value="1" />
                  <property role="2ljiaN" value="9" />
                  <property role="2ljiaO" value="2025" />
                </node>
              </node>
            </node>
            <node concept="2ljwA5" id="f0m0E0C" role="1nvPAL" />
          </node>
        </node>
        <node concept="7CXmI" id="f0m0E0G" role="lGtFl">
          <node concept="7OXhh" id="f0m0E0F" role="7EUXB">
            <property role="GvXf4" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
