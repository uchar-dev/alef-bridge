<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6393de64-655f-51a3-9df8-0a4c17ff122a(AlefBridge_IrSlice3Models.jutterswet_peildatum.lazy)">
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
      <concept id="6747529342323205923" name="regelspraak.structure.Aggregatie" flags="ng" index="255MOc">
        <property id="6747529342323205935" name="initLeeg" index="255MO0" />
        <child id="2497851063083011247" name="lijst" index="3AjMFx" />
        <property id="6747529342323205932" name="functie" index="255MO3" />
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
      <concept id="5917060184181247365" name="gegevensspraak.structure.DatumTijdType" flags="ng" index="1EDDdA">
        <property id="5917060184181247410" name="granulariteit" index="1EDDdh" />
      </concept>
      <concept id="124920669703540587" name="gegevensspraak.structure.Concatenatie" flags="ng" index="3JsO74">
        <child id="124920669703540603" name="rechts" index="3JsO7k" />
        <child id="124920669703540601" name="links" index="3JsO7m" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="jiaT5kDyK">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="1NKv9NSUL79" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="25sa1rLK1Y" role="2bv01j">
        <property role="TrG5h" value="vondstdatum" />
        <node concept="1EDDdA" id="2wSzIXMGFRs" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3Nkng5JGJ1l" role="2bv01j">
        <property role="TrG5h" value="melddatum" />
        <node concept="1EDDdA" id="1A36d3QgoWT" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1LoS7$rfa9R" role="2bv01j">
        <property role="TrG5h" value="peildatum" />
        <node concept="1EDDdA" id="1kQdHtERd2D" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3DnjE1Dgbcu" role="2bv01j">
        <property role="TrG5h" value="sluitdatum" />
        <node concept="1EDDdA" id="17GaYQYCQlJ" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="spngQqG$XF" role="2bv01j">
        <property role="TrG5h" value="bergloon" />
        <node concept="1EDDeX" id="omRSEtZ1Dx" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="gaEb$IOYUC" role="2bv01j">
        <property role="TrG5h" value="meldloon" />
        <node concept="1EDDeX" id="fVHKA812na" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1EQOggY6aaL" role="2bv01j">
        <property role="TrG5h" value="laagloon" />
        <node concept="1EDDeX" id="3lvyLCb0tkV" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2D8VSDVg2uL" role="2bv01j">
        <property role="TrG5h" value="hoogloon" />
        <node concept="1EDDeX" id="1usYCB8e$mR" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="10XvAaRkoQM">
    <property role="TrG5h" value="jutterswet_peildatum lazy" />
    <node concept="1HSql3" id="3N21i_OKlA_" role="1HSqhF">
      <property role="TrG5h" value="peildatum van een vondst" />
      <node concept="1wO7pt" id="yE5sA1MmGx" role="kiesI">
        <node concept="2boe1W" id="2h7cwo3R8Nl" role="1wO7pp">
          <node concept="2boe1X" id="UpFSlxt$ma" role="1wO7i6">
            <node concept="3_mHL5" id="2D6EGoUV29J" role="2bokzF">
              <node concept="c2t0s" id="2oCbQJ0ozVO" role="eaaoM">
                <ref role="Qu8KH" node="1LoS7$rfa9R" resolve="peildatum" />
              </node>
              <node concept="3_kdyS" id="3q0$JL0r5TZ" role="pQQuc">
                <ref role="Qu8KH" node="1NKv9NSUL79" resolve="Vondst" />
              </node>
            </node>
            <node concept="255MOc" id="2CF7ZzDT1IF" role="2bokzm">
              <property role="255MO3" value="m6IgfsA3FG/min" />
              <property role="255MO0" value="true" />
              <node concept="3JsO74" id="36Dk85$PA8t" role="3AjMFx">
                <node concept="3_mHL5" id="1ZzLWJ9697S" role="3JsO7m">
                  <node concept="c2t0s" id="luAnNzVnPP" role="eaaoM">
                    <ref role="Qu8KH" node="25sa1rLK1Y" resolve="vondstdatum" />
                  </node>
                  <node concept="3yS1BT" id="3bm2lFvOMYg" role="pQQuc">
                    <ref role="3yS1Ki" node="3q0$JL0r5TZ" resolve="Vondst" />
                  </node>
                </node>
                <node concept="3_mHL5" id="3ZxtJiTl3XP" role="3JsO7k">
                  <node concept="c2t0s" id="BTr3HphmFW" role="eaaoM">
                    <ref role="Qu8KH" node="3Nkng5JGJ1l" resolve="melddatum" />
                  </node>
                  <node concept="3yS1BT" id="GO8AazzODw" role="pQQuc">
                    <ref role="3yS1Ki" node="3q0$JL0r5TZ" resolve="Vondst" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1WUbdIZWGbG" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2OyYktwomkJ" role="1HSqhF">
      <property role="TrG5h" value="sluitdatum van een vondst" />
      <node concept="1wO7pt" id="25Er5RfYV3O" role="kiesI">
        <node concept="2boe1W" id="34MMDFdcvvT" role="1wO7pp">
          <node concept="2boe1X" id="191NPx1UvLS" role="1wO7i6">
            <node concept="3_mHL5" id="I8I2PSGEQb" role="2bokzF">
              <node concept="c2t0s" id="224vkl1R_4O" role="eaaoM">
                <ref role="Qu8KH" node="3DnjE1Dgbcu" resolve="sluitdatum" />
              </node>
              <node concept="3_kdyS" id="7kIBymv$WT" role="pQQuc">
                <ref role="Qu8KH" node="1NKv9NSUL79" resolve="Vondst" />
              </node>
            </node>
            <node concept="255MOc" id="1JS_a0XoDlp" role="2bokzm">
              <property role="255MO3" value="m6IgfsA3FD/max" />
              <property role="255MO0" value="true" />
              <node concept="3JsO74" id="5vOrHdQjp8" role="3AjMFx">
                <node concept="3_mHL5" id="3Jva1RP5E7j" role="3JsO7m">
                  <node concept="c2t0s" id="2CGUqDN2JfB" role="eaaoM">
                    <ref role="Qu8KH" node="25sa1rLK1Y" resolve="vondstdatum" />
                  </node>
                  <node concept="3yS1BT" id="RzJKUhsvUm" role="pQQuc">
                    <ref role="3yS1Ki" node="7kIBymv$WT" resolve="Vondst" />
                  </node>
                </node>
                <node concept="3_mHL5" id="3n399s0_u9v" role="3JsO7k">
                  <node concept="c2t0s" id="m4wGVUXoiQ" role="eaaoM">
                    <ref role="Qu8KH" node="3Nkng5JGJ1l" resolve="melddatum" />
                  </node>
                  <node concept="3yS1BT" id="1BbiqAp4BuZ" role="pQQuc">
                    <ref role="3yS1Ki" node="7kIBymv$WT" resolve="Vondst" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="S4c6W0f$5X" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2RyI7oSr_5y" role="1HSqhF">
      <property role="TrG5h" value="laagste loon van een vondst" />
      <node concept="1wO7pt" id="1HbFLBeDAcq" role="kiesI">
        <node concept="2boe1W" id="Sc_lCNV7aq" role="1wO7pp">
          <node concept="2boe1X" id="1MuuLaS5TEE" role="1wO7i6">
            <node concept="3_mHL5" id="2JG$LcywALD" role="2bokzF">
              <node concept="c2t0s" id="2EVyWvA3Gaf" role="eaaoM">
                <ref role="Qu8KH" node="1EQOggY6aaL" resolve="laagloon" />
              </node>
              <node concept="3_kdyS" id="3nOvSq8$yO1" role="pQQuc">
                <ref role="Qu8KH" node="1NKv9NSUL79" resolve="Vondst" />
              </node>
            </node>
            <node concept="255MOc" id="1dBijeDbiPr" role="2bokzm">
              <property role="255MO3" value="m6IgfsA3FG/min" />
              <property role="255MO0" value="true" />
              <node concept="3JsO74" id="O80eXX36m6" role="3AjMFx">
                <node concept="3_mHL5" id="1lYpayY6Epu" role="3JsO7m">
                  <node concept="c2t0s" id="2QJT$rlhDco" role="eaaoM">
                    <ref role="Qu8KH" node="spngQqG$XF" resolve="bergloon" />
                  </node>
                  <node concept="3yS1BT" id="ZGnv1wrqnJ" role="pQQuc">
                    <ref role="3yS1Ki" node="3nOvSq8$yO1" resolve="Vondst" />
                  </node>
                </node>
                <node concept="3_mHL5" id="forfqIP7RH" role="3JsO7k">
                  <node concept="c2t0s" id="2tbXXJsq3wQ" role="eaaoM">
                    <ref role="Qu8KH" node="gaEb$IOYUC" resolve="meldloon" />
                  </node>
                  <node concept="3yS1BT" id="3I72qU662WS" role="pQQuc">
                    <ref role="3yS1Ki" node="3nOvSq8$yO1" resolve="Vondst" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3btshg6LVAI" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="37zbDtbjFxj" role="1HSqhF">
      <property role="TrG5h" value="hoogste loon van een vondst" />
      <node concept="1wO7pt" id="AQv3b2iXtT" role="kiesI">
        <node concept="2boe1W" id="GK_HzVdaVH" role="1wO7pp">
          <node concept="2boe1X" id="1g$XRG15zv" role="1wO7i6">
            <node concept="3_mHL5" id="1pvmQRPlPM9" role="2bokzF">
              <node concept="c2t0s" id="1C3SW81inqN" role="eaaoM">
                <ref role="Qu8KH" node="2D8VSDVg2uL" resolve="hoogloon" />
              </node>
              <node concept="3_kdyS" id="1WRLXufLSzb" role="pQQuc">
                <ref role="Qu8KH" node="1NKv9NSUL79" resolve="Vondst" />
              </node>
            </node>
            <node concept="255MOc" id="3NDvV1L6bKD" role="2bokzm">
              <property role="255MO3" value="m6IgfsA3FD/max" />
              <property role="255MO0" value="true" />
              <node concept="3JsO74" id="3RTI_r1$ULL" role="3AjMFx">
                <node concept="3_mHL5" id="c29yozDafd" role="3JsO7m">
                  <node concept="c2t0s" id="3FBrHUD6HzW" role="eaaoM">
                    <ref role="Qu8KH" node="spngQqG$XF" resolve="bergloon" />
                  </node>
                  <node concept="3yS1BT" id="Bn2nrPosWn" role="pQQuc">
                    <ref role="3yS1Ki" node="1WRLXufLSzb" resolve="Vondst" />
                  </node>
                </node>
                <node concept="3_mHL5" id="2EZNI3XSFc6" role="3JsO7k">
                  <node concept="c2t0s" id="2sG1ferB4NI" role="eaaoM">
                    <ref role="Qu8KH" node="gaEb$IOYUC" resolve="meldloon" />
                  </node>
                  <node concept="3yS1BT" id="1944JUOHbaJ" role="pQQuc">
                    <ref role="3yS1Ki" node="1WRLXufLSzb" resolve="Vondst" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1T2ic_glg_$" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1yFuuccVhNz">
    <property role="TrG5h" value="jutterswet_peildatum lazy" />
    <node concept="210ffa" id="2VNriq6nRHi" role="10_$IM">
      <property role="TrG5h" value="case1_ordening" />
      <node concept="4Oh8J" id="2OX4bvyZjT_" role="4Ohb1">
        <ref role="3teO_M" node="t3uwfCl_qf" resolve="V1" />
        <ref role="4Oh8G" node="1NKv9NSUL79" resolve="Vondst" />
        <node concept="3mzBic" id="1_t3m4DIhQB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1LoS7$rfa9R" resolve="peildatum" />
          <node concept="2ljiaL" id="1gHyUwRhWT_" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="5" />
          </node>
        </node>
        <node concept="3mzBic" id="2ABgKnXG7$H" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DnjE1Dgbcu" resolve="sluitdatum" />
          <node concept="2ljiaL" id="7zWuG8Woa$" role="3mzBi6">
            <property role="2ljiaM" value="21" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
        <node concept="3mzBic" id="10zUfuwO04z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1EQOggY6aaL" resolve="laagloon" />
          <node concept="1EQTEq" id="2rrZbPeT$Ta" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3mzBic" id="3nctjygK$8k" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2D8VSDVg2uL" resolve="hoogloon" />
          <node concept="1EQTEq" id="2WmAoXG7gMs" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="t3uwfCl_qf" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1NKv9NSUL79" resolve="Vondst" />
        <node concept="3_ceKt" id="1Z8HyHIkw58" role="4OhPJ">
          <ref role="3_ceKs" node="25sa1rLK1Y" resolve="vondstdatum" />
          <node concept="2ljiaL" id="2Ea9EHqqrpd" role="3_ceKu">
            <property role="2ljiaM" value="21" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="20uZgU3wA__" role="4OhPJ">
          <ref role="3_ceKs" node="3Nkng5JGJ1l" resolve="melddatum" />
          <node concept="2ljiaL" id="2OA5PzJKeHJ" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="UMK$TM1g0I" role="4OhPJ">
          <ref role="3_ceKs" node="spngQqG$XF" resolve="bergloon" />
          <node concept="1EQTEq" id="1Y4dPS80l6G" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Zq0N6ONIFQ" role="4OhPJ">
          <ref role="3_ceKs" node="gaEb$IOYUC" resolve="meldloon" />
          <node concept="1EQTEq" id="2n6XgOMYeir" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1GgKjkwqdJS" role="10_$IM">
      <property role="TrG5h" value="case2_leeg_operand" />
      <node concept="4Oh8J" id="2uuH0RpQMm9" role="4Ohb1">
        <ref role="3teO_M" node="2SiJS2moS34" resolve="V1" />
        <ref role="4Oh8G" node="1NKv9NSUL79" resolve="Vondst" />
        <node concept="3mzBic" id="3bt3FnCVNlo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1LoS7$rfa9R" resolve="peildatum" />
          <node concept="2ljiaL" id="3D$0XADUTnZ" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="5" />
          </node>
        </node>
        <node concept="3mzBic" id="2kaIgOj5enW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DnjE1Dgbcu" resolve="sluitdatum" />
          <node concept="2ljiaL" id="fPF3U0_GIm" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="5" />
          </node>
        </node>
        <node concept="3mzBic" id="ObL8U7CLkF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1EQOggY6aaL" resolve="laagloon" />
          <node concept="1EQTEq" id="16XHEsSPumx" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3mzBic" id="3Cb7mbUDrzS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2D8VSDVg2uL" resolve="hoogloon" />
          <node concept="1EQTEq" id="FAfE_2nxT7" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2SiJS2moS34" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1NKv9NSUL79" resolve="Vondst" />
        <node concept="3_ceKt" id="3x5ItqNp6Gd" role="4OhPJ">
          <ref role="3_ceKs" node="3Nkng5JGJ1l" resolve="melddatum" />
          <node concept="2ljiaL" id="1QCmnDbXrv1" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3RO8ejRLhe1" role="4OhPJ">
          <ref role="3_ceKs" node="gaEb$IOYUC" resolve="meldloon" />
          <node concept="1EQTEq" id="Q0D8bt3w4Z" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="jvUo6jwfVY" role="10_$IM">
      <property role="TrG5h" value="case3_alles_leeg" />
      <node concept="4Oh8J" id="2u4$3nlr$ys" role="4Ohb1">
        <ref role="3teO_M" node="2p4V4ax2jFO" resolve="V1" />
        <ref role="4Oh8G" node="1NKv9NSUL79" resolve="Vondst" />
        <node concept="3mzBic" id="1S6rmIwsHik" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1LoS7$rfa9R" resolve="peildatum" />
          <node concept="2ljiaL" id="1Bj7tsFZB1z" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="5" />
          </node>
        </node>
        <node concept="3mzBic" id="2LV4QUiGlEd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DnjE1Dgbcu" resolve="sluitdatum" />
          <node concept="2ljiaL" id="2V$xg0MMk76" role="3mzBi6">
            <property role="2ljiaM" value="21" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
        <node concept="3mzBic" id="2XqR6_k$upq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1EQOggY6aaL" resolve="laagloon" />
          <node concept="2CqVCR" id="3OgQ3_Ngmzn" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1X_1k_8uTQg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2D8VSDVg2uL" resolve="hoogloon" />
          <node concept="2CqVCR" id="2MXArtzyAVT" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2p4V4ax2jFO" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1NKv9NSUL79" resolve="Vondst" />
        <node concept="3_ceKt" id="1vPDwpGR62X" role="4OhPJ">
          <ref role="3_ceKs" node="25sa1rLK1Y" resolve="vondstdatum" />
          <node concept="2ljiaL" id="2p6clHnI3oy" role="3_ceKu">
            <property role="2ljiaM" value="21" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="_AMERgrGyZ" role="4OhPJ">
          <ref role="3_ceKs" node="3Nkng5JGJ1l" resolve="melddatum" />
          <node concept="2ljiaL" id="3m5OL58f_v8" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="5" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="rF_0RCGeEs" role="3Na4y7">
      <node concept="2ljiaL" id="XH2a3MDT8M" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3xiuEeoNX_W" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="OjpZDDPYWx" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="2CmR0hm69Px" role="vfxHU">
      <node concept="17AEQp" id="38xbKJpyOMD" role="3WoufU">
        <ref role="17AE6y" node="10XvAaRkoQM" resolve="jutterswet_peildatum lazy" />
      </node>
    </node>
  </node>
</model>
