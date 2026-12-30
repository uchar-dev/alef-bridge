<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:75ff70b1-f689-52ae-ab1f-2779d46175c9(AlefBridge_IrSlice3Models.jutterswet_kustwacht.lazy)">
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
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="7676270149288280326" name="regelspraak.structure.Ontkenbaar" flags="ngI" index="3iLdo1">
        <property id="7676270149288280327" name="ontkenning" index="3iLdo0" />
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
  <node concept="2bv6Cm" id="1iv84FgWpSk">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="39U4xQ7CylV" role="2bv6Cn">
      <property role="TrG5h" value="Kustvak" />
      <node concept="2bv6ZS" id="33Ahz01EWGg" role="2bv01j">
        <property role="TrG5h" value="gevarenklasse" />
        <node concept="1EDDeX" id="1JwU3egdDGE" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="3veST1F4axk" role="2bv01j">
        <property role="TrG5h" value="verraderlijk" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2bvS6$" id="3Z0ZcR5RH50" role="2bv6Cn">
      <property role="TrG5h" value="Post" />
      <node concept="2bv6ZS" id="3dFfN5CRKov" role="2bv01j">
        <property role="TrG5h" value="hoogte" />
        <node concept="1EDDeX" id="2_cpgr7goNg" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="fXIpW4kto" role="2bv01j">
        <property role="TrG5h" value="vakklasse" />
        <node concept="1EDDeX" id="3Kn$BkDD4Q_" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="bu8oVtHkqu" role="2bv01j">
        <property role="TrG5h" value="risicopost" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2bvS6$" id="1NJaMmgMH66" role="2bv6Cn">
      <property role="TrG5h" value="Wachter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="13E5qN_G_Uf" role="2bv01j">
        <property role="TrG5h" value="uitkijkbonus" />
        <node concept="1EDDeX" id="1_AVRn7fpaM" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="12oiD70VHxZ" role="2bv01j">
        <property role="TrG5h" value="risicotoeslag" />
        <node concept="1EDDeX" id="qwAhjhxdlX" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="1DeX_E4YBJR" role="2bv01j">
        <property role="TrG5h" value="gevarenwacht" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="2jiIh0xdd7j" role="2bv01j">
        <property role="TrG5h" value="rustwacht" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2mG0Cb" id="K$ONJwT6JZ" role="2bv6Cn">
      <property role="TrG5h" value="postbezetting" />
      <node concept="2mG0Ck" id="nIfesRRSjK" role="2mG0Ct">
        <property role="TrG5h" value="wachter" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="1NJaMmgMH66" resolve="Wachter" />
      </node>
      <node concept="2mG0Ck" id="3LT7WIBtRR_" role="2mG0Ct">
        <property role="TrG5h" value="post" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="3Z0ZcR5RH50" resolve="Post" />
      </node>
    </node>
    <node concept="2mG0Cb" id="3kbBV$YJEcW" role="2bv6Cn">
      <property role="TrG5h" value="kustligging" />
      <node concept="2mG0Ck" id="3$EZefhngIB" role="2mG0Ct">
        <property role="TrG5h" value="post" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="3Z0ZcR5RH50" resolve="Post" />
      </node>
      <node concept="2mG0Ck" id="2UCpu_ZBlr5" role="2mG0Ct">
        <property role="TrG5h" value="kustvak" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="39U4xQ7CylV" resolve="Kustvak" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="22yEN_UMS54">
    <property role="TrG5h" value="jutterswet_kustwacht lazy" />
    <node concept="1HSql3" id="1e64SjyLK92" role="1HSqhF">
      <property role="TrG5h" value="uitkijkbonus van een wachter" />
      <node concept="1wO7pt" id="1czjFZliQFP" role="kiesI">
        <node concept="2boe1W" id="1fR3pg_Q$Fj" role="1wO7pp">
          <node concept="2boe1X" id="1NhTJLH4sJi" role="1wO7i6">
            <node concept="3_mHL5" id="SBFbFeVS4g" role="2bokzF">
              <node concept="c2t0s" id="3aYXCvi41e2" role="eaaoM">
                <ref role="Qu8KH" node="13E5qN_G_Uf" resolve="uitkijkbonus" />
              </node>
              <node concept="3_kdyS" id="3i9ZPmFMiQ5" role="pQQuc">
                <ref role="Qu8KH" node="1NJaMmgMH66" resolve="Wachter" />
              </node>
            </node>
            <node concept="3_mHL5" id="2RqquOaVgSM" role="2bokzm">
              <node concept="c2t0s" id="39VqoVtFBb" role="eaaoM">
                <ref role="Qu8KH" node="3dFfN5CRKov" resolve="hoogte" />
              </node>
              <node concept="3_mHL5" id="35zPZqsLMkq" role="pQQuc">
                <node concept="ean_g" id="3GwVH$QUjIZ" role="eaaoM">
                  <ref role="Qu8KH" node="3LT7WIBtRR_" resolve="post" />
                </node>
                <node concept="3yS1BT" id="1wmH8RxuzTZ" role="pQQuc">
                  <ref role="3yS1Ki" node="3i9ZPmFMiQ5" resolve="Wachter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2grrqCkpoj4" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="nIxBxNE6k0" role="1HSqhF">
      <property role="TrG5h" value="risicotoeslag van een wachter" />
      <node concept="1wO7pt" id="CHgK0wBRBD" role="kiesI">
        <node concept="2boe1W" id="BCatmzr$V$" role="1wO7pp">
          <node concept="2boe1X" id="bgIOBRfl4j" role="1wO7i6">
            <node concept="3_mHL5" id="3_gSAqv7AQj" role="2bokzF">
              <node concept="c2t0s" id="3U509lIbMbg" role="eaaoM">
                <ref role="Qu8KH" node="12oiD70VHxZ" resolve="risicotoeslag" />
              </node>
              <node concept="3_kdyS" id="1PadzLqxHzY" role="pQQuc">
                <ref role="Qu8KH" node="1NJaMmgMH66" resolve="Wachter" />
              </node>
            </node>
            <node concept="3_mHL5" id="3G1zGz9GFAb" role="2bokzm">
              <node concept="c2t0s" id="2o7oE13TPPS" role="eaaoM">
                <ref role="Qu8KH" node="33Ahz01EWGg" resolve="gevarenklasse" />
              </node>
              <node concept="3_mHL5" id="1qey05MJZfW" role="pQQuc">
                <node concept="ean_g" id="1HzngvxWw7$" role="eaaoM">
                  <ref role="Qu8KH" node="2UCpu_ZBlr5" resolve="kustvak" />
                </node>
                <node concept="3_mHL5" id="2K_Hjzttwtv" role="pQQuc">
                  <node concept="ean_g" id="xtgiFGZ1_R" role="eaaoM">
                    <ref role="Qu8KH" node="3LT7WIBtRR_" resolve="post" />
                  </node>
                  <node concept="3yS1BT" id="3$37CPFG$7u" role="pQQuc">
                    <ref role="3yS1Ki" node="1PadzLqxHzY" resolve="Wachter" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="flPtiftuM3" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="$2$oeGnWX1" role="1HSqhF">
      <property role="TrG5h" value="vakklasse van een post" />
      <node concept="1wO7pt" id="1F6h$i4dZg3" role="kiesI">
        <node concept="2boe1W" id="1_4cX11z3kJ" role="1wO7pp">
          <node concept="2boe1X" id="30nLmEd2uMk" role="1wO7i6">
            <node concept="3_mHL5" id="6MzJGW2NPJ" role="2bokzF">
              <node concept="c2t0s" id="63KDUwLP1z" role="eaaoM">
                <ref role="Qu8KH" node="fXIpW4kto" resolve="vakklasse" />
              </node>
              <node concept="3_kdyS" id="1ORANoRYidO" role="pQQuc">
                <ref role="Qu8KH" node="3Z0ZcR5RH50" resolve="Post" />
              </node>
            </node>
            <node concept="3_mHL5" id="3nAF1LYIOrC" role="2bokzm">
              <node concept="c2t0s" id="1j7Si3TuxXq" role="eaaoM">
                <ref role="Qu8KH" node="33Ahz01EWGg" resolve="gevarenklasse" />
              </node>
              <node concept="3_mHL5" id="1ffiCOugl0j" role="pQQuc">
                <node concept="ean_g" id="MzFQAz_98O" role="eaaoM">
                  <ref role="Qu8KH" node="2UCpu_ZBlr5" resolve="kustvak" />
                </node>
                <node concept="3yS1BT" id="2uHtX_voPTu" role="pQQuc">
                  <ref role="3yS1Ki" node="1ORANoRYidO" resolve="Post" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1By35kz6JvZ" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="13y1C5NMLV3" role="1HSqhF">
      <property role="TrG5h" value="risicopost bij verraderlijk vak" />
      <node concept="1wO7pt" id="19INivHzHIA" role="kiesI">
        <node concept="2boe1W" id="28S9gc0lZMt" role="1wO7pp">
          <node concept="2zaH5l" id="m8Q6e4LfzX" role="1wO7i6">
            <ref role="2zaJI2" node="bu8oVtHkqu" resolve="risicopost" />
            <node concept="3_kdyS" id="3teYgeGKp9y" role="pRcyL">
              <ref role="Qu8KH" node="3Z0ZcR5RH50" resolve="Post" />
            </node>
          </node>
          <node concept="2z5Mdt" id="V1aJJ7j1j$" role="1wO7i3">
            <node concept="3_mHL5" id="QUeWELKIbM" role="2z5D6P">
              <node concept="ean_g" id="U1x9g3dQnl" role="eaaoM">
                <ref role="Qu8KH" node="2UCpu_ZBlr5" resolve="kustvak" />
              </node>
              <node concept="3yS1BT" id="27qrSk$IzDr" role="pQQuc">
                <ref role="3yS1Ki" node="3teYgeGKp9y" resolve="Post" />
              </node>
            </node>
            <node concept="28IzFB" id="3FzyJ2SZclg" role="2z5HcU">
              <ref role="28I$VD" node="3veST1F4axk" resolve="verraderlijk" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2z3rSKUWJMt" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="5XdI04r4sO" role="1HSqhF">
      <property role="TrG5h" value="gevarenwacht bij risicopost" />
      <node concept="1wO7pt" id="1jJfmo8zwCl" role="kiesI">
        <node concept="2boe1W" id="1Ls45b76Xw8" role="1wO7pp">
          <node concept="2zaH5l" id="2eYlDwOpifl" role="1wO7i6">
            <ref role="2zaJI2" node="1DeX_E4YBJR" resolve="gevarenwacht" />
            <node concept="3_kdyS" id="wlvuuKp3QH" role="pRcyL">
              <ref role="Qu8KH" node="1NJaMmgMH66" resolve="Wachter" />
            </node>
          </node>
          <node concept="2z5Mdt" id="2rgHr9Vq8tP" role="1wO7i3">
            <node concept="3_mHL5" id="cN0tmugf_Q" role="2z5D6P">
              <node concept="ean_g" id="1Hdr_FAmJdd" role="eaaoM">
                <ref role="Qu8KH" node="3LT7WIBtRR_" resolve="post" />
              </node>
              <node concept="3yS1BT" id="1gTRbEHk8XV" role="pQQuc">
                <ref role="3yS1Ki" node="wlvuuKp3QH" resolve="Wachter" />
              </node>
            </node>
            <node concept="28IzFB" id="3KrLR7wp1B" role="2z5HcU">
              <ref role="28I$VD" node="bu8oVtHkqu" resolve="risicopost" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="388SzsL1Lke" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2SGNkuaFGu3" role="1HSqhF">
      <property role="TrG5h" value="rustwacht buiten risicopost" />
      <node concept="1wO7pt" id="D2vYVtT2uB" role="kiesI">
        <node concept="2boe1W" id="6MKrTKhWxl" role="1wO7pp">
          <node concept="2zaH5l" id="dK2AnzM_aS" role="1wO7i6">
            <ref role="2zaJI2" node="2jiIh0xdd7j" resolve="rustwacht" />
            <node concept="3_kdyS" id="3NoRbwx17Mi" role="pRcyL">
              <ref role="Qu8KH" node="1NJaMmgMH66" resolve="Wachter" />
            </node>
          </node>
          <node concept="2z5Mdt" id="1$JsSejIVIb" role="1wO7i3">
            <node concept="3_mHL5" id="2JwKIJRNCRH" role="2z5D6P">
              <node concept="ean_g" id="2gj8TaRJKMZ" role="eaaoM">
                <ref role="Qu8KH" node="3LT7WIBtRR_" resolve="post" />
              </node>
              <node concept="3yS1BT" id="3il8mWOieu2" role="pQQuc">
                <ref role="3yS1Ki" node="3NoRbwx17Mi" resolve="Wachter" />
              </node>
            </node>
            <node concept="28IzFB" id="1mygGak_3Az" role="2z5HcU">
              <property role="3iLdo0" value="true" />
              <ref role="28I$VD" node="bu8oVtHkqu" resolve="risicopost" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="waN9fLkFgA" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1PNiF$kg4og">
    <property role="TrG5h" value="jutterswet_kustwacht lazy" />
    <node concept="210ffa" id="2KE8SdCSR5E" role="10_$IM">
      <property role="TrG5h" value="case1" />
      <node concept="4Oh8J" id="2cGJPZ7W7jU" role="4Ohb1">
        <ref role="3teO_M" node="2z7AHo0Joe4" resolve="W1" />
        <ref role="4Oh8G" node="1NJaMmgMH66" resolve="Wachter" />
        <node concept="3mzBic" id="3fOsTxFzOWd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13E5qN_G_Uf" resolve="uitkijkbonus" />
          <node concept="1EQTEq" id="3Bx_gd_hmIT" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
          </node>
        </node>
        <node concept="3mzBic" id="2d0Si9fpdBh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="12oiD70VHxZ" resolve="risicotoeslag" />
          <node concept="1EQTEq" id="1$JYLB1Hj9B" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
        <node concept="3mzBic" id="7IlziJNZwD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1DeX_E4YBJR" resolve="gevarenwacht" />
          <node concept="2Jx4MH" id="3mOyW_duY0p" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="SBPtW5omJg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jiIh0xdd7j" resolve="rustwacht" />
          <node concept="2Jx4MH" id="3yVtjccuzvR" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="OG6yZBHyN3" role="4Ohb1">
        <ref role="3teO_M" node="2zurLtOgMnS" resolve="W2" />
        <ref role="4Oh8G" node="1NJaMmgMH66" resolve="Wachter" />
        <node concept="3mzBic" id="3Z2rD6P8FoK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13E5qN_G_Uf" resolve="uitkijkbonus" />
          <node concept="1EQTEq" id="3G3coTkBmqI" role="3mzBi6">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3mzBic" id="3SZxLV3GrmL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="12oiD70VHxZ" resolve="risicotoeslag" />
          <node concept="1EQTEq" id="3Ig6trAxGoY" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="OCpCyTgWW7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1DeX_E4YBJR" resolve="gevarenwacht" />
          <node concept="2Jx4MH" id="163CYUFqlSd" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3WUIrMORgIl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jiIh0xdd7j" resolve="rustwacht" />
          <node concept="2Jx4MH" id="2UMSP0KOlk1" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="_PxtbnZrm6" role="4Ohb1">
        <ref role="3teO_M" node="2xG1Re4yQZe" resolve="P1" />
        <ref role="4Oh8G" node="3Z0ZcR5RH50" resolve="Post" />
        <node concept="3mzBic" id="3Ggy7FE$3bf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="fXIpW4kto" resolve="vakklasse" />
          <node concept="1EQTEq" id="1RdbsoUPCf4" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
        <node concept="3mzBic" id="1nXRzEcQhv6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="bu8oVtHkqu" resolve="risicopost" />
          <node concept="2Jx4MH" id="3mHx42Vqc3t" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2_Fh$q2HBve" role="4Ohb1">
        <ref role="3teO_M" node="yC8J2wGzQg" resolve="P2" />
        <ref role="4Oh8G" node="3Z0ZcR5RH50" resolve="Post" />
        <node concept="3mzBic" id="3CvvMyCkOVf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="fXIpW4kto" resolve="vakklasse" />
          <node concept="1EQTEq" id="2cDSlNg$55H" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="3qZ_iiFbDVZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="bu8oVtHkqu" resolve="risicopost" />
          <node concept="2Jx4MH" id="1$QpUp2S7td" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="18YZxEiujMU" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="39U4xQ7CylV" resolve="Kustvak" />
        <node concept="3_ceKt" id="3AX1hTCbaxd" role="4OhPJ">
          <ref role="3_ceKs" node="33Ahz01EWGg" resolve="gevarenklasse" />
          <node concept="1EQTEq" id="1ofHuMwzxDU" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
        <node concept="3_ceKt" id="389Y$XJGMGU" role="4OhPJ">
          <ref role="3_ceKs" node="3veST1F4axk" resolve="verraderlijk" />
          <node concept="2Jx4MH" id="2goKYi8v$o2" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="X31d1jJ4eP" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="39U4xQ7CylV" resolve="Kustvak" />
        <node concept="3_ceKt" id="3HX3CN9T8iG" role="4OhPJ">
          <ref role="3_ceKs" node="33Ahz01EWGg" resolve="gevarenklasse" />
          <node concept="1EQTEq" id="GQD3Y6ChcI" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xG1Re4yQZe" role="4Ohaa">
        <property role="TrG5h" value="P1" />
        <ref role="4OhPH" node="3Z0ZcR5RH50" resolve="Post" />
        <node concept="3_ceKt" id="21lwy3_doo$" role="4OhPJ">
          <ref role="3_ceKs" node="3dFfN5CRKov" resolve="hoogte" />
          <node concept="1EQTEq" id="3kKyWYW5A9K" role="3_ceKu">
            <property role="3e6Tb2" value="15" />
          </node>
        </node>
        <node concept="3_ceKt" id="5lO8OWN9_O" role="4OhPJ">
          <ref role="3_ceKs" node="2UCpu_ZBlr5" resolve="kustvak" />
          <node concept="4PMua" id="1SovRmbzVCX" role="3_ceKu">
            <node concept="4PMub" id="3npdml1_vPC" role="4PMue">
              <ref role="4PMuN" node="18YZxEiujMU" resolve="V1" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="yC8J2wGzQg" role="4Ohaa">
        <property role="TrG5h" value="P2" />
        <ref role="4OhPH" node="3Z0ZcR5RH50" resolve="Post" />
        <node concept="3_ceKt" id="3z_hg51EiVz" role="4OhPJ">
          <ref role="3_ceKs" node="3dFfN5CRKov" resolve="hoogte" />
          <node concept="1EQTEq" id="1ocSnHDqZMM" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="MlEPpVB4Ac" role="4OhPJ">
          <ref role="3_ceKs" node="2UCpu_ZBlr5" resolve="kustvak" />
          <node concept="4PMua" id="35qV4XWpem2" role="3_ceKu">
            <node concept="4PMub" id="3kpyAYX3uPq" role="4PMue">
              <ref role="4PMuN" node="X31d1jJ4eP" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2z7AHo0Joe4" role="4Ohaa">
        <property role="TrG5h" value="W1" />
        <ref role="4OhPH" node="1NJaMmgMH66" resolve="Wachter" />
        <node concept="3_ceKt" id="1M$Bd9eWwV3" role="4OhPJ">
          <ref role="3_ceKs" node="3LT7WIBtRR_" resolve="post" />
          <node concept="4PMua" id="Zrkkc5yz94" role="3_ceKu">
            <node concept="4PMub" id="Ik$9669t7a" role="4PMue">
              <ref role="4PMuN" node="2xG1Re4yQZe" resolve="P1" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zurLtOgMnS" role="4Ohaa">
        <property role="TrG5h" value="W2" />
        <ref role="4OhPH" node="1NJaMmgMH66" resolve="Wachter" />
        <node concept="3_ceKt" id="yaIc5HP2Y0" role="4OhPJ">
          <ref role="3_ceKs" node="3LT7WIBtRR_" resolve="post" />
          <node concept="4PMua" id="G_JbbwxKNR" role="3_ceKu">
            <node concept="4PMub" id="1YN6zRJHeY3" role="4PMue">
              <ref role="4PMuN" node="yC8J2wGzQg" resolve="P2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1WKaYoASBel" role="10_$IM">
      <property role="TrG5h" value="case2" />
      <node concept="4Oh8J" id="2SR3_9dWlkq" role="4Ohb1">
        <ref role="3teO_M" node="BET8Bibpjz" resolve="W1" />
        <ref role="4Oh8G" node="1NJaMmgMH66" resolve="Wachter" />
        <node concept="3mzBic" id="2hcIOoVwsnI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13E5qN_G_Uf" resolve="uitkijkbonus" />
          <node concept="1EQTEq" id="BkrZ8YSbd6" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3mzBic" id="3qL_ENDM66R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="12oiD70VHxZ" resolve="risicotoeslag" />
          <node concept="1EQTEq" id="36vD6x6AV8n" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3mzBic" id="ZU5YwLSy0b" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1DeX_E4YBJR" resolve="gevarenwacht" />
          <node concept="2Jx4MH" id="2XAAO0SbXRv" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="gBOuT5hCwc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jiIh0xdd7j" resolve="rustwacht" />
          <node concept="2Jx4MH" id="1qXDm_KgRTD" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="2H9Ay6Jr8xY" role="4Ohb1">
        <ref role="3teO_M" node="1jXdyFU6Kmd" resolve="P1" />
        <ref role="4Oh8G" node="3Z0ZcR5RH50" resolve="Post" />
        <node concept="3mzBic" id="3WO9tDN2MUf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="fXIpW4kto" resolve="vakklasse" />
          <node concept="1EQTEq" id="3OcstMoj8Nx" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3mzBic" id="14bx6KvLg7W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="bu8oVtHkqu" resolve="risicopost" />
          <node concept="2Jx4MH" id="Jbed9$jjck" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="16qsm54eV_n" role="4Ohb1">
        <ref role="3teO_M" node="3Lc8btqqMB5" resolve="P3" />
        <ref role="4Oh8G" node="3Z0ZcR5RH50" resolve="Post" />
        <node concept="3mzBic" id="1knF5syND_U" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="fXIpW4kto" resolve="vakklasse" />
          <node concept="2CqVCR" id="SalMD5O1$0" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2ARVf$IidCk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="bu8oVtHkqu" resolve="risicopost" />
          <node concept="2Jx4MH" id="2jtgjB7Sh7a" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="3Mrs_ZyhQRv" role="4Ohb1">
        <ref role="3teO_M" node="2_phQwbedaI" resolve="W3" />
        <ref role="4Oh8G" node="1NJaMmgMH66" resolve="Wachter" />
        <node concept="3mzBic" id="3YqGzoZYlQj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13E5qN_G_Uf" resolve="uitkijkbonus" />
          <node concept="2CqVCR" id="2PfnYRF2Heu" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="FGse7j79QD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="12oiD70VHxZ" resolve="risicotoeslag" />
          <node concept="2CqVCR" id="1Oi2POdXzto" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3brplh6QNGf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1DeX_E4YBJR" resolve="gevarenwacht" />
          <node concept="2Jx4MH" id="24T3p5hiEeU" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3RAwbW2FfNh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jiIh0xdd7j" resolve="rustwacht" />
          <node concept="2Jx4MH" id="2brQJ2UDBds" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="hPTlNlSuUf" role="4Ohb1">
        <ref role="3teO_M" node="MBZg9Aapnz" resolve="W4" />
        <ref role="4Oh8G" node="1NJaMmgMH66" resolve="Wachter" />
        <node concept="3mzBic" id="1LzzzfhrqZc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13E5qN_G_Uf" resolve="uitkijkbonus" />
          <node concept="1EQTEq" id="3uoAg3Ovdkq" role="3mzBi6">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3mzBic" id="3GSTbGBnAjd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="12oiD70VHxZ" resolve="risicotoeslag" />
          <node concept="2CqVCR" id="RJaWexkXn" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="12LsRNcFdtd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1DeX_E4YBJR" resolve="gevarenwacht" />
          <node concept="2Jx4MH" id="1N0u$Z_tmW9" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="ei9gC0XVDu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jiIh0xdd7j" resolve="rustwacht" />
          <node concept="2Jx4MH" id="3rGLtrSTWhZ" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29vK99JuLf3" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="39U4xQ7CylV" resolve="Kustvak" />
        <node concept="3_ceKt" id="3iQ5VS3bdLr" role="4OhPJ">
          <ref role="3_ceKs" node="33Ahz01EWGg" resolve="gevarenklasse" />
          <node concept="1EQTEq" id="2Y9mFnByME$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2VLuHQrvpUx" role="4OhPJ">
          <ref role="3_ceKs" node="3veST1F4axk" resolve="verraderlijk" />
          <node concept="2Jx4MH" id="2BXf366BYUl" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jXdyFU6Kmd" role="4Ohaa">
        <property role="TrG5h" value="P1" />
        <ref role="4OhPH" node="3Z0ZcR5RH50" resolve="Post" />
        <node concept="3_ceKt" id="DHRr2KZGYj" role="4OhPJ">
          <ref role="3_ceKs" node="3dFfN5CRKov" resolve="hoogte" />
          <node concept="1EQTEq" id="1aKD0s_moXi" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="AqLJ8A8alA" role="4OhPJ">
          <ref role="3_ceKs" node="2UCpu_ZBlr5" resolve="kustvak" />
          <node concept="4PMua" id="TUPa0oeY13" role="3_ceKu">
            <node concept="4PMub" id="3qHTuif8PN$" role="4PMue">
              <ref role="4PMuN" node="29vK99JuLf3" resolve="V1" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Lc8btqqMB5" role="4Ohaa">
        <property role="TrG5h" value="P3" />
        <ref role="4OhPH" node="3Z0ZcR5RH50" resolve="Post" />
        <node concept="3_ceKt" id="2hCw$U9brEI" role="4OhPJ">
          <ref role="3_ceKs" node="3dFfN5CRKov" resolve="hoogte" />
          <node concept="1EQTEq" id="gHy6rF$f_P" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BET8Bibpjz" role="4Ohaa">
        <property role="TrG5h" value="W1" />
        <ref role="4OhPH" node="1NJaMmgMH66" resolve="Wachter" />
        <node concept="3_ceKt" id="31AveRbPuMh" role="4OhPJ">
          <ref role="3_ceKs" node="3LT7WIBtRR_" resolve="post" />
          <node concept="4PMua" id="Iy_CuKrWws" role="3_ceKu">
            <node concept="4PMub" id="1v7qipMFib9" role="4PMue">
              <ref role="4PMuN" node="1jXdyFU6Kmd" resolve="P1" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_phQwbedaI" role="4Ohaa">
        <property role="TrG5h" value="W3" />
        <ref role="4OhPH" node="1NJaMmgMH66" resolve="Wachter" />
      </node>
      <node concept="4OhPC" id="MBZg9Aapnz" role="4Ohaa">
        <property role="TrG5h" value="W4" />
        <ref role="4OhPH" node="1NJaMmgMH66" resolve="Wachter" />
        <node concept="3_ceKt" id="3ZmnIJPFecr" role="4OhPJ">
          <ref role="3_ceKs" node="3LT7WIBtRR_" resolve="post" />
          <node concept="4PMua" id="3sA6tQ$$$y$" role="3_ceKu">
            <node concept="4PMub" id="1fxPFjAGVhF" role="4PMue">
              <ref role="4PMuN" node="3Lc8btqqMB5" resolve="P3" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1s51NBvTw5J" role="3Na4y7">
      <node concept="2ljiaL" id="3cNYg91aS0E" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2z$06529rDF" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="32rV58lPdS7" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="1yKBNdwMGsp" role="vfxHU">
      <node concept="17AEQp" id="i2Jh4xisbP" role="3WoufU">
        <ref role="17AE6y" node="22yEN_UMS54" resolve="jutterswet_kustwacht lazy" />
      </node>
    </node>
  </node>
</model>
