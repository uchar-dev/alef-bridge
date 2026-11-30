<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:74e9ea06-2f33-5eaa-a85b-379207700d69(AlefBridge_IrSlice2Models.context_value_behind_a_failing_condition.lazy)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports />
  <registry>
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
      <concept id="6747529342263124657" name="regelspraak.structure.Vergelijking" flags="ng" index="28IAyu">
        <property id="6747529342263127133" name="operator" index="28IApM" />
        <child id="6747529342263128125" name="rechts" index="28IBCi" />
      </concept>
      <concept id="993564824856099500" name="regelspraak.structure.EnkeleVoorwaarde" flags="ng" index="2z5Mdt">
        <child id="993564824856119364" name="expr" index="2z5D6P" />
        <child id="993564824856103627" name="predicaat" index="2z5HcU" />
      </concept>
      <concept id="993564824856365220" name="regelspraak.structure.KenmerkToekenning" flags="ng" index="2zaH5l">
        <reference id="993564824856371827" name="kenmerk" index="2zaJI2" />
        <child id="9009487889885882673" name="object" index="pRcyL" />
      </concept>
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6747529342263111880" name="regelspraak.structure.RolOfKenmerkCheck" flags="ng" index="28IzFB">
        <reference id="6747529342263116998" name="rolOfKenmerk" index="28I$VD" />
      </concept>
      <concept id="7676270149288280326" name="regelspraak.structure.Ontkenbaar" flags="ngI" index="3iLdo1">
        <property id="7676270149288280327" name="ontkenning" index="3iLdo0" />
      </concept>
      <concept id="6747529342265147481" name="regelspraak.structure.SamengesteldPredicaat" flags="ng" index="28AkDQ">
        <child id="6747529342265147484" name="subconditie" index="28AkDN" />
        <child id="6747529342265147483" name="quant" index="28AkDO" />
      </concept>
      <concept id="5696347358796946095" name="regelspraak.structure.SamengesteldeVoorwaarde" flags="ng" index="19nIsh">
        <child id="5696347358796946096" name="predicaat" index="19nIse" />
      </concept>
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="1480463129962641110" name="regelspraak.structure.AantalQuantificatie" flags="ng" index="1wXXY9">
        <property id="1480463129962641111" name="aantal" index="1wXXY8" />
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
      <concept id="653687101152590770" name="gegevensspraak.structure.Kenmerk" flags="ng" index="2bpyt6">
        <property id="6987110246007511376" name="bijvoeglijk" index="2VcyFJ" />
      </concept>
      <concept id="4697074533531324619" name="gegevensspraak.structure.BooleanLiteral" flags="ng" index="2Jx4MH">
        <property id="4697074533531324626" name="waarde" index="2Jx4MO" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="5917060184181247365" name="gegevensspraak.structure.DatumTijdType" flags="ng" index="1EDDdA">
        <property id="5917060184181247410" name="granulariteit" index="1EDDdh" />
      </concept>
      <concept id="777371395577661046" name="gegevensspraak.structure.Rekenjaar" flags="ng" index="1Dfg5s" />
      <concept id="658015410796789824" name="gegevensspraak.structure.Rekendatum" flags="ng" index="2CpNR7" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="32VlKkBYRPs">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="32hBBI_BNSA" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="2H0AP7Nxnmr" role="2bv01j">
        <property role="TrG5h" value="vondstjaar" />
        <node concept="1EDDeX" id="2S4LUCNCBkM" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1DsTC9$KrAC" role="2bv01j">
        <property role="TrG5h" value="peildatum" />
        <node concept="1EDDdA" id="_v8_$KiuXl" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bpyt6" id="1Psss3fQgRT" role="2bv01j">
        <property role="TrG5h" value="actief" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="31EaV4Dl3Hf" role="2bv01j">
        <property role="TrG5h" value="gemeld" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="1$y7S7De8P6">
    <property role="TrG5h" value="context_value_behind_a_failing_condition lazy" />
    <node concept="1HSql3" id="BqIFOuKfX7" role="1HSqhF">
      <property role="TrG5h" value="peildatum van een vondst" />
      <node concept="1wO7pt" id="2dvxBHM5Q67" role="kiesI">
        <node concept="2boe1W" id="1ogOvycsKb9" role="1wO7pp">
          <node concept="2boe1X" id="3wxQIdElyOM" role="1wO7i6">
            <node concept="3_mHL5" id="RcmIfWuJPT" role="2bokzF">
              <node concept="c2t0s" id="28g1cM98QRR" role="eaaoM">
                <ref role="Qu8KH" node="1DsTC9$KrAC" resolve="peildatum" />
              </node>
              <node concept="3_kdyS" id="SYNA$4crtR" role="pQQuc">
                <ref role="Qu8KH" node="32hBBI_BNSA" resolve="Vondst" />
              </node>
            </node>
            <node concept="2CpNR7" id="IWwo566dtz" role="2bokzm" />
          </node>
          <node concept="2z5Mdt" id="1B5HdaCmYVZ" role="1wO7i3">
            <node concept="3yS1BT" id="3nqg_fI9opd" role="2z5D6P">
              <ref role="3yS1Ki" node="SYNA$4crtR" resolve="Vondst" />
            </node>
            <node concept="28IzFB" id="3UJNsQjGRZP" role="2z5HcU">
              <ref role="28I$VD" node="1Psss3fQgRT" resolve="actief" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="yFLlH36uxv" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2hGV4o899BX" role="1HSqhF">
      <property role="TrG5h" value="gemelde vondst" />
      <node concept="1wO7pt" id="BnzmXfUZBv" role="kiesI">
        <node concept="2boe1W" id="2IOxMG5pjAQ" role="1wO7pp">
          <node concept="2zaH5l" id="1nfPdJ8W$$o" role="1wO7i6">
            <ref role="2zaJI2" node="31EaV4Dl3Hf" resolve="gemeld" />
            <node concept="3_kdyS" id="1Ek2nZdljOV" role="pRcyL">
              <ref role="Qu8KH" node="32hBBI_BNSA" resolve="Vondst" />
            </node>
          </node>
          <node concept="19nIsh" id="TniL65hQlY" role="1wO7i3">
            <node concept="28AkDQ" id="7LX4E2Mo7B" role="19nIse">
              <node concept="1wXXY9" id="3prZywfZ0Lh" role="28AkDO">
                <property role="1wXXY8" value="1" />
              </node>
              <node concept="1wSDer" id="12joedrmNOU" role="28AkDN">
                <node concept="2z5Mdt" id="17dqMNmRINf" role="1wSDeq">
                  <node concept="3yS1BT" id="crMJ3Wl5mY" role="2z5D6P">
                    <ref role="3yS1Ki" node="1Ek2nZdljOV" resolve="Vondst" />
                  </node>
                  <node concept="28IzFB" id="73k0VQczzk" role="2z5HcU">
                    <property role="3iLdo0" value="true" />
                    <ref role="28I$VD" node="1Psss3fQgRT" resolve="actief" />
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="2ZhBGbA18Du" role="28AkDN">
                <node concept="2z5Mdt" id="2n0PZHpLIwl" role="1wSDeq">
                  <node concept="1Dfg5s" id="1vrzYTOTT2A" role="2z5D6P" />
                  <node concept="28IAyu" id="3qpM2U1jVTu" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="3_mHL5" id="3$kQp_Iyfz" role="28IBCi">
                      <node concept="c2t0s" id="2gggxJ6VNnA" role="eaaoM">
                        <ref role="Qu8KH" node="2H0AP7Nxnmr" resolve="vondstjaar" />
                      </node>
                      <node concept="3yS1BT" id="5Zs70Z7YkY" role="pQQuc">
                        <ref role="3yS1Ki" node="1Ek2nZdljOV" resolve="Vondst" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1NTY$7ULNbr" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3ISu3IJR1ZG">
    <property role="TrG5h" value="context_value_behind_a_failing_condition lazy" />
    <node concept="210ffa" id="1Er8ZakcG7O" role="10_$IM">
      <property role="TrG5h" value="case1_niet_actief" />
      <node concept="4Oh8J" id="3l3KwUNHyKj" role="4Ohb1">
        <ref role="3teO_M" node="3qU3PUcoSvp" resolve="V1" />
        <ref role="4Oh8G" node="32hBBI_BNSA" resolve="Vondst" />
        <node concept="3mzBic" id="1jLv0f8vTxn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1DsTC9$KrAC" resolve="peildatum" />
          <node concept="2CqVCR" id="1XgrYb3cnuW" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2wJFX1ed1w4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="31EaV4Dl3Hf" resolve="gemeld" />
          <node concept="2Jx4MH" id="pHzXMeDnzr" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qU3PUcoSvp" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="32hBBI_BNSA" resolve="Vondst" />
        <node concept="3_ceKt" id="BAIbtlUaQ8" role="4OhPJ">
          <ref role="3_ceKs" node="2H0AP7Nxnmr" resolve="vondstjaar" />
          <node concept="1EQTEq" id="YU0rNmbEBD" role="3_ceKu">
            <property role="3e6Tb2" value="2025" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="2w_3qS3$hV" role="3Na4y7">
      <node concept="2ljiaL" id="3sIv0Bipdaw" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3VzF8J6Lx3k" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3_hRUYw2sNw" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="2xyjKq$0yyY" role="vfxHU">
      <node concept="17AEQp" id="2mdFj1bgf0M" role="3WoufU">
        <ref role="17AE6y" node="1$y7S7De8P6" resolve="context_value_behind_a_failing_condition lazy" />
      </node>
    </node>
  </node>
</model>
