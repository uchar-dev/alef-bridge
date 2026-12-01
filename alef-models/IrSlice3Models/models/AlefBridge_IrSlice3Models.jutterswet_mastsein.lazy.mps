<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:77e82796-b974-5635-aae6-e5326bd87faf(AlefBridge_IrSlice3Models.jutterswet_mastsein.lazy)">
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
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="6747529342323205923" name="regelspraak.structure.Aggregatie" flags="ng" index="255MOc">
        <property id="6747529342323205935" name="initLeeg" index="255MO0" />
        <property id="6747529342323205932" name="functie" index="255MO3" />
        <child id="2497851063083011247" name="lijst" index="3AjMFx" />
      </concept>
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
      <concept id="6527873696160320768" name="gegevensspraak.structure.ObjectListLiteral" flags="ng" index="4PMua">
        <child id="6527873696160320772" name="objects" index="4PMue" />
      </concept>
      <concept id="6527873696160320769" name="gegevensspraak.structure.ObjectReference" flags="ng" index="4PMub">
        <reference id="6527873696160320825" name="object" index="4PMuN" />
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
    </language>
  </registry>
  <node concept="2bv6Cm" id="ndUQ3UYAF4">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="1oKVGM7bqb_" role="2bv6Cn">
      <property role="TrG5h" value="Kustvak" />
      <node concept="2bv6ZS" id="1x8eA0bkS_$" role="2bv01j">
        <property role="TrG5h" value="vakseinaantal" />
        <node concept="1EDDeX" id="3pDh2yI1LNA" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="whez8TQAK9" role="2bv01j">
        <property role="TrG5h" value="gehesen" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2bvS6$" id="2BJ7$$60LUH" role="2bv6Cn">
      <property role="TrG5h" value="Post" />
      <node concept="2bpyt6" id="2TW5B2SfcER" role="2bv01j">
        <property role="TrG5h" value="gehesen" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2bvS6$" id="2ZTT0r9GJ0x" role="2bv6Cn">
      <property role="TrG5h" value="Mast" />
      <node concept="2bv6ZS" id="BSlUJgy2ib" role="2bv01j">
        <property role="TrG5h" value="seinaantal" />
        <node concept="1EDDeX" id="_$3kSPje3W" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="1qeJoEUN9EP" role="2bv01j">
        <property role="TrG5h" value="gehesen" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2bvS6$" id="3EqrTVSqxoQ" role="2bv6Cn">
      <property role="TrG5h" value="Sein" />
      <node concept="2bpyt6" id="1phZfbsojc5" role="2bv01j">
        <property role="TrG5h" value="gehesen" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2mG0Cb" id="3TVEuJuimVB" role="2bv6Cn">
      <property role="TrG5h" value="kustligging" />
      <node concept="2mG0Ck" id="33FP28u$5P8" role="2mG0Ct">
        <property role="TrG5h" value="kustvak" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="1oKVGM7bqb_" resolve="Kustvak" />
      </node>
      <node concept="2mG0Ck" id="2CldG6Qgo4P" role="2mG0Ct">
        <property role="TrG5h" value="post" />
        <ref role="1fE_qF" node="2BJ7$$60LUH" resolve="Post" />
      </node>
    </node>
    <node concept="2mG0Cb" id="3nqnHgqpI$y" role="2bv6Cn">
      <property role="TrG5h" value="mastvoering" />
      <node concept="2mG0Ck" id="3iCTNX4ReNg" role="2mG0Ct">
        <property role="TrG5h" value="post" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="2BJ7$$60LUH" resolve="Post" />
      </node>
      <node concept="2mG0Ck" id="Yb_f5tBw6_" role="2mG0Ct">
        <property role="TrG5h" value="mast" />
        <ref role="1fE_qF" node="2ZTT0r9GJ0x" resolve="Mast" />
      </node>
    </node>
    <node concept="2mG0Cb" id="39oP2OVa_C" role="2bv6Cn">
      <property role="TrG5h" value="seinvoering" />
      <node concept="2mG0Ck" id="56XyktcCxd" role="2mG0Ct">
        <property role="TrG5h" value="mast" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="2ZTT0r9GJ0x" resolve="Mast" />
      </node>
      <node concept="2mG0Ck" id="2nEgO9vIR8h" role="2mG0Ct">
        <property role="TrG5h" value="sein" />
        <ref role="1fE_qF" node="3EqrTVSqxoQ" resolve="Sein" />
      </node>
    </node>
    <node concept="2mG0Cb" id="32ONx4m5c5l" role="2bv6Cn">
      <property role="TrG5h" value="vakbeseining" />
      <node concept="2mG0Ck" id="BkIim3QwXs" role="2mG0Ct">
        <property role="TrG5h" value="seinvak" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="1oKVGM7bqb_" resolve="Kustvak" />
      </node>
      <node concept="2mG0Ck" id="oCn$DbY1Hh" role="2mG0Ct">
        <property role="TrG5h" value="vaksein" />
        <ref role="1fE_qF" node="3EqrTVSqxoQ" resolve="Sein" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3T09ya1VSLz">
    <property role="TrG5h" value="jutterswet_mastsein lazy" />
    <node concept="1HSql3" id="3RgCYKCERNT" role="1HSqhF">
      <property role="TrG5h" value="vakbeseining door het kustvak" />
      <node concept="1wO7pt" id="UjD9MTH6Q$" role="kiesI">
        <node concept="2boe1W" id="2R0ilLFRsEO" role="1wO7pp">
          <node concept="2zf5Hk" id="2IdN$zulni6" role="1wO7i6">
            <node concept="ean_g" id="2Erods3wDdx" role="eaaoM">
              <ref role="Qu8KH" node="oCn$DbY1Hh" resolve="vaksein" />
            </node>
            <node concept="3_kdyS" id="3noQbB_wK$0" role="2zf6S4">
              <ref role="Qu8KH" node="1oKVGM7bqb_" resolve="Kustvak" />
            </node>
            <node concept="3_mHL5" id="3Gi_g5A$2TD" role="pQQuc">
              <node concept="ean_g" id="3CyAsvcoNnA" role="eaaoM">
                <ref role="Qu8KH" node="2nEgO9vIR8h" resolve="sein" />
              </node>
              <node concept="3_mHL5" id="V6PVRfi0qB" role="pQQuc">
                <node concept="ean_g" id="11KMk4n4B2I" role="eaaoM">
                  <ref role="Qu8KH" node="Yb_f5tBw6_" resolve="mast" />
                </node>
                <node concept="3_mHL5" id="3WmCn_dxTDq" role="pQQuc">
                  <node concept="ean_g" id="1TKFjFIjvpb" role="eaaoM">
                    <ref role="Qu8KH" node="2CldG6Qgo4P" resolve="post" />
                  </node>
                  <node concept="3yS1BT" id="3a7A3bZgrhi" role="pQQuc">
                    <ref role="3yS1Ki" node="3noQbB_wK$0" resolve="Kustvak" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="X9kzfGDMOa" role="1wO7i3">
            <node concept="3yS1BT" id="1LY$sovKpQr" role="2z5D6P">
              <ref role="3yS1Ki" node="3CyAsvcoNnA" resolve="sein" />
            </node>
            <node concept="28IzFB" id="kO8uQd8_6h" role="2z5HcU">
              <ref role="28I$VD" node="1phZfbsojc5" resolve="gehesen" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3VdmcMdn9ZR" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="wHohaSyq8d" role="1HSqhF">
      <property role="TrG5h" value="seinaantal van een mast" />
      <node concept="1wO7pt" id="3j2Uo34EsRo" role="kiesI">
        <node concept="2boe1W" id="3ICGTBq5GEV" role="1wO7pp">
          <node concept="2boe1X" id="1PeI$DBk8Tq" role="1wO7i6">
            <node concept="3_mHL5" id="3T2wWHkej1P" role="2bokzF">
              <node concept="c2t0s" id="2DEwSLog19g" role="eaaoM">
                <ref role="Qu8KH" node="BSlUJgy2ib" resolve="seinaantal" />
              </node>
              <node concept="3_kdyS" id="7Q6yL0Dq_s" role="pQQuc">
                <ref role="Qu8KH" node="2ZTT0r9GJ0x" resolve="Mast" />
              </node>
            </node>
            <node concept="255MOc" id="2$Yqecfeb5I" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="$xotNgErRZ" role="3AjMFx">
                <node concept="ean_g" id="2hzvkvbkJDA" role="eaaoM">
                  <ref role="Qu8KH" node="2nEgO9vIR8h" resolve="sein" />
                </node>
                <node concept="3yS1BT" id="1j0$XcPl0ey" role="pQQuc">
                  <ref role="3yS1Ki" node="7Q6yL0Dq_s" resolve="Mast" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="$u$p3U9qvo" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3ECYec1lWMl" role="1HSqhF">
      <property role="TrG5h" value="vakseinaantal van een kustvak" />
      <node concept="1wO7pt" id="deBZDY1obG" role="kiesI">
        <node concept="2boe1W" id="LYDTY5EuBr" role="1wO7pp">
          <node concept="2boe1X" id="2lacg5PKE$c" role="1wO7i6">
            <node concept="3_mHL5" id="1iIxO1CkmPG" role="2bokzF">
              <node concept="c2t0s" id="d$MVGNZh7V" role="eaaoM">
                <ref role="Qu8KH" node="1x8eA0bkS_$" resolve="vakseinaantal" />
              </node>
              <node concept="3_kdyS" id="1_uaeYs1F7Q" role="pQQuc">
                <ref role="Qu8KH" node="1oKVGM7bqb_" resolve="Kustvak" />
              </node>
            </node>
            <node concept="255MOc" id="1ubCMF36NAy" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="3eDi7qUejWW" role="3AjMFx">
                <node concept="ean_g" id="nluOSKe7lW" role="eaaoM">
                  <ref role="Qu8KH" node="oCn$DbY1Hh" resolve="vaksein" />
                </node>
                <node concept="3yS1BT" id="U_DbvCLojY" role="pQQuc">
                  <ref role="3yS1Ki" node="1_uaeYs1F7Q" resolve="Kustvak" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3EW7rBBvo9P" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="25e18VpmHlG">
    <property role="TrG5h" value="jutterswet_mastsein lazy" />
    <node concept="210ffa" id="2UUOQzJ5d3X" role="10_$IM">
      <property role="TrG5h" value="tc_case" />
      <node concept="4Oh8J" id="1oZIe$SNLTW" role="4Ohb1">
        <ref role="3teO_M" node="2Ab0UB4NW$_" resolve="M1" />
        <ref role="4Oh8G" node="2ZTT0r9GJ0x" resolve="Mast" />
        <node concept="3mzBic" id="GRMrtXoGVP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BSlUJgy2ib" resolve="seinaantal" />
          <node concept="1EQTEq" id="cYEmD44ZHm" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="3tK7wWso7XY" role="4Ohb1">
        <ref role="3teO_M" node="1DON8_QjDMX" resolve="V1" />
        <ref role="4Oh8G" node="1oKVGM7bqb_" resolve="Kustvak" />
        <node concept="3mzBic" id="mY_bm$xCCW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1x8eA0bkS_$" resolve="vakseinaantal" />
          <node concept="1EQTEq" id="1CSYFvH7Hy_" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1DON8_QjDMX" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1oKVGM7bqb_" resolve="Kustvak" />
        <node concept="3_ceKt" id="2aqxFm3e6w7" role="4OhPJ">
          <ref role="3_ceKs" node="whez8TQAK9" resolve="gehesen" />
          <node concept="2Jx4MH" id="1D2IeYVeZkW" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3_ceKt" id="2IVdQzLQgnv" role="4OhPJ">
          <ref role="3_ceKs" node="2CldG6Qgo4P" resolve="post" />
          <node concept="4PMua" id="3IcqcexgIa$" role="3_ceKu">
            <node concept="4PMub" id="1oqnUI8TLh4" role="4PMue">
              <ref role="4PMuN" node="2b3HO_W7juJ" resolve="P1" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2b3HO_W7juJ" role="4Ohaa">
        <property role="TrG5h" value="P1" />
        <ref role="4OhPH" node="2BJ7$$60LUH" resolve="Post" />
        <node concept="3_ceKt" id="1EdB4BY1WTe" role="4OhPJ">
          <ref role="3_ceKs" node="Yb_f5tBw6_" resolve="mast" />
          <node concept="4PMua" id="3LrPMitDmGK" role="3_ceKu">
            <node concept="4PMub" id="3UCp_U$GG1X" role="4PMue">
              <ref role="4PMuN" node="2Ab0UB4NW$_" resolve="M1" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Ab0UB4NW$_" role="4Ohaa">
        <property role="TrG5h" value="M1" />
        <ref role="4OhPH" node="2ZTT0r9GJ0x" resolve="Mast" />
        <node concept="3_ceKt" id="38EGAiFEGpa" role="4OhPJ">
          <ref role="3_ceKs" node="1qeJoEUN9EP" resolve="gehesen" />
          <node concept="2Jx4MH" id="3bSyrHIqSoL" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3_ceKt" id="BrjunmA7NT" role="4OhPJ">
          <ref role="3_ceKs" node="2nEgO9vIR8h" resolve="sein" />
          <node concept="4PMua" id="33Uv0FC2_aU" role="3_ceKu">
            <node concept="4PMub" id="1_54IY9vkfc" role="4PMue">
              <ref role="4PMuN" node="ndpFQzRRyc" resolve="S1" />
            </node>
            <node concept="4PMub" id="2B9SYjuG$l0" role="4PMue">
              <ref role="4PMuN" node="3tzVxFyqODn" resolve="S2" />
            </node>
            <node concept="4PMub" id="m1sn$o1eMj" role="4PMue">
              <ref role="4PMuN" node="1lqyz77qHSd" resolve="S3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ndpFQzRRyc" role="4Ohaa">
        <property role="TrG5h" value="S1" />
        <ref role="4OhPH" node="3EqrTVSqxoQ" resolve="Sein" />
        <node concept="3_ceKt" id="3ZkBassCmU9" role="4OhPJ">
          <ref role="3_ceKs" node="1phZfbsojc5" resolve="gehesen" />
          <node concept="2Jx4MH" id="26iL35_gXVv" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tzVxFyqODn" role="4Ohaa">
        <property role="TrG5h" value="S2" />
        <ref role="4OhPH" node="3EqrTVSqxoQ" resolve="Sein" />
      </node>
      <node concept="4OhPC" id="1lqyz77qHSd" role="4Ohaa">
        <property role="TrG5h" value="S3" />
        <ref role="4OhPH" node="3EqrTVSqxoQ" resolve="Sein" />
        <node concept="3_ceKt" id="3izUv8$v2aJ" role="4OhPJ">
          <ref role="3_ceKs" node="1phZfbsojc5" resolve="gehesen" />
          <node concept="2Jx4MH" id="1KeYO3VHfBr" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="11FB6fnDNPN" role="3Na4y7">
      <node concept="2ljiaL" id="3S668JbLgSm" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1uxTsltLz2l" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3_DGYdHDrcU" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="2I7S0dBKR0N" role="vfxHU">
      <node concept="17AEQp" id="3_zCqz7s_Bg" role="3WoufU">
        <ref role="17AE6y" node="3T09ya1VSLz" resolve="jutterswet_mastsein lazy" />
      </node>
    </node>
  </node>
</model>
