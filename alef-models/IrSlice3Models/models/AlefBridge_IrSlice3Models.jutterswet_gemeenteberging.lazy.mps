<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:dad83f36-3fc6-5c7e-a635-6ffbd8ec2726(AlefBridge_IrSlice3Models.jutterswet_gemeenteberging.lazy)">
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
      <concept id="993564824856099500" name="regelspraak.structure.EnkeleVoorwaarde" flags="ng" index="2z5Mdt">
        <child id="993564824856119364" name="expr" index="2z5D6P" />
        <child id="993564824856103627" name="predicaat" index="2z5HcU" />
      </concept>
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6747529342263111880" name="regelspraak.structure.RolOfKenmerkCheck" flags="ng" index="28IzFB">
        <reference id="6747529342263116998" name="rolOfKenmerk" index="28I$VD" />
      </concept>
      <concept id="6747529342323205923" name="regelspraak.structure.Aggregatie" flags="ng" index="255MOc">
        <property id="6747529342323205935" name="initLeeg" index="255MO0" />
        <child id="2497851063083011247" name="lijst" index="3AjMFx" />
        <property id="6747529342323205932" name="functie" index="255MO3" />
      </concept>
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="993564824857576101" name="regelspraak.structure.FeitCreatie" flags="ng" index="2zf5Hk">
        <child id="993564824857589749" name="ander" index="2zf6S4" />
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
      <concept id="653687101152590770" name="gegevensspraak.structure.Kenmerk" flags="ng" index="2bpyt6">
        <property id="6987110246007511376" name="bijvoeglijk" index="2VcyFJ" />
      </concept>
      <concept id="4697074533531324619" name="gegevensspraak.structure.BooleanLiteral" flags="ng" index="2Jx4MH">
        <property id="4697074533531324626" name="waarde" index="2Jx4MO" />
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
  <node concept="2bv6Cm" id="2ysqtQ_kbRW">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="21_Lc2_974n" role="2bv6Cn">
      <property role="TrG5h" value="Gemeente" />
      <node concept="2bv6ZS" id="2u_d8Wzd9VJ" role="2bv01j">
        <property role="TrG5h" value="bergingsgewicht" />
        <node concept="1EDDeX" id="MkES69LRYu" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3_CCvmfj94w" role="2bv01j">
        <property role="TrG5h" value="bergingsaantal" />
        <node concept="1EDDeX" id="2Lml_O_QSmC" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="37pD$9JJq6V" role="2bv01j">
        <property role="TrG5h" value="kustgemeente" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2bvS6$" id="2pp_TN1qrhm" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
    </node>
    <node concept="2bvS6$" id="3rFKobzwqv4" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="1uSGNRYcctj" role="2bv01j">
        <property role="TrG5h" value="gewicht" />
        <node concept="1EDDeX" id="27czIgXEPU1" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="208tYmUjzhU" role="2bv01j">
        <property role="TrG5h" value="aantal bergende gemeenten" />
        <node concept="1EDDeX" id="2FlNped$QrZ" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="JrXZqHZQLw" role="2bv6Cn">
      <property role="TrG5h" value="inschrijving" />
      <node concept="2mG0Ck" id="2ewZFpmHfyl" role="2mG0Ct">
        <property role="TrG5h" value="gemeente van inschrijving" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="21_Lc2_974n" resolve="Gemeente" />
      </node>
      <node concept="2mG0Ck" id="RQmV8OwbYn" role="2mG0Ct">
        <property role="TrG5h" value="ingeschreven jutter" />
        <ref role="1fE_qF" node="2pp_TN1qrhm" resolve="Jutter" />
      </node>
    </node>
    <node concept="2mG0Cb" id="3G45fpAeaqa" role="2bv6Cn">
      <property role="TrG5h" value="aanmelding" />
      <node concept="2mG0Ck" id="270yfSxaBkV" role="2mG0Ct">
        <property role="TrG5h" value="aanmelder" />
        <ref role="1fE_qF" node="2pp_TN1qrhm" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="1Mh9WcEKBnb" role="2mG0Ct">
        <property role="TrG5h" value="aangemelde vondst" />
        <ref role="1fE_qF" node="3rFKobzwqv4" resolve="Vondst" />
      </node>
    </node>
    <node concept="2mG0Cb" id="1VMLNEN5kmU" role="2bv6Cn">
      <property role="TrG5h" value="gemeentelijke berging" />
      <node concept="2mG0Ck" id="fQKMLCMv_3" role="2mG0Ct">
        <property role="TrG5h" value="bergende gemeente" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="21_Lc2_974n" resolve="Gemeente" />
      </node>
      <node concept="2mG0Ck" id="S2cyLXens2" role="2mG0Ct">
        <property role="TrG5h" value="geborgen vondst" />
        <ref role="1fE_qF" node="3rFKobzwqv4" resolve="Vondst" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="1J3K$Vi48xc">
    <property role="TrG5h" value="jutterswet_gemeenteberging lazy" />
    <node concept="1HSql3" id="Ba8qFDCMVY" role="1HSqhF">
      <property role="TrG5h" value="berging door de kustgemeente" />
      <node concept="1wO7pt" id="DuwEAvW3Oq" role="kiesI">
        <node concept="2boe1W" id="3kugId1V6X_" role="1wO7pp">
          <node concept="2zf5Hk" id="1jXn85PgXss" role="1wO7i6">
            <node concept="ean_g" id="1NRTYIeIS32" role="eaaoM">
              <ref role="Qu8KH" node="S2cyLXens2" resolve="geborgen vondst" />
            </node>
            <node concept="3_kdyS" id="36zYsFuMFJJ" role="2zf6S4">
              <ref role="Qu8KH" node="21_Lc2_974n" resolve="Gemeente" />
            </node>
            <node concept="3_mHL5" id="1z_ImYHx63V" role="pQQuc">
              <node concept="ean_g" id="2XR0jSx1S2t" role="eaaoM">
                <ref role="Qu8KH" node="1Mh9WcEKBnb" resolve="aangemelde vondst" />
              </node>
              <node concept="3_mHL5" id="2oNA88u9ABx" role="pQQuc">
                <node concept="ean_g" id="2ESL84A6tV7" role="eaaoM">
                  <ref role="Qu8KH" node="RQmV8OwbYn" resolve="ingeschreven jutter" />
                </node>
                <node concept="3yS1BT" id="3zzmZJD7Tf5" role="pQQuc">
                  <ref role="3yS1Ki" node="36zYsFuMFJJ" resolve="Gemeente" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="AXGcxvIOiA" role="1wO7i3">
            <node concept="3yS1BT" id="2llCRQPClDy" role="2z5D6P">
              <ref role="3yS1Ki" node="36zYsFuMFJJ" resolve="Gemeente" />
            </node>
            <node concept="28IzFB" id="2aqjONVyWol" role="2z5HcU">
              <ref role="28I$VD" node="37pD$9JJq6V" resolve="kustgemeente" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1PtM8XfuS9v" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1j$AMK9qopk" role="1HSqhF">
      <property role="TrG5h" value="bergingsgewicht van een gemeente" />
      <node concept="1wO7pt" id="2Pm7yrxxcg3" role="kiesI">
        <node concept="2boe1W" id="2OtdCjRVkot" role="1wO7pp">
          <node concept="2boe1X" id="3a3ZDIAM7B2" role="1wO7i6">
            <node concept="3_mHL5" id="2mry5$SVOR_" role="2bokzF">
              <node concept="c2t0s" id="2hDJaYgSU1A" role="eaaoM">
                <ref role="Qu8KH" node="2u_d8Wzd9VJ" resolve="bergingsgewicht" />
              </node>
              <node concept="3_kdyS" id="VFbqCVtwQI" role="pQQuc">
                <ref role="Qu8KH" node="21_Lc2_974n" resolve="Gemeente" />
              </node>
            </node>
            <node concept="255MOc" id="1TxTv5j7YUw" role="2bokzm">
              <property role="255MO0" value="false" />
              <node concept="3_mHL5" id="rgdhNg3CIa" role="3AjMFx">
                <node concept="c2t0s" id="3r37LIOExuU" role="eaaoM">
                  <ref role="Qu8KH" node="1uSGNRYcctj" resolve="gewicht" />
                </node>
                <node concept="3_mHL5" id="6_DNw8ofBg" role="pQQuc">
                  <node concept="ean_g" id="1w9dMiKZj$Y" role="eaaoM">
                    <ref role="Qu8KH" node="S2cyLXens2" resolve="geborgen vondst" />
                  </node>
                  <node concept="3yS1BT" id="2e9K282NXdP" role="pQQuc">
                    <ref role="3yS1Ki" node="VFbqCVtwQI" resolve="Gemeente" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2JTLI4yVMWw" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="eC3mPoEUhF" role="1HSqhF">
      <property role="TrG5h" value="bergingsaantal van een gemeente" />
      <node concept="1wO7pt" id="$JeEvlUKRl" role="kiesI">
        <node concept="2boe1W" id="7q7$E_qcf7" role="1wO7pp">
          <node concept="2boe1X" id="3VdiKlQJkv2" role="1wO7i6">
            <node concept="3_mHL5" id="11obbcGf8Oa" role="2bokzF">
              <node concept="c2t0s" id="3mdFu$nphGX" role="eaaoM">
                <ref role="Qu8KH" node="3_CCvmfj94w" resolve="bergingsaantal" />
              </node>
              <node concept="3_kdyS" id="1yqaaqB7SFv" role="pQQuc">
                <ref role="Qu8KH" node="21_Lc2_974n" resolve="Gemeente" />
              </node>
            </node>
            <node concept="255MOc" id="$86U0x0WhB" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="1$zZQEi_Ruk" role="3AjMFx">
                <node concept="ean_g" id="hYGKiUI8GW" role="eaaoM">
                  <ref role="Qu8KH" node="S2cyLXens2" resolve="geborgen vondst" />
                </node>
                <node concept="3yS1BT" id="1zm3PhcMnl3" role="pQQuc">
                  <ref role="3yS1Ki" node="1yqaaqB7SFv" resolve="Gemeente" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1HLPNVtEFF4" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3iyElymz0JM" role="1HSqhF">
      <property role="TrG5h" value="aantal bergende gemeenten van een vondst" />
      <node concept="1wO7pt" id="Xz5vmVJuOC" role="kiesI">
        <node concept="2boe1W" id="1Bt0FQjUVEq" role="1wO7pp">
          <node concept="2boe1X" id="1DgLgQVv9_X" role="1wO7i6">
            <node concept="3_mHL5" id="1a5BNSqmsXn" role="2bokzF">
              <node concept="c2t0s" id="3w5me3AQCU1" role="eaaoM">
                <ref role="Qu8KH" node="208tYmUjzhU" resolve="aantal bergende gemeenten" />
              </node>
              <node concept="3_kdyS" id="2fhAeuXbeOT" role="pQQuc">
                <ref role="Qu8KH" node="3rFKobzwqv4" resolve="Vondst" />
              </node>
            </node>
            <node concept="255MOc" id="38Q5qdaUAMu" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="BgubLh2yqr" role="3AjMFx">
                <node concept="ean_g" id="11i58KEAp1X" role="eaaoM">
                  <ref role="Qu8KH" node="fQKMLCMv_3" resolve="bergende gemeente" />
                </node>
                <node concept="3yS1BT" id="1cW1Hsf5MC4" role="pQQuc">
                  <ref role="3yS1Ki" node="2fhAeuXbeOT" resolve="Vondst" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3ocElpaP4Wv" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1tUZ3Frf$vU">
    <property role="TrG5h" value="jutterswet_gemeenteberging lazy" />
    <node concept="210ffa" id="3PhMIuQD1GG" role="10_$IM">
      <property role="TrG5h" value="case1" />
      <node concept="4Oh8J" id="dhweBnlxRh" role="4Ohb1">
        <ref role="3teO_M" node="sn5$hVR7pH" resolve="G1" />
        <ref role="4Oh8G" node="21_Lc2_974n" resolve="Gemeente" />
        <node concept="3mzBic" id="1N4g$IZ580J" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u_d8Wzd9VJ" resolve="bergingsgewicht" />
          <node concept="1EQTEq" id="CoHdtNXQrG" role="3mzBi6">
            <property role="3e6Tb2" value="51" />
          </node>
        </node>
        <node concept="3mzBic" id="ZZEvQfmIG5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3_CCvmfj94w" resolve="bergingsaantal" />
          <node concept="1EQTEq" id="18UHD9YFlMw" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="3JHXyMkRaBR" role="4Ohb1">
        <ref role="3teO_M" node="2veiL_tPHkM" resolve="G2" />
        <ref role="4Oh8G" node="21_Lc2_974n" resolve="Gemeente" />
        <node concept="3mzBic" id="3QrdaxVizhd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u_d8Wzd9VJ" resolve="bergingsgewicht" />
          <node concept="1EQTEq" id="2g7PYLbb5e0" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="iUY4iouIk7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3_CCvmfj94w" resolve="bergingsaantal" />
          <node concept="1EQTEq" id="1y$FGycGw95" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2Yke1goLehX" role="4Ohb1">
        <ref role="3teO_M" node="_z1_9GrX7K" resolve="V1" />
        <ref role="4Oh8G" node="3rFKobzwqv4" resolve="Vondst" />
        <node concept="3mzBic" id="3pIYGnd4mYG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="208tYmUjzhU" resolve="aantal bergende gemeenten" />
          <node concept="1EQTEq" id="1bBLilbzddw" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2aE4ACH4p9E" role="4Ohb1">
        <ref role="3teO_M" node="1vKKKgGoLMU" resolve="V5" />
        <ref role="4Oh8G" node="3rFKobzwqv4" resolve="Vondst" />
        <node concept="3mzBic" id="32tZVTs$dA6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="208tYmUjzhU" resolve="aantal bergende gemeenten" />
          <node concept="1EQTEq" id="2BHEgc9hMtd" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="3Rv2myWLdZ8" role="4Ohb1">
        <ref role="3teO_M" node="35b9TUwNgyr" resolve="V4" />
        <ref role="4Oh8G" node="3rFKobzwqv4" resolve="Vondst" />
        <node concept="3mzBic" id="1Ue5JS_5h8a" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="208tYmUjzhU" resolve="aantal bergende gemeenten" />
          <node concept="1EQTEq" id="NvGlMm3b_o" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sn5$hVR7pH" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="21_Lc2_974n" resolve="Gemeente" />
        <node concept="3_ceKt" id="1O7uVeWuhp$" role="4OhPJ">
          <ref role="3_ceKs" node="37pD$9JJq6V" resolve="kustgemeente" />
          <node concept="2Jx4MH" id="LHhpqdw1Jk" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3_ceKt" id="3uqP211ok6x" role="4OhPJ">
          <ref role="3_ceKs" node="RQmV8OwbYn" resolve="ingeschreven jutter" />
          <node concept="4PMua" id="2AG0QenkL7n" role="3_ceKu">
            <node concept="4PMub" id="2GUG2ssxLnQ" role="4PMue">
              <ref role="4PMuN" node="2NvFMO928pc" resolve="J1" />
            </node>
            <node concept="4PMub" id="vMJSCProZ8" role="4PMue">
              <ref role="4PMuN" node="2pE7iSUT8jP" resolve="J2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2veiL_tPHkM" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="21_Lc2_974n" resolve="Gemeente" />
        <node concept="3_ceKt" id="1_FoMOTDCwj" role="4OhPJ">
          <ref role="3_ceKs" node="RQmV8OwbYn" resolve="ingeschreven jutter" />
          <node concept="4PMua" id="3eJIU0np0nJ" role="3_ceKu">
            <node concept="4PMub" id="2vcijmTvXwe" role="4PMue">
              <ref role="4PMuN" node="2LFWwjbB$aJ" resolve="J3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NvFMO928pc" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2pp_TN1qrhm" resolve="Jutter" />
        <node concept="3_ceKt" id="2rwkNsXC$2R" role="4OhPJ">
          <ref role="3_ceKs" node="1Mh9WcEKBnb" resolve="aangemelde vondst" />
          <node concept="4PMua" id="1ttn1rot37r" role="3_ceKu">
            <node concept="4PMub" id="3pEblP_TS4h" role="4PMue">
              <ref role="4PMuN" node="_z1_9GrX7K" resolve="V1" />
            </node>
            <node concept="4PMub" id="2lTCPJsH5sr" role="4PMue">
              <ref role="4PMuN" node="1UeB_eD7ubK" resolve="V2" />
            </node>
            <node concept="4PMub" id="1R9XVfhUNL" role="4PMue">
              <ref role="4PMuN" node="1vKKKgGoLMU" resolve="V5" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pE7iSUT8jP" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2pp_TN1qrhm" resolve="Jutter" />
        <node concept="3_ceKt" id="27NIJXrk6Gt" role="4OhPJ">
          <ref role="3_ceKs" node="1Mh9WcEKBnb" resolve="aangemelde vondst" />
          <node concept="4PMua" id="1KMzOd7_LVe" role="3_ceKu">
            <node concept="4PMub" id="28YcOpeAZvx" role="4PMue">
              <ref role="4PMuN" node="32KljI$FyIM" resolve="V3" />
            </node>
            <node concept="4PMub" id="mdi$REcSut" role="4PMue">
              <ref role="4PMuN" node="1vKKKgGoLMU" resolve="V5" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LFWwjbB$aJ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="2pp_TN1qrhm" resolve="Jutter" />
        <node concept="3_ceKt" id="1DzBLiQ9Pdx" role="4OhPJ">
          <ref role="3_ceKs" node="1Mh9WcEKBnb" resolve="aangemelde vondst" />
          <node concept="4PMua" id="24gQ7WvUg8H" role="3_ceKu">
            <node concept="4PMub" id="2X5JwUqQwBS" role="4PMue">
              <ref role="4PMuN" node="35b9TUwNgyr" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_z1_9GrX7K" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3rFKobzwqv4" resolve="Vondst" />
        <node concept="3_ceKt" id="G7LC$IttMo" role="4OhPJ">
          <ref role="3_ceKs" node="1uSGNRYcctj" resolve="gewicht" />
          <node concept="1EQTEq" id="1LGFr7C5z8$" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UeB_eD7ubK" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3rFKobzwqv4" resolve="Vondst" />
        <node concept="3_ceKt" id="1IxHjVvu7_h" role="4OhPJ">
          <ref role="3_ceKs" node="1uSGNRYcctj" resolve="gewicht" />
          <node concept="1EQTEq" id="3BkBihZr433" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32KljI$FyIM" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3rFKobzwqv4" resolve="Vondst" />
        <node concept="3_ceKt" id="32ze6oVqjal" role="4OhPJ">
          <ref role="3_ceKs" node="1uSGNRYcctj" resolve="gewicht" />
          <node concept="1EQTEq" id="1s5K3NMvgcl" role="3_ceKu">
            <property role="3e6Tb2" value="21" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35b9TUwNgyr" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3rFKobzwqv4" resolve="Vondst" />
        <node concept="3_ceKt" id="knErQJRCl" role="4OhPJ">
          <ref role="3_ceKs" node="1uSGNRYcctj" resolve="gewicht" />
          <node concept="1EQTEq" id="3eiz6nUwAxN" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vKKKgGoLMU" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="3rFKobzwqv4" resolve="Vondst" />
        <node concept="3_ceKt" id="3EQQIO2i$MD" role="4OhPJ">
          <ref role="3_ceKs" node="1uSGNRYcctj" resolve="gewicht" />
          <node concept="1EQTEq" id="bmzD9rXrqj" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3I3m3nBdgpW" role="10_$IM">
      <property role="TrG5h" value="case2" />
      <node concept="4Oh8J" id="3BhW2kXclf$" role="4Ohb1">
        <ref role="3teO_M" node="3uDGfMkEAzs" resolve="G3" />
        <ref role="4Oh8G" node="21_Lc2_974n" resolve="Gemeente" />
        <node concept="3mzBic" id="248dfCgKMD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u_d8Wzd9VJ" resolve="bergingsgewicht" />
          <node concept="1EQTEq" id="1uujnAiLti4" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="1r3SySRKfyL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3_CCvmfj94w" resolve="bergingsaantal" />
          <node concept="1EQTEq" id="o1nefoJnZR" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="U9s2_uido1" role="4Ohb1">
        <ref role="3teO_M" node="ycmAz$Udr3" resolve="G4" />
        <ref role="4Oh8G" node="21_Lc2_974n" resolve="Gemeente" />
        <node concept="3mzBic" id="1gzPpwpPTQU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u_d8Wzd9VJ" resolve="bergingsgewicht" />
          <node concept="1EQTEq" id="3B9hsUIdhew" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="3PrVCVTHv0c" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3_CCvmfj94w" resolve="bergingsaantal" />
          <node concept="1EQTEq" id="2KgSfuo2fJ9" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3uDGfMkEAzs" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="21_Lc2_974n" resolve="Gemeente" />
        <node concept="3_ceKt" id="3bRu7QAyIYh" role="4OhPJ">
          <ref role="3_ceKs" node="37pD$9JJq6V" resolve="kustgemeente" />
          <node concept="2Jx4MH" id="nq_PoeRF5L" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3_ceKt" id="1gKk0GoMrxf" role="4OhPJ">
          <ref role="3_ceKs" node="RQmV8OwbYn" resolve="ingeschreven jutter" />
          <node concept="4PMua" id="KHlttAAOLZ" role="3_ceKu">
            <node concept="4PMub" id="1DJ0S3TKsrc" role="4PMue">
              <ref role="4PMuN" node="1fw$Q5tBmjM" resolve="J4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ycmAz$Udr3" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="21_Lc2_974n" resolve="Gemeente" />
        <node concept="3_ceKt" id="3lOucv6nNYb" role="4OhPJ">
          <ref role="3_ceKs" node="37pD$9JJq6V" resolve="kustgemeente" />
          <node concept="2Jx4MH" id="1n1WpjLSX_B" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fw$Q5tBmjM" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="2pp_TN1qrhm" resolve="Jutter" />
      </node>
    </node>
    <node concept="2ljwA5" id="4O1a_oTlBG" role="3Na4y7">
      <node concept="2ljiaL" id="39ZHwp5DQZQ" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2asEKO7se22" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="wE9pd5j$AX" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="38SfHtykLJh" role="vfxHU">
      <node concept="17AEQp" id="3mxNKHBf6UU" role="3WoufU">
        <ref role="17AE6y" node="1J3K$Vi48xc" resolve="jutterswet_gemeenteberging lazy" />
      </node>
    </node>
  </node>
</model>
