<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:359f8716-aaed-5372-a83b-7545b279298f(AlefBridge_IrSlice3Models.jutterswet_bergingstoezicht.lazy)">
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
      <concept id="6747529342323205923" name="regelspraak.structure.Aggregatie" flags="ng" index="255MOc">
        <property id="6747529342323205935" name="initLeeg" index="255MO0" />
        <child id="2497851063083011247" name="lijst" index="3AjMFx" />
      </concept>
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="9068608409355101349" name="regelspraak.structure.Afronding" flags="ng" index="23ogZD">
        <property id="9068608409355101350" name="decimalen" index="23ogZE" />
      </concept>
      <concept id="462670810444409447" name="regelspraak.structure.Ontvanger" flags="ng" index="2u49r1">
        <child id="9068608409355101352" name="afronding" index="23ogZ$" />
        <child id="6395925451733748127" name="aandeel" index="3CIERg" />
        <child id="9068608409338480791" name="rato" index="20pUfr" />
        <property id="6395925451719336204" name="decimalen" index="3RnCl3" />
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
      <concept id="6527873696160320768" name="gegevensspraak.structure.ObjectListLiteral" flags="ng" index="4PMua">
        <child id="6527873696160320772" name="objects" index="4PMue" />
      </concept>
      <concept id="6527873696160320769" name="gegevensspraak.structure.ObjectReference" flags="ng" index="4PMub">
        <reference id="6527873696160320825" name="object" index="4PMuN" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="3dTneiQlFQH">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="2N2rh7mnDMy" role="2bv6Cn">
      <property role="TrG5h" value="Berging" />
      <node concept="2bv6ZS" id="2VWIXJ$bHMd" role="2bv01j">
        <property role="TrG5h" value="opbrengst" />
        <node concept="1EDDeX" id="1UPDk9FAPCN" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="lzB2ICWgxJ" role="2bv01j">
        <property role="TrG5h" value="__alef_rest_verdeel_de_opbrengst_van_een_berging" />
        <node concept="1EDDeX" id="g4koeFnCcb" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="1CC8Ixq1fRP" role="2bv6Cn">
      <property role="TrG5h" value="Berger" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="yUURhewCU_" role="2bv01j">
        <property role="TrG5h" value="geborgen gewicht" />
        <node concept="1EDDeX" id="31tN2WdEvEw" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1wSRA2LF$jD" role="2bv01j">
        <property role="TrG5h" value="bergingsaandeel" />
        <node concept="1EDDeX" id="qkl8ZyM0PV" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1uwQLUVy1A_" role="2bv01j">
        <property role="TrG5h" value="toezichtopbrengst" />
        <node concept="1EDDeX" id="1e2jEbi4jtq" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="3Cu9nAvV0eA" role="2bv6Cn">
      <property role="TrG5h" value="bergingsdeelname" />
      <node concept="2mG0Ck" id="2Wev94_fHpA" role="2mG0Ct">
        <property role="TrG5h" value="berging" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="2N2rh7mnDMy" resolve="Berging" />
      </node>
      <node concept="2mG0Ck" id="2Zowyy08fGP" role="2mG0Ct">
        <property role="TrG5h" value="berger" />
        <ref role="1fE_qF" node="1CC8Ixq1fRP" resolve="Berger" />
      </node>
    </node>
    <node concept="2mG0Cb" id="1Wmc7yUWL$l" role="2bv6Cn">
      <property role="TrG5h" value="bergingstoezicht" />
      <node concept="2mG0Ck" id="3fwBGTLPHb1" role="2mG0Ct">
        <property role="TrG5h" value="toezichthouder" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="1CC8Ixq1fRP" resolve="Berger" />
      </node>
      <node concept="2mG0Ck" id="2qtImEVEl_e" role="2mG0Ct">
        <property role="TrG5h" value="bewaakte berging" />
        <ref role="1fE_qF" node="2N2rh7mnDMy" resolve="Berging" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2EXkH0YuAm2">
    <property role="TrG5h" value="jutterswet_bergingstoezicht lazy" />
    <node concept="1HSql3" id="dMMrGX6QnO" role="1HSqhF">
      <property role="TrG5h" value="verdeel de opbrengst van een berging" />
      <node concept="1wO7pt" id="1GvazrbCDaR" role="kiesI">
        <node concept="2boe1W" id="128mpR7Z7SK" role="1wO7pp">
          <node concept="2u49r7" id="2XIv9favmfn" role="1wO7i6">
            <node concept="3HNPz1" id="3S7kl8637eD" role="3HMuxP">
              <node concept="3_mHL5" id="3l2IV4_1b4r" role="3HNPwz">
                <node concept="c2t0s" id="3uWpMEHs78y" role="eaaoM">
                  <ref role="Qu8KH" node="2VWIXJ$bHMd" resolve="opbrengst" />
                </node>
                <node concept="3_kdyS" id="3oEivzfBXr5" role="pQQuc">
                  <ref role="Qu8KH" node="2N2rh7mnDMy" resolve="Berging" />
                </node>
              </node>
              <node concept="3_mHL5" id="2cKeM2BxURG" role="3VyISy">
                <node concept="c2t0s" id="18_jrKdjN0" role="eaaoM">
                  <ref role="Qu8KH" node="lzB2ICWgxJ" resolve="__alef_rest_verdeel_de_opbrengst_van_een_berging" />
                </node>
                <node concept="3yS1BT" id="3ShNXUeQlQR" role="pQQuc">
                  <ref role="3yS1Ki" node="3oEivzfBXr5" resolve="Berging" />
                </node>
              </node>
            </node>
            <node concept="2u49r1" id="3_6gtxfTuBi" role="2u49r3">
              <property role="3RnCl3" value="-1" />
              <node concept="3_mHL5" id="2BA8BdOZOE7" role="3CIERg">
                <node concept="c2t0s" id="2PJYLzttYSg" role="eaaoM">
                  <ref role="Qu8KH" node="1wSRA2LF$jD" resolve="bergingsaandeel" />
                </node>
                <node concept="3_mHL5" id="2McpPGv4T9s" role="pQQuc">
                  <node concept="ean_g" id="2Ow1nNnG3Cf" role="eaaoM">
                    <ref role="Qu8KH" node="2Zowyy08fGP" resolve="berger" />
                  </node>
                  <node concept="3yS1BT" id="2BtkTXHB$U9" role="pQQuc">
                    <ref role="3yS1Ki" node="3oEivzfBXr5" resolve="Berging" />
                  </node>
                </node>
              </node>
              <node concept="23ogZD" id="2kibWofMiGr" role="23ogZ$">
                <property role="23ogZE" value="-1" />
              </node>
              <node concept="c2t0s" id="39tvothx7vg" role="20pUfr">
                <ref role="Qu8KH" node="yUURhewCU_" resolve="geborgen gewicht" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="23HfoTlpo2h" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="hZoyFKlBhb" role="1HSqhF">
      <property role="TrG5h" value="toezichtopbrengst van een berger" />
      <node concept="1wO7pt" id="2ZFkbZVSEC7" role="kiesI">
        <node concept="2boe1W" id="2xSYSzXtWr2" role="1wO7pp">
          <node concept="2boe1X" id="108_nxQ8GXn" role="1wO7i6">
            <node concept="3_mHL5" id="18idtNDxuzD" role="2bokzF">
              <node concept="c2t0s" id="1OSon15kYbe" role="eaaoM">
                <ref role="Qu8KH" node="1uwQLUVy1A_" resolve="toezichtopbrengst" />
              </node>
              <node concept="3_kdyS" id="2bIG7BAWooQ" role="pQQuc">
                <ref role="Qu8KH" node="1CC8Ixq1fRP" resolve="Berger" />
              </node>
            </node>
            <node concept="255MOc" id="2xEpe3DSwel" role="2bokzm">
              <property role="255MO0" value="false" />
              <node concept="3_mHL5" id="KlYvRvvngF" role="3AjMFx">
                <node concept="c2t0s" id="lzz_PCm49x" role="eaaoM">
                  <ref role="Qu8KH" node="2VWIXJ$bHMd" resolve="opbrengst" />
                </node>
                <node concept="3_mHL5" id="3ZcMn7GY33V" role="pQQuc">
                  <node concept="ean_g" id="C4vqug4XGv" role="eaaoM">
                    <ref role="Qu8KH" node="2qtImEVEl_e" resolve="bewaakte berging" />
                  </node>
                  <node concept="3yS1BT" id="3NZvwzQALHv" role="pQQuc">
                    <ref role="3yS1Ki" node="2bIG7BAWooQ" resolve="Berger" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3fR0rcH99ai" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1lXetQ89mNI">
    <property role="TrG5h" value="jutterswet_bergingstoezicht lazy" />
    <node concept="210ffa" id="2aGGJgqIaqr" role="10_$IM">
      <property role="TrG5h" value="tc_case" />
      <node concept="4Oh8J" id="1IAzYRZT68V" role="4Ohb1">
        <ref role="3teO_M" node="LGB4Uwtd3p" resolve="J1" />
        <ref role="4Oh8G" node="1CC8Ixq1fRP" resolve="Berger" />
        <node concept="3mzBic" id="2DEd0dRaWzv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1wSRA2LF$jD" resolve="bergingsaandeel" />
          <node concept="1EQTEq" id="nEll09e6ZP" role="3mzBi6">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3mzBic" id="D_6dfS3Th3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uwQLUVy1A_" resolve="toezichtopbrengst" />
          <node concept="1EQTEq" id="10s8M2HdCJI" role="3mzBi6">
            <property role="3e6Tb2" value="140" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="9LqJmzIZp4" role="4Ohb1">
        <ref role="3teO_M" node="1cB79x3sHCR" resolve="J2" />
        <ref role="4Oh8G" node="1CC8Ixq1fRP" resolve="Berger" />
        <node concept="3mzBic" id="2YqUKTaFZ6X" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1wSRA2LF$jD" resolve="bergingsaandeel" />
          <node concept="1EQTEq" id="2qZYbFCb$c$" role="3mzBi6">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
        <node concept="3mzBic" id="1Yc47_ic8HC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uwQLUVy1A_" resolve="toezichtopbrengst" />
          <node concept="1EQTEq" id="2TA0Cubkrcb" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dXH0cq7SZr" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2N2rh7mnDMy" resolve="Berging" />
        <node concept="3_ceKt" id="1y6dcp7uCTz" role="4OhPJ">
          <ref role="3_ceKs" node="2VWIXJ$bHMd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2Fq0ZbiXPcM" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2XivN6pusHg" role="4OhPJ">
          <ref role="3_ceKs" node="2Zowyy08fGP" resolve="berger" />
          <node concept="4PMua" id="1m0SD_$jhIx" role="3_ceKu">
            <node concept="4PMub" id="XTP572QUDd" role="4PMue">
              <ref role="4PMuN" node="LGB4Uwtd3p" resolve="J1" />
            </node>
            <node concept="4PMub" id="3VdwIjMtxbv" role="4PMue">
              <ref role="4PMuN" node="1cB79x3sHCR" resolve="J2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1LI_v6x5a10" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2N2rh7mnDMy" resolve="Berging" />
        <node concept="3_ceKt" id="372oYYI8cHB" role="4OhPJ">
          <ref role="3_ceKs" node="2VWIXJ$bHMd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1rLat820A7o" role="3_ceKu">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LGB4Uwtd3p" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CC8Ixq1fRP" resolve="Berger" />
        <node concept="3_ceKt" id="3Wn7Rf5mg$i" role="4OhPJ">
          <ref role="3_ceKs" node="yUURhewCU_" resolve="geborgen gewicht" />
          <node concept="1EQTEq" id="2gbtrFWDDh3" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3i7ExnnRG0w" role="4OhPJ">
          <ref role="3_ceKs" node="2qtImEVEl_e" resolve="bewaakte berging" />
          <node concept="4PMua" id="29AViJX6DDL" role="3_ceKu">
            <node concept="4PMub" id="1HS4ruhjqOJ" role="4PMue">
              <ref role="4PMuN" node="2dXH0cq7SZr" resolve="B1" />
            </node>
            <node concept="4PMub" id="cOGKLfK0mM" role="4PMue">
              <ref role="4PMuN" node="1LI_v6x5a10" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cB79x3sHCR" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CC8Ixq1fRP" resolve="Berger" />
        <node concept="3_ceKt" id="30_JggiXeSb" role="4OhPJ">
          <ref role="3_ceKs" node="yUURhewCU_" resolve="geborgen gewicht" />
          <node concept="1EQTEq" id="2WHXyybccQw" role="3_ceKu">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3MADSAX3jdb" role="3Na4y7">
      <node concept="2ljiaL" id="27HX32UcS2k" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="pOaJordYjH" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3_zIC3D7NX6" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="2P549HG1jKh" role="vfxHU">
      <node concept="17AEQp" id="3t1ESRjod1U" role="3WoufU">
        <ref role="17AE6y" node="2EXkH0YuAm2" resolve="jutterswet_bergingstoezicht lazy" />
      </node>
    </node>
  </node>
</model>
