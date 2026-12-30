<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:348fd40b-93d6-51ae-baeb-921d72b16cc0(AlefBridge_IrSlice3Models.jutterswet_dubbelverbinding.lazy)">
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
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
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
  <node concept="2bv6Cm" id="kk3ChKf5t8">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="1QxdsJTNu1d" role="2bv6Cn">
      <property role="TrG5h" value="Haven" />
      <node concept="2bv6ZS" id="1UsxG7kvqR4" role="2bv01j">
        <property role="TrG5h" value="kadegeld" />
        <node concept="1EDDeX" id="2HehLcB7Pt0" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2Rdksxk1TBW" role="2bv01j">
        <property role="TrG5h" value="liggertal" />
        <node concept="1EDDeX" id="rNCXdLPD15" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1crtv9iE92o" role="2bv01j">
        <property role="TrG5h" value="wintertal" />
        <node concept="1EDDeX" id="B$Ib1t$qsV" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2g_2VowdJ0s" role="2bv01j">
        <property role="TrG5h" value="keurtal" />
        <node concept="1EDDeX" id="29LcvFuyGkE" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3xnXaYP_lqK" role="2bv01j">
        <property role="TrG5h" value="vlaglengte" />
        <node concept="1EDDeX" id="2mF649EYxEF" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="1aBEGeYEcRg" role="2bv01j">
        <property role="TrG5h" value="veilig" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2bvS6$" id="2ThuN_QgSzS" role="2bv6Cn">
      <property role="TrG5h" value="Schuit" />
      <node concept="2bv6ZS" id="2gx$Bay0cHx" role="2bv01j">
        <property role="TrG5h" value="romplengte" />
        <node concept="1EDDeX" id="3xWhEpyq3eY" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3VHdpzzzJmO" role="2bv01j">
        <property role="TrG5h" value="ligprijs" />
        <node concept="1EDDeX" id="JeEht$J7UM" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1JTOh3QEPtw" role="2bv01j">
        <property role="TrG5h" value="vlagprijs" />
        <node concept="1EDDeX" id="30SN0h7ZxrZ" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="2Y4fuLpyEtB" role="2bv01j">
        <property role="TrG5h" value="gekeurd" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2mG0Cb" id="1M05STyuF_Y" role="2bv6Cn">
      <property role="TrG5h" value="thuisligging" />
      <node concept="2mG0Ck" id="3l_BsAF9FWc" role="2mG0Ct">
        <property role="TrG5h" value="thuishaven" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="1QxdsJTNu1d" resolve="Haven" />
      </node>
      <node concept="2mG0Ck" id="3tRtdQrIx5X" role="2mG0Ct">
        <property role="TrG5h" value="ligger" />
        <ref role="1fE_qF" node="2ThuN_QgSzS" resolve="Schuit" />
      </node>
    </node>
    <node concept="2mG0Cb" id="1EP1YgY$wsB" role="2bv6Cn">
      <property role="TrG5h" value="winterberging" />
      <node concept="2mG0Ck" id="34W2VPBSBBX" role="2mG0Ct">
        <property role="TrG5h" value="winterhaven" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="1QxdsJTNu1d" resolve="Haven" />
      </node>
      <node concept="2mG0Ck" id="nX_S3vf3Nu" role="2mG0Ct">
        <property role="TrG5h" value="winterschuit" />
        <ref role="1fE_qF" node="2ThuN_QgSzS" resolve="Schuit" />
      </node>
    </node>
    <node concept="2mG0Cb" id="3bv8MqaNpYY" role="2bv6Cn">
      <property role="TrG5h" value="keurberging" />
      <node concept="2mG0Ck" id="2aJm1omXcWi" role="2mG0Ct">
        <property role="TrG5h" value="keurhaven" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="1QxdsJTNu1d" resolve="Haven" />
      </node>
      <node concept="2mG0Ck" id="1agbfNuCc6T" role="2mG0Ct">
        <property role="TrG5h" value="keurschuit" />
        <ref role="1fE_qF" node="2ThuN_QgSzS" resolve="Schuit" />
      </node>
    </node>
    <node concept="2mG0Cb" id="1N88Zk2D2ps" role="2bv6Cn">
      <property role="TrG5h" value="vlagvoering" />
      <node concept="2mG0Ck" id="6ePEaK5Iif" role="2mG0Ct">
        <property role="TrG5h" value="vlaghaven" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="1QxdsJTNu1d" resolve="Haven" />
      </node>
      <node concept="2mG0Ck" id="1Da3rtnK0FP" role="2mG0Ct">
        <property role="TrG5h" value="vlaggenschip" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="2ThuN_QgSzS" resolve="Schuit" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="NlB9V$NXpL">
    <property role="TrG5h" value="jutterswet_dubbelverbinding lazy" />
    <node concept="1HSql3" id="3GkO08xH7D6" role="1HSqhF">
      <property role="TrG5h" value="winterberging door de haven" />
      <node concept="1wO7pt" id="2o0DM7jWoly" role="kiesI">
        <node concept="2boe1W" id="1MYqCFke8Xe" role="1wO7pp">
          <node concept="2zf5Hk" id="s_T8ZbFej_" role="1wO7i6">
            <node concept="ean_g" id="2xnHYl6gRQw" role="eaaoM">
              <ref role="Qu8KH" node="nX_S3vf3Nu" resolve="winterschuit" />
            </node>
            <node concept="3_kdyS" id="KMI7XFojkE" role="2zf6S4">
              <ref role="Qu8KH" node="1QxdsJTNu1d" resolve="Haven" />
            </node>
            <node concept="3_mHL5" id="31t5_P9yiPf" role="pQQuc">
              <node concept="ean_g" id="1t7LY51RQ7c" role="eaaoM">
                <ref role="Qu8KH" node="3tRtdQrIx5X" resolve="ligger" />
              </node>
              <node concept="3yS1BT" id="2$EtV0SjA05" role="pQQuc">
                <ref role="3yS1Ki" node="KMI7XFojkE" resolve="Haven" />
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="2J4h1WH7uv$" role="1wO7i3">
            <node concept="3yS1BT" id="2I7OVvRn6SR" role="2z5D6P">
              <ref role="3yS1Ki" node="KMI7XFojkE" resolve="Haven" />
            </node>
            <node concept="28IzFB" id="wb1wl$Oa1" role="2z5HcU">
              <ref role="28I$VD" node="1aBEGeYEcRg" resolve="veilig" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="jM69Cc5bzM" role="1nvPAL">
          <node concept="2ljiaL" id="1cphuZIAmJ8" role="2ljwA6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1HSql3" id="kCpffaWWdi" role="1HSqhF">
      <property role="TrG5h" value="keurberging door de haven" />
      <node concept="1wO7pt" id="89$yToAYSz" role="kiesI">
        <node concept="2boe1W" id="1nH3CUp23dy" role="1wO7pp">
          <node concept="2zf5Hk" id="21ySsdcQlS" role="1wO7i6">
            <node concept="ean_g" id="CnmOY_7mCN" role="eaaoM">
              <ref role="Qu8KH" node="1agbfNuCc6T" resolve="keurschuit" />
            </node>
            <node concept="3_kdyS" id="3ZTpOpnpnZV" role="2zf6S4">
              <ref role="Qu8KH" node="1QxdsJTNu1d" resolve="Haven" />
            </node>
            <node concept="3_mHL5" id="1A3mn5zasPl" role="pQQuc">
              <node concept="ean_g" id="T2owJzh$Md" role="eaaoM">
                <ref role="Qu8KH" node="nX_S3vf3Nu" resolve="winterschuit" />
              </node>
              <node concept="3yS1BT" id="3505GQ_ENcq" role="pQQuc">
                <ref role="3yS1Ki" node="3ZTpOpnpnZV" resolve="Haven" />
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="$BF8sL6ZhK" role="1wO7i3">
            <node concept="3_mHL5" id="34hb_iJY6si" role="2z5D6P">
              <node concept="c2t0s" id="F$KfIACEoF" role="eaaoM">
                <ref role="Qu8KH" node="1UsxG7kvqR4" resolve="kadegeld" />
              </node>
              <node concept="3yS1BT" id="2jilSbePnOw" role="pQQuc">
                <ref role="3yS1Ki" node="3ZTpOpnpnZV" resolve="Haven" />
              </node>
            </node>
            <node concept="28IAyu" id="1bgOXUXDZJe" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcX$/GT" />
              <node concept="1EQTEq" id="3Ks62jwsV2H" role="28IBCi">
                <property role="3e6Tb2" value="30" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1N5UARiZNfA" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="26lXQJYDp2r" role="1HSqhF">
      <property role="TrG5h" value="liggertal van een haven" />
      <node concept="1wO7pt" id="164TwCeA50y" role="kiesI">
        <node concept="2boe1W" id="209PKgFeirF" role="1wO7pp">
          <node concept="2boe1X" id="3pfakjzZT5a" role="1wO7i6">
            <node concept="3_mHL5" id="qzn_HK$FzE" role="2bokzF">
              <node concept="c2t0s" id="1p$OMr6VrYr" role="eaaoM">
                <ref role="Qu8KH" node="2Rdksxk1TBW" resolve="liggertal" />
              </node>
              <node concept="3_kdyS" id="1fDaDJtPEll" role="pQQuc">
                <ref role="Qu8KH" node="1QxdsJTNu1d" resolve="Haven" />
              </node>
            </node>
            <node concept="255MOc" id="Vn9LPf_1Up" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="3WSY8hfQ_db" role="3AjMFx">
                <node concept="ean_g" id="IaPyCC5Bo1" role="eaaoM">
                  <ref role="Qu8KH" node="3tRtdQrIx5X" resolve="ligger" />
                </node>
                <node concept="3yS1BT" id="31QN1lw6f0h" role="pQQuc">
                  <ref role="3yS1Ki" node="1fDaDJtPEll" resolve="Haven" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1GeinrqwdSn" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="GMtOfrow7K" role="1HSqhF">
      <property role="TrG5h" value="wintertal van een haven" />
      <node concept="1wO7pt" id="x0Yb19unoo" role="kiesI">
        <node concept="2boe1W" id="RdP23ICykl" role="1wO7pp">
          <node concept="2boe1X" id="2$F1grCpMDP" role="1wO7i6">
            <node concept="3_mHL5" id="2Dr4CUm2Pnn" role="2bokzF">
              <node concept="c2t0s" id="2J0lblk$KTM" role="eaaoM">
                <ref role="Qu8KH" node="1crtv9iE92o" resolve="wintertal" />
              </node>
              <node concept="3_kdyS" id="1QF1KAGAcMK" role="pQQuc">
                <ref role="Qu8KH" node="1QxdsJTNu1d" resolve="Haven" />
              </node>
            </node>
            <node concept="255MOc" id="2Vrv874vUE9" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="2iZ2QtW_09c" role="3AjMFx">
                <node concept="ean_g" id="12IiLSPtW_Y" role="eaaoM">
                  <ref role="Qu8KH" node="nX_S3vf3Nu" resolve="winterschuit" />
                </node>
                <node concept="3yS1BT" id="1k85AVEMyDu" role="pQQuc">
                  <ref role="3yS1Ki" node="1QF1KAGAcMK" resolve="Haven" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3M9DLhntDw$" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="B1hYbNhZZA" role="1HSqhF">
      <property role="TrG5h" value="keurtal van een haven" />
      <node concept="1wO7pt" id="3CuijKynHGF" role="kiesI">
        <node concept="2boe1W" id="3DSSnqyrgIP" role="1wO7pp">
          <node concept="2boe1X" id="1E104vhneRM" role="1wO7i6">
            <node concept="3_mHL5" id="NAh5LnubF7" role="2bokzF">
              <node concept="c2t0s" id="2VEltQXuKhM" role="eaaoM">
                <ref role="Qu8KH" node="2g_2VowdJ0s" resolve="keurtal" />
              </node>
              <node concept="3_kdyS" id="KLSTO6vO4d" role="pQQuc">
                <ref role="Qu8KH" node="1QxdsJTNu1d" resolve="Haven" />
              </node>
            </node>
            <node concept="255MOc" id="1M6nTxzJl8C" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="3HHgPB5sTsZ" role="3AjMFx">
                <node concept="ean_g" id="2zwETYnl7U5" role="eaaoM">
                  <ref role="Qu8KH" node="1agbfNuCc6T" resolve="keurschuit" />
                </node>
                <node concept="3yS1BT" id="2s_UEdZQAjf" role="pQQuc">
                  <ref role="3yS1Ki" node="KLSTO6vO4d" resolve="Haven" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="35AqaPWIRe" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3nFm1E4hlVT" role="1HSqhF">
      <property role="TrG5h" value="ligprijs van een schuit" />
      <node concept="1wO7pt" id="YrhT_1qvAX" role="kiesI">
        <node concept="2boe1W" id="3k1M8Z3wH9C" role="1wO7pp">
          <node concept="2boe1X" id="1y_P_ujIZI$" role="1wO7i6">
            <node concept="3_mHL5" id="38aMXU_OhLD" role="2bokzF">
              <node concept="c2t0s" id="2PxaLSy1obc" role="eaaoM">
                <ref role="Qu8KH" node="3VHdpzzzJmO" resolve="ligprijs" />
              </node>
              <node concept="3_kdyS" id="1BJt1airyLj" role="pQQuc">
                <ref role="Qu8KH" node="2ThuN_QgSzS" resolve="Schuit" />
              </node>
            </node>
            <node concept="3_mHL5" id="1tDC$NCSHu1" role="2bokzm">
              <node concept="c2t0s" id="1tipQQEDN3x" role="eaaoM">
                <ref role="Qu8KH" node="1UsxG7kvqR4" resolve="kadegeld" />
              </node>
              <node concept="3_mHL5" id="3WdZSO6zYPG" role="pQQuc">
                <node concept="ean_g" id="P69jLfI5xV" role="eaaoM">
                  <ref role="Qu8KH" node="34W2VPBSBBX" resolve="winterhaven" />
                </node>
                <node concept="3yS1BT" id="1IOIEHXwtyO" role="pQQuc">
                  <ref role="3yS1Ki" node="1BJt1airyLj" resolve="Schuit" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="38qTo0Zxnw6" role="1wO7i3">
            <node concept="3yS1BT" id="31wS$9PZY2c" role="2z5D6P">
              <ref role="3yS1Ki" node="1BJt1airyLj" resolve="Schuit" />
            </node>
            <node concept="28IzFB" id="2mPVMVTGO9_" role="2z5HcU">
              <ref role="28I$VD" node="2Y4fuLpyEtB" resolve="gekeurd" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3$2jT6tx$H2" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2xBorsYxxbG" role="1HSqhF">
      <property role="TrG5h" value="vlagprijs van een schuit" />
      <node concept="1wO7pt" id="27bNXd9ZSlf" role="kiesI">
        <node concept="2boe1W" id="2AUBWHXvbHw" role="1wO7pp">
          <node concept="2boe1X" id="2rbJChWCqjE" role="1wO7i6">
            <node concept="3_mHL5" id="VySMZFgXvN" role="2bokzF">
              <node concept="c2t0s" id="28jUDAetR$o" role="eaaoM">
                <ref role="Qu8KH" node="1JTOh3QEPtw" resolve="vlagprijs" />
              </node>
              <node concept="3_kdyS" id="1mgROhd8JeZ" role="pQQuc">
                <ref role="Qu8KH" node="2ThuN_QgSzS" resolve="Schuit" />
              </node>
            </node>
            <node concept="3_mHL5" id="bvXl9y248l" role="2bokzm">
              <node concept="c2t0s" id="1yv8jsSl3UW" role="eaaoM">
                <ref role="Qu8KH" node="1UsxG7kvqR4" resolve="kadegeld" />
              </node>
              <node concept="3_mHL5" id="3BcPJMxcRmR" role="pQQuc">
                <node concept="ean_g" id="1_cipTB05a" role="eaaoM">
                  <ref role="Qu8KH" node="6ePEaK5Iif" resolve="vlaghaven" />
                </node>
                <node concept="3yS1BT" id="1TRx8C$TNVD" role="pQQuc">
                  <ref role="3yS1Ki" node="1mgROhd8JeZ" resolve="Schuit" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1PJIiAfoIWN" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1v3ctUTJiWR" role="1HSqhF">
      <property role="TrG5h" value="vlaglengte van een haven" />
      <node concept="1wO7pt" id="3DXgFyh$Kv9" role="kiesI">
        <node concept="2boe1W" id="1tPPqOyd1bn" role="1wO7pp">
          <node concept="2boe1X" id="fX_TTk1fNr" role="1wO7i6">
            <node concept="3_mHL5" id="3JCPSvVnd4x" role="2bokzF">
              <node concept="c2t0s" id="35XlbMyRQo9" role="eaaoM">
                <ref role="Qu8KH" node="3xnXaYP_lqK" resolve="vlaglengte" />
              </node>
              <node concept="3_kdyS" id="ELRLOjVmfX" role="pQQuc">
                <ref role="Qu8KH" node="1QxdsJTNu1d" resolve="Haven" />
              </node>
            </node>
            <node concept="3_mHL5" id="2X$nh3u$_Y9" role="2bokzm">
              <node concept="c2t0s" id="3Hk9mzw7tsF" role="eaaoM">
                <ref role="Qu8KH" node="2gx$Bay0cHx" resolve="romplengte" />
              </node>
              <node concept="3_mHL5" id="1YAxkOKhXTi" role="pQQuc">
                <node concept="ean_g" id="3zc3bVAbURY" role="eaaoM">
                  <ref role="Qu8KH" node="1Da3rtnK0FP" resolve="vlaggenschip" />
                </node>
                <node concept="3yS1BT" id="CFVOsdj5Vi" role="pQQuc">
                  <ref role="3yS1Ki" node="ELRLOjVmfX" resolve="Haven" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3$EQIKckiC5" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="zG6oE_$GXe">
    <property role="TrG5h" value="jutterswet_dubbelverbinding lazy 20260601" />
    <node concept="210ffa" id="1_6iFAK1gTT" role="10_$IM">
      <property role="TrG5h" value="case1_binnen_venster" />
      <node concept="4Oh8J" id="3Agq2fHpCKw" role="4Ohb1">
        <ref role="3teO_M" node="2rv3OrTf1XS" resolve="H1" />
        <ref role="4Oh8G" node="1QxdsJTNu1d" resolve="Haven" />
        <node concept="3mzBic" id="1PBkysQjj63" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Rdksxk1TBW" resolve="liggertal" />
          <node concept="1EQTEq" id="2iyCFlS4zao" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="RMCzKgbjKH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1crtv9iE92o" resolve="wintertal" />
          <node concept="1EQTEq" id="zCWglLa5mL" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="1UY3na5e46I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2g_2VowdJ0s" resolve="keurtal" />
          <node concept="1EQTEq" id="2GuSpDwA4dy" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="3BpOPQAYKPI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3xnXaYP_lqK" resolve="vlaglengte" />
          <node concept="1EQTEq" id="3UXg7J4GHys" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="3LSfMvbnLB_" role="4Ohb1">
        <ref role="3teO_M" node="3E_roGw$aa9" resolve="H2" />
        <ref role="4Oh8G" node="1QxdsJTNu1d" resolve="Haven" />
        <node concept="3mzBic" id="10R55_QYlmw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Rdksxk1TBW" resolve="liggertal" />
          <node concept="1EQTEq" id="15QgN7lr_pK" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="1UGLRNWsxFy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1crtv9iE92o" resolve="wintertal" />
          <node concept="1EQTEq" id="1dWv8vApIxP" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="20FKndYwv58" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2g_2VowdJ0s" resolve="keurtal" />
          <node concept="1EQTEq" id="fDWCHv9BqW" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="3qAoK2ZjNnV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3xnXaYP_lqK" resolve="vlaglengte" />
          <node concept="2CqVCR" id="vJS8KwezCP" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="1ygfONUDMxt" role="4Ohb1">
        <ref role="3teO_M" node="1WewTA$iVEx" resolve="H3" />
        <ref role="4Oh8G" node="1QxdsJTNu1d" resolve="Haven" />
        <node concept="3mzBic" id="3XnHPJCd2mc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Rdksxk1TBW" resolve="liggertal" />
          <node concept="1EQTEq" id="3N9T5eoVgoX" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="ndcU27zrB8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1crtv9iE92o" resolve="wintertal" />
          <node concept="1EQTEq" id="2wVXHwno2mj" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="3ojgvMDxBVP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2g_2VowdJ0s" resolve="keurtal" />
          <node concept="1EQTEq" id="KFqDXTmOj9" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="1sHIDudO8Aj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3xnXaYP_lqK" resolve="vlaglengte" />
          <node concept="2CqVCR" id="2jQo7XLBUFy" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="3G3bJ9hNEQR" role="4Ohb1">
        <ref role="3teO_M" node="3y$O5JJrtxB" resolve="S1" />
        <ref role="4Oh8G" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3mzBic" id="1CgDw0jyuEq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VHdpzzzJmO" resolve="ligprijs" />
          <node concept="1EQTEq" id="29mOxdwLqLR" role="3mzBi6">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
        <node concept="3mzBic" id="1GgTsIexlRy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1JTOh3QEPtw" resolve="vlagprijs" />
          <node concept="1EQTEq" id="3UWt0gYZFaV" role="3mzBi6">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="128nulsTGQE" role="4Ohb1">
        <ref role="3teO_M" node="1y3346mLPko" resolve="S2" />
        <ref role="4Oh8G" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3mzBic" id="3v3T$mEIX9W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VHdpzzzJmO" resolve="ligprijs" />
          <node concept="2CqVCR" id="3w0glh0sPnr" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2S99fx2w5GC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1JTOh3QEPtw" resolve="vlagprijs" />
          <node concept="2CqVCR" id="24IdS1lLrWS" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="3tqtqvVjUeq" role="4Ohb1">
        <ref role="3teO_M" node="1B8COwboFro" resolve="S3" />
        <ref role="4Oh8G" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3mzBic" id="2ZGA_OxbIaT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VHdpzzzJmO" resolve="ligprijs" />
          <node concept="1EQTEq" id="3Ww8LVqcQ3f" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3mzBic" id="2v_h3H5IDt4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1JTOh3QEPtw" resolve="vlagprijs" />
          <node concept="2CqVCR" id="1mG6StzP2dU" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="1_kPbqtj1bW" role="4Ohb1">
        <ref role="3teO_M" node="3$sdJF6h_yf" resolve="S4" />
        <ref role="4Oh8G" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3mzBic" id="37v2qjyy1va" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VHdpzzzJmO" resolve="ligprijs" />
          <node concept="2CqVCR" id="3qoE06b_S07" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1Xt9wLQXLc4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1JTOh3QEPtw" resolve="vlagprijs" />
          <node concept="2CqVCR" id="25qvo0Ygm_B" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2rv3OrTf1XS" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1QxdsJTNu1d" resolve="Haven" />
        <node concept="3_ceKt" id="3TOXGIxSbQb" role="4OhPJ">
          <ref role="3_ceKs" node="1UsxG7kvqR4" resolve="kadegeld" />
          <node concept="1EQTEq" id="3Sb3kTa6qcG" role="3_ceKu">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
        <node concept="3_ceKt" id="qfYKn3qpLf" role="4OhPJ">
          <ref role="3_ceKs" node="1aBEGeYEcRg" resolve="veilig" />
          <node concept="2Jx4MH" id="18X13vDBUD8" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Sfx4J6u1DA" role="4OhPJ">
          <ref role="3_ceKs" node="1Da3rtnK0FP" resolve="vlaggenschip" />
          <node concept="4PMua" id="2YcD8pCw1U8" role="3_ceKu">
            <node concept="4PMub" id="Orxi6C5Sb3" role="4PMue">
              <ref role="4PMuN" node="3y$O5JJrtxB" resolve="S1" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="39JPe$wWdfx" role="4OhPJ">
          <ref role="3_ceKs" node="3tRtdQrIx5X" resolve="ligger" />
          <node concept="4PMua" id="2FlKee2bkOI" role="3_ceKu">
            <node concept="4PMub" id="2gms$H3AcEl" role="4PMue">
              <ref role="4PMuN" node="3y$O5JJrtxB" resolve="S1" />
            </node>
            <node concept="4PMub" id="2LZy0kJGlfc" role="4PMue">
              <ref role="4PMuN" node="1y3346mLPko" resolve="S2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3E_roGw$aa9" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1QxdsJTNu1d" resolve="Haven" />
        <node concept="3_ceKt" id="3_d2QF2QDX5" role="4OhPJ">
          <ref role="3_ceKs" node="1UsxG7kvqR4" resolve="kadegeld" />
          <node concept="1EQTEq" id="vJNp1rVT9t" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="1qL1ElYmZ8h" role="4OhPJ">
          <ref role="3_ceKs" node="1aBEGeYEcRg" resolve="veilig" />
          <node concept="2Jx4MH" id="2gZwPNmKF7e" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3_ceKt" id="1MR_F6TnQUC" role="4OhPJ">
          <ref role="3_ceKs" node="3tRtdQrIx5X" resolve="ligger" />
          <node concept="4PMua" id="3QiOKdrEcDJ" role="3_ceKu">
            <node concept="4PMub" id="1lMMDOtEknS" role="4PMue">
              <ref role="4PMuN" node="1B8COwboFro" resolve="S3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WewTA$iVEx" role="4Ohaa">
        <property role="TrG5h" value="H3" />
        <ref role="4OhPH" node="1QxdsJTNu1d" resolve="Haven" />
        <node concept="3_ceKt" id="27OzwTAzZlV" role="4OhPJ">
          <ref role="3_ceKs" node="1UsxG7kvqR4" resolve="kadegeld" />
          <node concept="1EQTEq" id="X6cDQ5Q34R" role="3_ceKu">
            <property role="3e6Tb2" value="50" />
          </node>
        </node>
        <node concept="3_ceKt" id="3KUVwfomS6w" role="4OhPJ">
          <ref role="3_ceKs" node="3tRtdQrIx5X" resolve="ligger" />
          <node concept="4PMua" id="34H$9rCZnmx" role="3_ceKu">
            <node concept="4PMub" id="rAh7cLzJea" role="4PMue">
              <ref role="4PMuN" node="3$sdJF6h_yf" resolve="S4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3y$O5JJrtxB" role="4Ohaa">
        <property role="TrG5h" value="S1" />
        <ref role="4OhPH" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3_ceKt" id="1IM0l3UqeCf" role="4OhPJ">
          <ref role="3_ceKs" node="2gx$Bay0cHx" resolve="romplengte" />
          <node concept="1EQTEq" id="2lfVxKYIB1h" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hD1R55oVZf" role="4OhPJ">
          <ref role="3_ceKs" node="2Y4fuLpyEtB" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3hPGsPQdueX" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1y3346mLPko" role="4Ohaa">
        <property role="TrG5h" value="S2" />
        <ref role="4OhPH" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3_ceKt" id="3SZUNuBInOt" role="4OhPJ">
          <ref role="3_ceKs" node="2gx$Bay0cHx" resolve="romplengte" />
          <node concept="1EQTEq" id="1YSfYzkhTor" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1B8COwboFro" role="4Ohaa">
        <property role="TrG5h" value="S3" />
        <ref role="4OhPH" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3_ceKt" id="1c62l4H0vdR" role="4OhPJ">
          <ref role="3_ceKs" node="2gx$Bay0cHx" resolve="romplengte" />
          <node concept="1EQTEq" id="3okWV2SAKPB" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="17qUUXp_cRE" role="4OhPJ">
          <ref role="3_ceKs" node="2Y4fuLpyEtB" resolve="gekeurd" />
          <node concept="2Jx4MH" id="5qwoMfA_Fo" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$sdJF6h_yf" role="4Ohaa">
        <property role="TrG5h" value="S4" />
        <ref role="4OhPH" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3_ceKt" id="1uwIfPH3f4H" role="4OhPJ">
          <ref role="3_ceKs" node="2gx$Bay0cHx" resolve="romplengte" />
          <node concept="1EQTEq" id="9uvO2Dx1RI" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1am0nSGr1p3" role="4OhPJ">
          <ref role="3_ceKs" node="2Y4fuLpyEtB" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1cAZTn3lKR3" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="ytKyuaySvo" role="10_$IM">
      <property role="TrG5h" value="case3_andere_zijde_geschreven" />
      <node concept="4Oh8J" id="3vYnySf957b" role="4Ohb1">
        <ref role="3teO_M" node="1eEuiwhWFfB" resolve="H1" />
        <ref role="4Oh8G" node="1QxdsJTNu1d" resolve="Haven" />
        <node concept="3mzBic" id="piHhPVJlvP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Rdksxk1TBW" resolve="liggertal" />
          <node concept="1EQTEq" id="2$zT66A6HLd" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="1DPgwx0wztl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1crtv9iE92o" resolve="wintertal" />
          <node concept="1EQTEq" id="33W7wUd4KVY" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="31ns6robPE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2g_2VowdJ0s" resolve="keurtal" />
          <node concept="1EQTEq" id="2qtENMyPed6" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="HXb1LfaMId" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3xnXaYP_lqK" resolve="vlaglengte" />
          <node concept="1EQTEq" id="3Rx49t7n9gT" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2o0rRaKCBnI" role="4Ohb1">
        <ref role="3teO_M" node="UhPSbIqKGs" resolve="H2" />
        <ref role="4Oh8G" node="1QxdsJTNu1d" resolve="Haven" />
        <node concept="3mzBic" id="1sDhKGte302" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Rdksxk1TBW" resolve="liggertal" />
          <node concept="1EQTEq" id="15ODV$yNeGS" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="EAmQI0I$0b" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1crtv9iE92o" resolve="wintertal" />
          <node concept="1EQTEq" id="2Pm4vIk7K66" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="1cFVt_qrgQT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2g_2VowdJ0s" resolve="keurtal" />
          <node concept="1EQTEq" id="1L2goq_NriB" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="Ja14vLSpmL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3xnXaYP_lqK" resolve="vlaglengte" />
          <node concept="2CqVCR" id="2ey0AptAZPg" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="2RWYuJu0mxg" role="4Ohb1">
        <ref role="3teO_M" node="1R_SCNhcR5y" resolve="H3" />
        <ref role="4Oh8G" node="1QxdsJTNu1d" resolve="Haven" />
        <node concept="3mzBic" id="3bYt5ms_b2X" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Rdksxk1TBW" resolve="liggertal" />
          <node concept="1EQTEq" id="1ArFjStkAz9" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="3EkMzIj4z6T" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1crtv9iE92o" resolve="wintertal" />
          <node concept="1EQTEq" id="1w9T_HwpU8T" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="1z2F3aWXl4r" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2g_2VowdJ0s" resolve="keurtal" />
          <node concept="1EQTEq" id="38KuhKVWwH9" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="8CJaHqcxhN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3xnXaYP_lqK" resolve="vlaglengte" />
          <node concept="2CqVCR" id="2Lvx4DYYGVY" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="3mfGdT9snUg" role="4Ohb1">
        <ref role="3teO_M" node="19NEglcgweR" resolve="S1" />
        <ref role="4Oh8G" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3mzBic" id="3UlZKcw4Mq9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VHdpzzzJmO" resolve="ligprijs" />
          <node concept="1EQTEq" id="3T$hpCNqETh" role="3mzBi6">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
        <node concept="3mzBic" id="2Kmg6WbwjYJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1JTOh3QEPtw" resolve="vlagprijs" />
          <node concept="1EQTEq" id="1XCLr2p5eEh" role="3mzBi6">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="181i4WnG0Po" role="4Ohb1">
        <ref role="3teO_M" node="xhwxR6D7LI" resolve="S2" />
        <ref role="4Oh8G" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3mzBic" id="3ysDJisqYaw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VHdpzzzJmO" resolve="ligprijs" />
          <node concept="2CqVCR" id="7bhZoIMLjP" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3yOczXIW$Vt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1JTOh3QEPtw" resolve="vlagprijs" />
          <node concept="2CqVCR" id="1q3xXqyz_hs" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="2ToKABnLAzV" role="4Ohb1">
        <ref role="3teO_M" node="_jj3mMb0Ei" resolve="S3" />
        <ref role="4Oh8G" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3mzBic" id="f74AtrRVt8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VHdpzzzJmO" resolve="ligprijs" />
          <node concept="1EQTEq" id="34DfR_66or3" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3mzBic" id="1btz3Ly1OMz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1JTOh3QEPtw" resolve="vlagprijs" />
          <node concept="2CqVCR" id="3zLS0xmYNmT" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="uf80SuSVE0" role="4Ohb1">
        <ref role="3teO_M" node="1rD$DFIfGC0" resolve="S4" />
        <ref role="4Oh8G" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3mzBic" id="3H0cFXV6wV9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VHdpzzzJmO" resolve="ligprijs" />
          <node concept="2CqVCR" id="2n6kaZIfL21" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3309S_fMBjI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1JTOh3QEPtw" resolve="vlagprijs" />
          <node concept="2CqVCR" id="1zOS0WJFzx4" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1eEuiwhWFfB" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1QxdsJTNu1d" resolve="Haven" />
        <node concept="3_ceKt" id="pCnmcprCYG" role="4OhPJ">
          <ref role="3_ceKs" node="1UsxG7kvqR4" resolve="kadegeld" />
          <node concept="1EQTEq" id="3LiPfH325Gd" role="3_ceKu">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
        <node concept="3_ceKt" id="ADJJAgBPBK" role="4OhPJ">
          <ref role="3_ceKs" node="1aBEGeYEcRg" resolve="veilig" />
          <node concept="2Jx4MH" id="3Npyc14bkS2" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3_ceKt" id="SiZy$b$E$b" role="4OhPJ">
          <ref role="3_ceKs" node="3tRtdQrIx5X" resolve="ligger" />
          <node concept="4PMua" id="3kBenkYl2d5" role="3_ceKu">
            <node concept="4PMub" id="278BTvjHTIx" role="4PMue">
              <ref role="4PMuN" node="19NEglcgweR" resolve="S1" />
            </node>
            <node concept="4PMub" id="ZQOIIsxrY" role="4PMue">
              <ref role="4PMuN" node="xhwxR6D7LI" resolve="S2" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="25kDWx$pKWV" role="4OhPJ">
          <ref role="3_ceKs" node="1Da3rtnK0FP" resolve="vlaggenschip" />
          <node concept="4PMua" id="1CeFX85a7mZ" role="3_ceKu">
            <node concept="4PMub" id="2gvkjQItO3z" role="4PMue">
              <ref role="4PMuN" node="19NEglcgweR" resolve="S1" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UhPSbIqKGs" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1QxdsJTNu1d" resolve="Haven" />
        <node concept="3_ceKt" id="1WxkdsLH6Ni" role="4OhPJ">
          <ref role="3_ceKs" node="1UsxG7kvqR4" resolve="kadegeld" />
          <node concept="1EQTEq" id="2olyykQ1exl" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="1fFyrga1i9x" role="4OhPJ">
          <ref role="3_ceKs" node="1aBEGeYEcRg" resolve="veilig" />
          <node concept="2Jx4MH" id="ZQFMRQ6FMX" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Q0OULHt8U2" role="4OhPJ">
          <ref role="3_ceKs" node="3tRtdQrIx5X" resolve="ligger" />
          <node concept="4PMua" id="39vI9LKp0sr" role="3_ceKu">
            <node concept="4PMub" id="3sb0o1ybdYA" role="4PMue">
              <ref role="4PMuN" node="_jj3mMb0Ei" resolve="S3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1R_SCNhcR5y" role="4Ohaa">
        <property role="TrG5h" value="H3" />
        <ref role="4OhPH" node="1QxdsJTNu1d" resolve="Haven" />
        <node concept="3_ceKt" id="2FbgB6b8w1i" role="4OhPJ">
          <ref role="3_ceKs" node="1UsxG7kvqR4" resolve="kadegeld" />
          <node concept="1EQTEq" id="3oLbEgFhnX$" role="3_ceKu">
            <property role="3e6Tb2" value="50" />
          </node>
        </node>
        <node concept="3_ceKt" id="voFfyMtt3l" role="4OhPJ">
          <ref role="3_ceKs" node="3tRtdQrIx5X" resolve="ligger" />
          <node concept="4PMua" id="1cTApCFZ0Rj" role="3_ceKu">
            <node concept="4PMub" id="lQLyqx2Nua" role="4PMue">
              <ref role="4PMuN" node="1rD$DFIfGC0" resolve="S4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19NEglcgweR" role="4Ohaa">
        <property role="TrG5h" value="S1" />
        <ref role="4OhPH" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3_ceKt" id="Dm9Hf9Rki" role="4OhPJ">
          <ref role="3_ceKs" node="2gx$Bay0cHx" resolve="romplengte" />
          <node concept="1EQTEq" id="3QvWJGGfz4n" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="hFxG5EKejr" role="4OhPJ">
          <ref role="3_ceKs" node="2Y4fuLpyEtB" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2l04_$YkhVM" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xhwxR6D7LI" role="4Ohaa">
        <property role="TrG5h" value="S2" />
        <ref role="4OhPH" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3_ceKt" id="2iCC$mcaO8b" role="4OhPJ">
          <ref role="3_ceKs" node="2gx$Bay0cHx" resolve="romplengte" />
          <node concept="1EQTEq" id="3tR1e643b2F" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_jj3mMb0Ei" role="4Ohaa">
        <property role="TrG5h" value="S3" />
        <ref role="4OhPH" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3_ceKt" id="KGNyXUa5SN" role="4OhPJ">
          <ref role="3_ceKs" node="2gx$Bay0cHx" resolve="romplengte" />
          <node concept="1EQTEq" id="e4cDNJpx1R" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="XQ1yC4A1ZS" role="4OhPJ">
          <ref role="3_ceKs" node="2Y4fuLpyEtB" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3ADMGw1D_nK" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rD$DFIfGC0" role="4Ohaa">
        <property role="TrG5h" value="S4" />
        <ref role="4OhPH" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3_ceKt" id="3YFm0pA4oZM" role="4OhPJ">
          <ref role="3_ceKs" node="2gx$Bay0cHx" resolve="romplengte" />
          <node concept="1EQTEq" id="mWCffVVfc5" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1XU$BXClmcT" role="4OhPJ">
          <ref role="3_ceKs" node="2Y4fuLpyEtB" resolve="gekeurd" />
          <node concept="2Jx4MH" id="4hzUOcRo2g" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="21aOB8T6enO" role="10_$IM">
      <property role="TrG5h" value="case4_twee_rollen_een_schuit" />
      <node concept="4Oh8J" id="3s0IbZGD8D8" role="4Ohb1">
        <ref role="3teO_M" node="3V8zHTTy64W" resolve="H1" />
        <ref role="4Oh8G" node="1QxdsJTNu1d" resolve="Haven" />
        <node concept="3mzBic" id="3RTmHB5tlWS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Rdksxk1TBW" resolve="liggertal" />
          <node concept="1EQTEq" id="2jxylXBNUt0" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="3LiLOxf$68O" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1crtv9iE92o" resolve="wintertal" />
          <node concept="1EQTEq" id="1iUsqUa0Q1d" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="68GWv5F8QI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2g_2VowdJ0s" resolve="keurtal" />
          <node concept="1EQTEq" id="xB2eWtNJil" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="3DPXXwdTuo3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3xnXaYP_lqK" resolve="vlaglengte" />
          <node concept="2CqVCR" id="1YqcIMpyG$" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="2tvqkgv1$g1" role="4Ohb1">
        <ref role="3teO_M" node="3a$RezyJG4d" resolve="H2" />
        <ref role="4Oh8G" node="1QxdsJTNu1d" resolve="Haven" />
        <node concept="3mzBic" id="2NLw6z4Wiwl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Rdksxk1TBW" resolve="liggertal" />
          <node concept="1EQTEq" id="IJIc4XizIb" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="3Al_ixuY$WL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1crtv9iE92o" resolve="wintertal" />
          <node concept="1EQTEq" id="2wRM1w0lu3v" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="2PI$I_xDY3r" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2g_2VowdJ0s" resolve="keurtal" />
          <node concept="1EQTEq" id="Zx3Jni9lMh" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="EhLBlL3qg9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3xnXaYP_lqK" resolve="vlaglengte" />
          <node concept="2CqVCR" id="wrAglqmYNr" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="1otxm0VX1IA" role="4Ohb1">
        <ref role="3teO_M" node="2syBpFwrSd5" resolve="S1" />
        <ref role="4Oh8G" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3mzBic" id="1xgacXVBJPy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VHdpzzzJmO" resolve="ligprijs" />
          <node concept="2CqVCR" id="31dXN1TN3$u" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3NO1dm_htx8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1JTOh3QEPtw" resolve="vlagprijs" />
          <node concept="2CqVCR" id="1HBll2lYaJf" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="uHY9vJWNP4" role="4Ohb1">
        <ref role="3teO_M" node="g369WhDlYy" resolve="S2" />
        <ref role="4Oh8G" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3mzBic" id="10mHH$BVqPj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VHdpzzzJmO" resolve="ligprijs" />
          <node concept="1EQTEq" id="23_zW4QCIdA" role="3mzBi6">
            <property role="3e6Tb2" value="35" />
          </node>
        </node>
        <node concept="3mzBic" id="2PcS$NkXIQF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1JTOh3QEPtw" resolve="vlagprijs" />
          <node concept="2CqVCR" id="3MNSNqxujI8" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3V8zHTTy64W" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1QxdsJTNu1d" resolve="Haven" />
        <node concept="3_ceKt" id="11oOgK2utl4" role="4OhPJ">
          <ref role="3_ceKs" node="1UsxG7kvqR4" resolve="kadegeld" />
          <node concept="1EQTEq" id="3VOujifu3Re" role="3_ceKu">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
        <node concept="3_ceKt" id="wQiXMt18p3" role="4OhPJ">
          <ref role="3_ceKs" node="3tRtdQrIx5X" resolve="ligger" />
          <node concept="4PMua" id="2qTYXpJRbFj" role="3_ceKu">
            <node concept="4PMub" id="1lI6Fbi2xQw" role="4PMue">
              <ref role="4PMuN" node="2syBpFwrSd5" resolve="S1" />
            </node>
            <node concept="4PMub" id="2A2qRQPXOVo" role="4PMue">
              <ref role="4PMuN" node="g369WhDlYy" resolve="S2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3a$RezyJG4d" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1QxdsJTNu1d" resolve="Haven" />
        <node concept="3_ceKt" id="2p5lxcJ829Y" role="4OhPJ">
          <ref role="3_ceKs" node="1UsxG7kvqR4" resolve="kadegeld" />
          <node concept="1EQTEq" id="33BopmrvO69" role="3_ceKu">
            <property role="3e6Tb2" value="35" />
          </node>
        </node>
        <node concept="3_ceKt" id="2tL_yuouJno" role="4OhPJ">
          <ref role="3_ceKs" node="nX_S3vf3Nu" resolve="winterschuit" />
          <node concept="4PMua" id="3SlY0b_s$Os" role="3_ceKu">
            <node concept="4PMub" id="DGQYD95x_a" role="4PMue">
              <ref role="4PMuN" node="g369WhDlYy" resolve="S2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2syBpFwrSd5" role="4Ohaa">
        <property role="TrG5h" value="S1" />
        <ref role="4OhPH" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3_ceKt" id="1S4AiHQoKgR" role="4OhPJ">
          <ref role="3_ceKs" node="2gx$Bay0cHx" resolve="romplengte" />
          <node concept="1EQTEq" id="2KwxxYXVJVz" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1cTqGBVecWZ" role="4OhPJ">
          <ref role="3_ceKs" node="2Y4fuLpyEtB" resolve="gekeurd" />
          <node concept="2Jx4MH" id="ch6s5LQTrs" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="g369WhDlYy" role="4Ohaa">
        <property role="TrG5h" value="S2" />
        <ref role="4OhPH" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3_ceKt" id="1gv_EVihRIR" role="4OhPJ">
          <ref role="3_ceKs" node="2gx$Bay0cHx" resolve="romplengte" />
          <node concept="1EQTEq" id="1p5j9KHC7lr" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
        <node concept="3_ceKt" id="px8keux$bm" role="4OhPJ">
          <ref role="3_ceKs" node="2Y4fuLpyEtB" resolve="gekeurd" />
          <node concept="2Jx4MH" id="87YylAYEWU" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3UbiwohtWS$" role="3Na4y7">
      <node concept="2ljiaL" id="3onPKga3KiI" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2DFEueGiAc2" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="31FFb7oruP$" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="6" />
    </node>
    <node concept="3WogBB" id="3iGQcam4z91" role="vfxHU">
      <node concept="17AEQp" id="3DCGDGFNIwf" role="3WoufU">
        <ref role="17AE6y" node="NlB9V$NXpL" resolve="jutterswet_dubbelverbinding lazy" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1Ru9DS_pzE9">
    <property role="TrG5h" value="jutterswet_dubbelverbinding lazy 20260201" />
    <node concept="210ffa" id="2viWEmu48sd" role="10_$IM">
      <property role="TrG5h" value="case2_voor_venster" />
      <node concept="4Oh8J" id="1fi8jO3ZqHk" role="4Ohb1">
        <ref role="3teO_M" node="3T99EwpG5UQ" resolve="H1" />
        <ref role="4Oh8G" node="1QxdsJTNu1d" resolve="Haven" />
        <node concept="3mzBic" id="3QLfj6Fa8we" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Rdksxk1TBW" resolve="liggertal" />
          <node concept="1EQTEq" id="T5Jhg7qAtg" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="2ZQpcajwDkB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1crtv9iE92o" resolve="wintertal" />
          <node concept="1EQTEq" id="10hxwlw7ms0" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="36G7leZ3Cij" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2g_2VowdJ0s" resolve="keurtal" />
          <node concept="1EQTEq" id="1VHtnrtSm1u" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="255XnvrQzod" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3xnXaYP_lqK" resolve="vlaglengte" />
          <node concept="1EQTEq" id="2E4JJJEbix7" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2i_j7WByofA" role="4Ohb1">
        <ref role="3teO_M" node="2$n33irSHQ9" resolve="H2" />
        <ref role="4Oh8G" node="1QxdsJTNu1d" resolve="Haven" />
        <node concept="3mzBic" id="2BYOUcXWfzn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Rdksxk1TBW" resolve="liggertal" />
          <node concept="1EQTEq" id="3r46HTmBcAP" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="16xoAOHUOJt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1crtv9iE92o" resolve="wintertal" />
          <node concept="1EQTEq" id="2Q1tcdGixiU" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="14SXHIp8Hyo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2g_2VowdJ0s" resolve="keurtal" />
          <node concept="1EQTEq" id="HwyEGrp1Dr" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="1e3ZVkkFeU8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3xnXaYP_lqK" resolve="vlaglengte" />
          <node concept="2CqVCR" id="3nTJaHUoBRv" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="8id0_883S6" role="4Ohb1">
        <ref role="3teO_M" node="28GTsMsRyMk" resolve="H3" />
        <ref role="4Oh8G" node="1QxdsJTNu1d" resolve="Haven" />
        <node concept="3mzBic" id="vf5b1amRHp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Rdksxk1TBW" resolve="liggertal" />
          <node concept="1EQTEq" id="2XSmK1Enlsq" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="1lQMQm_fesJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1crtv9iE92o" resolve="wintertal" />
          <node concept="1EQTEq" id="24gkrPKIcIN" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="1bvDRYEo$5Y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2g_2VowdJ0s" resolve="keurtal" />
          <node concept="1EQTEq" id="3DjCzXu9tCI" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="3HNRrDViQ87" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3xnXaYP_lqK" resolve="vlaglengte" />
          <node concept="2CqVCR" id="LfO71pvmya" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="3BKiDNRS4KP" role="4Ohb1">
        <ref role="3teO_M" node="3i1m$IwYQSJ" resolve="S1" />
        <ref role="4Oh8G" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3mzBic" id="FNQEfG2Hmh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VHdpzzzJmO" resolve="ligprijs" />
          <node concept="2CqVCR" id="VRyEfYXFkq" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="36z0NOA4xs7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1JTOh3QEPtw" resolve="vlagprijs" />
          <node concept="1EQTEq" id="2HZGPrCZvkj" role="3mzBi6">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="1NQ4Ro7aPv$" role="4Ohb1">
        <ref role="3teO_M" node="vo368hPcsV" resolve="S2" />
        <ref role="4Oh8G" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3mzBic" id="2GcbgZvn8Gp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VHdpzzzJmO" resolve="ligprijs" />
          <node concept="2CqVCR" id="1kI0JUCXlRv" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2BYBZTPuMB0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1JTOh3QEPtw" resolve="vlagprijs" />
          <node concept="2CqVCR" id="3sOZydxpP5K" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="1cxqU7I6keh" role="4Ohb1">
        <ref role="3teO_M" node="nv54PVThOK" resolve="S3" />
        <ref role="4Oh8G" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3mzBic" id="uOJ5OAXBPd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VHdpzzzJmO" resolve="ligprijs" />
          <node concept="2CqVCR" id="1IvyshAQMoQ" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2SNWvaw9RI5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1JTOh3QEPtw" resolve="vlagprijs" />
          <node concept="2CqVCR" id="xiG1ozv15_" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="2sqVHRRzmjC" role="4Ohb1">
        <ref role="3teO_M" node="1VDLHYv5Xwl" resolve="S4" />
        <ref role="4Oh8G" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3mzBic" id="2olJNmQ5BZK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VHdpzzzJmO" resolve="ligprijs" />
          <node concept="2CqVCR" id="JR_N6YVVSC" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1LWTG5zBqz2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1JTOh3QEPtw" resolve="vlagprijs" />
          <node concept="2CqVCR" id="3RX8l8M3bpF" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3T99EwpG5UQ" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1QxdsJTNu1d" resolve="Haven" />
        <node concept="3_ceKt" id="2LTowy$F_iP" role="4OhPJ">
          <ref role="3_ceKs" node="1UsxG7kvqR4" resolve="kadegeld" />
          <node concept="1EQTEq" id="_Lg7t5EwTh" role="3_ceKu">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
        <node concept="3_ceKt" id="J3MtD_8Fk_" role="4OhPJ">
          <ref role="3_ceKs" node="1aBEGeYEcRg" resolve="veilig" />
          <node concept="2Jx4MH" id="2OswZeZda$S" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3_ceKt" id="2NgvrHzD2WH" role="4OhPJ">
          <ref role="3_ceKs" node="1Da3rtnK0FP" resolve="vlaggenschip" />
          <node concept="4PMua" id="3E1PQ6mmTKB" role="3_ceKu">
            <node concept="4PMub" id="3pA$jDRRr0f" role="4PMue">
              <ref role="4PMuN" node="3i1m$IwYQSJ" resolve="S1" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1qEZD81ztlE" role="4OhPJ">
          <ref role="3_ceKs" node="3tRtdQrIx5X" resolve="ligger" />
          <node concept="4PMua" id="3FFYfqS3RXD" role="3_ceKu">
            <node concept="4PMub" id="nK8X7HhA0T" role="4PMue">
              <ref role="4PMuN" node="3i1m$IwYQSJ" resolve="S1" />
            </node>
            <node concept="4PMub" id="2TiwyUwwMYz" role="4PMue">
              <ref role="4PMuN" node="vo368hPcsV" resolve="S2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$n33irSHQ9" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1QxdsJTNu1d" resolve="Haven" />
        <node concept="3_ceKt" id="2k3EQa697PR" role="4OhPJ">
          <ref role="3_ceKs" node="1UsxG7kvqR4" resolve="kadegeld" />
          <node concept="1EQTEq" id="3b7P9XbsGSV" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="1H7d6czbMOZ" role="4OhPJ">
          <ref role="3_ceKs" node="1aBEGeYEcRg" resolve="veilig" />
          <node concept="2Jx4MH" id="2Q5JFhAOzzC" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3_ceKt" id="XQqn6ks4E$" role="4OhPJ">
          <ref role="3_ceKs" node="3tRtdQrIx5X" resolve="ligger" />
          <node concept="4PMua" id="2jWUPZINwCA" role="3_ceKu">
            <node concept="4PMub" id="R13tNMMyx1" role="4PMue">
              <ref role="4PMuN" node="nv54PVThOK" resolve="S3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28GTsMsRyMk" role="4Ohaa">
        <property role="TrG5h" value="H3" />
        <ref role="4OhPH" node="1QxdsJTNu1d" resolve="Haven" />
        <node concept="3_ceKt" id="kDzayk$AnW" role="4OhPJ">
          <ref role="3_ceKs" node="1UsxG7kvqR4" resolve="kadegeld" />
          <node concept="1EQTEq" id="3Hlnup_5Wd7" role="3_ceKu">
            <property role="3e6Tb2" value="50" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_4vy3IIGaT" role="4OhPJ">
          <ref role="3_ceKs" node="3tRtdQrIx5X" resolve="ligger" />
          <node concept="4PMua" id="3jeOQgmSjAH" role="3_ceKu">
            <node concept="4PMub" id="1xeXFac1Cu6" role="4PMue">
              <ref role="4PMuN" node="1VDLHYv5Xwl" resolve="S4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3i1m$IwYQSJ" role="4Ohaa">
        <property role="TrG5h" value="S1" />
        <ref role="4OhPH" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3_ceKt" id="3L4MouMvVL9" role="4OhPJ">
          <ref role="3_ceKs" node="2gx$Bay0cHx" resolve="romplengte" />
          <node concept="1EQTEq" id="37j3fFBXhuf" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="zqrpuuuMoN" role="4OhPJ">
          <ref role="3_ceKs" node="2Y4fuLpyEtB" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3dELUtfCn9A" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vo368hPcsV" role="4Ohaa">
        <property role="TrG5h" value="S2" />
        <ref role="4OhPH" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3_ceKt" id="3NXDt0QfKOY" role="4OhPJ">
          <ref role="3_ceKs" node="2gx$Bay0cHx" resolve="romplengte" />
          <node concept="1EQTEq" id="ag7xEq6QLO" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nv54PVThOK" role="4Ohaa">
        <property role="TrG5h" value="S3" />
        <ref role="4OhPH" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3_ceKt" id="1oCNtmijTZm" role="4OhPJ">
          <ref role="3_ceKs" node="2gx$Bay0cHx" resolve="romplengte" />
          <node concept="1EQTEq" id="3o5E4mkxINu" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3joJJUQtXxS" role="4OhPJ">
          <ref role="3_ceKs" node="2Y4fuLpyEtB" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2vm$9m1sWcH" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VDLHYv5Xwl" role="4Ohaa">
        <property role="TrG5h" value="S4" />
        <ref role="4OhPH" node="2ThuN_QgSzS" resolve="Schuit" />
        <node concept="3_ceKt" id="kJlOhAGo5x" role="4OhPJ">
          <ref role="3_ceKs" node="2gx$Bay0cHx" resolve="romplengte" />
          <node concept="1EQTEq" id="21fg5Essho1" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="Pn3RhpVoeb" role="4OhPJ">
          <ref role="3_ceKs" node="2Y4fuLpyEtB" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1qXB7etiJxk" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="I$iU5YkHqY" role="3Na4y7">
      <node concept="2ljiaL" id="1$p6I1oOSt2" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="AOhk506rMo" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="2gqMSEfyoPf" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="2" />
    </node>
    <node concept="3WogBB" id="1RLHji2qtPb" role="vfxHU">
      <node concept="17AEQp" id="$6Vx653vAB" role="3WoufU">
        <ref role="17AE6y" node="NlB9V$NXpL" resolve="jutterswet_dubbelverbinding lazy" />
      </node>
    </node>
  </node>
</model>
