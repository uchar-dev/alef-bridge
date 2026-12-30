<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:c0df3caa-b87a-5dd2-a767-3ae44eb3bb04(AlefBridge_TimelineWriters.v2.typesystem@tests)">
  <persistence version="9" />
  <languages>
    <use id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test" version="6" />
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak" version="30" />
    <use id="299845ab-8a41-470d-b76f-9736f9b49925" name="regelspraak.tijd" version="7" />
    <use id="471364db-8078-4933-b2ef-88232bfa34fc" name="gegevensspraak" version="19" />
    <use id="c40e126b-a0e9-42bb-b903-9b5fd0b050d2" name="gegevensspraak.tijd" version="4" />
    <use id="09c04f52-88c5-4bd6-a481-cabab9f61ff5" name="contexts" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="7b05b09e-3ac1-4a27-83e2-e4e1a5f17cf3" name="beslistabelspraak" version="2" />
    <use id="75b1dcc9-4d65-4537-bd22-03b6cf247f5f" name="testspraak.tijd" version="0" />
    <use id="8bc962c0-cb3c-49f0-aa03-23c3bc0304b0" name="testspraak" version="24" />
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
        <child id="1480463129960504793" name="actie" index="1wO7i6" />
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
      <concept id="9068608409355101349" name="regelspraak.structure.Afronding" flags="ng" index="23ogZD" />
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="462670810444409447" name="regelspraak.structure.Ontvanger" flags="ng" index="2u49r1">
        <child id="9068608409355101352" name="afronding" index="23ogZ$" />
        <child id="6395925451733748127" name="aandeel" index="3CIERg" />
      </concept>
      <concept id="462670810444409441" name="regelspraak.structure.Verdeling" flags="ng" index="2u49r7">
        <child id="462670810444409445" name="ontvanger" index="2u49r3" />
        <child id="4737161987634769871" name="verdeler" index="3HMuxP" />
      </concept>
      <concept id="4737161987634667387" name="regelspraak.structure.Verdeler" flags="ng" index="3HNPz1">
        <child id="4737161987634667417" name="teVerdelen" index="3HNPwz" />
        <child id="2967131778623975555" name="rest" index="3VyISy" />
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
      <concept id="5478077304742085581" name="gegevensspraak.structure.Geldigheidsperiode" flags="ng" index="2ljwA5" />
      <concept id="1951710250232102541" name="gegevensspraak.structure.IKanDimensiesHebben" flags="ngI" index="3ixQ2G">
        <child id="1951710250232155848" name="dimensies" index="3ix_3D" />
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
      </concept>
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
  <node concept="2XOHcx" id="eheIXI401">
    <property role="2XOHcw" value="${alef.home}" />
  </node>
  <node concept="2bv6Cm" id="eheIXI40m">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="eheIXI40c" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <node concept="2bv6ZS" id="eheIXI406" role="2bv01j">
        <property role="TrG5h" value="vangst" />
        <node concept="1EDDeX" id="eheIXI405" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="eheIXI404" role="3ix_3D">
            <node concept="1HAryX" id="eheIXI403" role="1uZqZG">
              <node concept="1HAryU" id="eheIXI402" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="eheIXI40b" role="2bv01j">
        <property role="TrG5h" value="restant" />
        <node concept="1EDDeX" id="eheIXI40a" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="eheIXI409" role="3ix_3D">
            <node concept="1HAryX" id="eheIXI408" role="1uZqZG">
              <node concept="1HAryU" id="eheIXI407" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="eheIXI40i" role="2bv6Cn">
      <property role="TrG5h" value="Berger" />
      <node concept="2bv6ZS" id="eheIXI40h" role="2bv01j">
        <property role="TrG5h" value="aandeel" />
        <node concept="1EDDeX" id="eheIXI40g" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="eheIXI40f" role="3ix_3D">
            <node concept="1HAryX" id="eheIXI40e" role="1uZqZG">
              <node concept="1HAryU" id="eheIXI40d" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="eheIXI40l" role="2bv6Cn">
      <property role="TrG5h" value="bergers van de jutter" />
      <node concept="2mG0Ck" id="eheIXI40j" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="jutter" />
        <ref role="1fE_qF" node="eheIXI40c" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="eheIXI40k" role="2mG0Ct">
        <property role="u$DAK" value="false" />
        <property role="TrG5h" value="berger" />
        <ref role="1fE_qF" node="eheIXI40i" resolve="Berger" />
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="eheIXI40K">
    <property role="TrG5h" value="typesystem_v2" />
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <node concept="1qefOq" id="eheIXI40J" role="1SKRRt">
      <node concept="2bQVlO" id="eheIXI40I" role="1qenE9">
        <property role="TrG5h" value="v2 typesystem" />
        <node concept="1HSql3" id="eheIXI40F" role="1HSqhF">
          <property role="TrG5h" value="verdeel de vangst" />
          <node concept="1wO7pt" id="eheIXI40E" role="kiesI">
            <node concept="2boe1W" id="eheIXI40C" role="1wO7pp">
              <node concept="2u49r7" id="eheIXI40B" role="1wO7i6">
                <node concept="3HNPz1" id="eheIXI40t" role="3HMuxP">
                  <node concept="3_mHL5" id="eheIXI40p" role="3HNPwz">
                    <node concept="c2t0s" id="eheIXI40o" role="eaaoM">
                      <ref role="Qu8KH" node="eheIXI406" resolve="vangst" />
                    </node>
                    <node concept="3_kdyS" id="eheIXI40n" role="pQQuc">
                      <ref role="Qu8KH" node="eheIXI40c" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="3_mHL5" id="eheIXI40s" role="3VyISy">
                    <node concept="c2t0s" id="eheIXI40r" role="eaaoM">
                      <ref role="Qu8KH" node="eheIXI40b" resolve="restant" />
                    </node>
                    <node concept="3yS1BT" id="eheIXI40q" role="pQQuc">
                      <ref role="3yS1Ki" node="eheIXI40n" resolve="Jutter" />
                    </node>
                  </node>
                </node>
                <node concept="2u49r1" id="eheIXI40A" role="2u49r3">
                  <node concept="3_mHL5" id="eheIXI40y" role="3CIERg">
                    <node concept="c2t0s" id="eheIXI40x" role="eaaoM">
                      <ref role="Qu8KH" node="eheIXI40h" resolve="aandeel" />
                    </node>
                    <node concept="3_mHL5" id="eheIXI40w" role="pQQuc">
                      <node concept="ean_g" id="eheIXI40u" role="eaaoM">
                        <ref role="Qu8KH" node="eheIXI40k" resolve="berger" />
                      </node>
                      <node concept="3yS1BT" id="eheIXI40v" role="pQQuc">
                        <ref role="3yS1Ki" node="eheIXI40n" resolve="Jutter" />
                      </node>
                    </node>
                  </node>
                  <node concept="23ogZD" id="eheIXI40z" role="23ogZ$" />
                </node>
              </node>
            </node>
            <node concept="2ljwA5" id="eheIXI40D" role="1nvPAL" />
          </node>
        </node>
        <node concept="7CXmI" id="eheIXI40H" role="lGtFl">
          <node concept="7OXhh" id="eheIXI40G" role="7EUXB">
            <property role="GvXf4" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
