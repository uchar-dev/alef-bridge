<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:0a8e80c7-573a-585f-a8b7-fc13db3b1fd2(AlefBridge_IrSlice3Models.jutterswet_vuurtoren.lazy)">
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
        <child id="3488887601594028550" name="quant" index="3qbtrf" />
      </concept>
      <concept id="993564824856365220" name="regelspraak.structure.KenmerkToekenning" flags="ng" index="2zaH5l">
        <reference id="993564824856371827" name="kenmerk" index="2zaJI2" />
        <child id="9009487889885882673" name="object" index="pRcyL" />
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
      <concept id="6747529342265147481" name="regelspraak.structure.SamengesteldPredicaat" flags="ng" index="28AkDQ">
        <child id="6747529342265147484" name="subconditie" index="28AkDN" />
        <child id="6747529342265147483" name="quant" index="28AkDO" />
      </concept>
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="1480463129962641080" name="regelspraak.structure.Alle" flags="ng" index="1wXXZB" />
      <concept id="1480463129962641110" name="regelspraak.structure.AantalQuantificatie" flags="ng" index="1wXXY9">
        <property id="1480463129962641111" name="aantal" index="1wXXY8" />
        <property id="1788741318545595813" name="conditie" index="2uaVX_" />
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
  <node concept="2bv6Cm" id="1C0IU99aR17">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="JjpSwdvTD8" role="2bv6Cn">
      <property role="TrG5h" value="Vuurtoren" />
      <node concept="2bv6ZS" id="3BLGrtY1iKI" role="2bv01j">
        <property role="TrG5h" value="lampental" />
        <node concept="1EDDeX" id="2A5JbQoM6sg" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="1EZxm0Hu20M" role="2bv01j">
        <property role="TrG5h" value="helder" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="zpc4PawbDr" role="2bv01j">
        <property role="TrG5h" value="zuinig" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="3PfPYqnnibd" role="2bv01j">
        <property role="TrG5h" value="enkelvoudig" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="zorcaIOxKK" role="2bv01j">
        <property role="TrG5h" value="keurig" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2bvS6$" id="zmhk0xS8bG" role="2bv6Cn">
      <property role="TrG5h" value="Lamp" />
      <node concept="2bv6ZS" id="1KZ9SIG265o" role="2bv01j">
        <property role="TrG5h" value="sterkte" />
        <node concept="1EDDeX" id="25ixZOhG8NR" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="38tbP2H4_xg" role="2bv01j">
        <property role="TrG5h" value="gekeurd" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2mG0Cb" id="2n0KY0IrNH1" role="2bv6Cn">
      <property role="TrG5h" value="torenindeling" />
      <node concept="2mG0Ck" id="3U5K7IhijGX" role="2mG0Ct">
        <property role="TrG5h" value="toren" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="JjpSwdvTD8" resolve="Vuurtoren" />
      </node>
      <node concept="2mG0Ck" id="81VgcoZiEP" role="2mG0Ct">
        <property role="TrG5h" value="lamp" />
        <ref role="1fE_qF" node="zmhk0xS8bG" resolve="Lamp" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="1HbVLERS9eb">
    <property role="TrG5h" value="jutterswet_vuurtoren lazy" />
    <node concept="1HSql3" id="3$m9ktSrYgb" role="1HSqhF">
      <property role="TrG5h" value="helder bij sterkte" />
      <node concept="1wO7pt" id="1heMeNtCx4Y" role="kiesI">
        <node concept="2boe1W" id="GErk3ZmUYZ" role="1wO7pp">
          <node concept="2zaH5l" id="hqmnFQTEFx" role="1wO7i6">
            <ref role="2zaJI2" node="1EZxm0Hu20M" resolve="helder" />
            <node concept="3_kdyS" id="tzsI0SNC_O" role="pRcyL">
              <ref role="Qu8KH" node="JjpSwdvTD8" resolve="Vuurtoren" />
            </node>
          </node>
          <node concept="2z5Mdt" id="1UADegL8dxq" role="1wO7i3">
            <node concept="3_mHL5" id="2qrkwy4$Xw5" role="2z5D6P">
              <node concept="ean_g" id="3Ls6NnVg3bM" role="eaaoM">
                <ref role="Qu8KH" node="81VgcoZiEP" resolve="lamp" />
              </node>
              <node concept="3yS1BT" id="SytVwNyaz7" role="pQQuc">
                <ref role="3yS1Ki" node="tzsI0SNC_O" resolve="Vuurtoren" />
              </node>
            </node>
            <node concept="28AkDQ" id="2czKDRmvyv$" role="2z5HcU">
              <node concept="1wXXZB" id="3L0vN_9mc3G" role="28AkDO" />
              <node concept="1wSDer" id="3zwLsCg6RKe" role="28AkDN">
                <node concept="2z5Mdt" id="owOpm7dtTF" role="1wSDeq">
                  <node concept="3_mHL5" id="2_lWU5IX$4F" role="2z5D6P">
                    <node concept="c2t0s" id="2vyol8xjagD" role="eaaoM">
                      <ref role="Qu8KH" node="1KZ9SIG265o" resolve="sterkte" />
                    </node>
                    <node concept="3yS1BT" id="wELLsSj4pF" role="pQQuc">
                      <ref role="3yS1Ki" node="3Ls6NnVg3bM" resolve="lamp" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="Nqixz0hrUT" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="1EQTEq" id="2fum4L2We6h" role="28IBCi">
                      <property role="3e6Tb2" value="5" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1wXXY9" id="7ihS7vjDRk" role="3qbtrf">
              <property role="1wXXY8" value="2" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="xeEpgUlXgf" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="220MLgGLHOJ" role="1HSqhF">
      <property role="TrG5h" value="zuinig bij sterkte" />
      <node concept="1wO7pt" id="Z8jhBtM4yt" role="kiesI">
        <node concept="2boe1W" id="2NekfoqoQp0" role="1wO7pp">
          <node concept="2zaH5l" id="2lLjHBS28YB" role="1wO7i6">
            <ref role="2zaJI2" node="zpc4PawbDr" resolve="zuinig" />
            <node concept="3_kdyS" id="1rqI0sJQ70w" role="pRcyL">
              <ref role="Qu8KH" node="JjpSwdvTD8" resolve="Vuurtoren" />
            </node>
          </node>
          <node concept="2z5Mdt" id="2zaBs_hrZp1" role="1wO7i3">
            <node concept="3_mHL5" id="3ABo7emafKo" role="2z5D6P">
              <node concept="ean_g" id="2Yp41Hl6snA" role="eaaoM">
                <ref role="Qu8KH" node="81VgcoZiEP" resolve="lamp" />
              </node>
              <node concept="3yS1BT" id="3ECanWxfWds" role="pQQuc">
                <ref role="3yS1Ki" node="1rqI0sJQ70w" resolve="Vuurtoren" />
              </node>
            </node>
            <node concept="28AkDQ" id="UDbyUqgetp" role="2z5HcU">
              <node concept="1wXXZB" id="1ucSPU29ix8" role="28AkDO" />
              <node concept="1wSDer" id="3Y73CEhRpYn" role="28AkDN">
                <node concept="2z5Mdt" id="bDETYWIhWj" role="1wSDeq">
                  <node concept="3_mHL5" id="OUNUGUfJlv" role="2z5D6P">
                    <node concept="c2t0s" id="1UwIjSyXYxA" role="eaaoM">
                      <ref role="Qu8KH" node="1KZ9SIG265o" resolve="sterkte" />
                    </node>
                    <node concept="3yS1BT" id="fP1Km5qGpO" role="pQQuc">
                      <ref role="3yS1Ki" node="2Yp41Hl6snA" resolve="lamp" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="3IX3njrtIqH" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="1EQTEq" id="q1VpC1xfkh" role="28IBCi">
                      <property role="3e6Tb2" value="5" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1wXXY9" id="1nVqBBtTeU0" role="3qbtrf">
              <property role="1wXXY8" value="1" />
              <property role="2uaVX_" value="2_n49qovDj6/ten_hoogste" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2CmZNw9NGV3" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="$3lUxf0Xel" role="1HSqhF">
      <property role="TrG5h" value="enkelvoudig bij sterkte" />
      <node concept="1wO7pt" id="2HvhipWnFJG" role="kiesI">
        <node concept="2boe1W" id="2F7K2pcfe$a" role="1wO7pp">
          <node concept="2zaH5l" id="TVoZldhwb3" role="1wO7i6">
            <ref role="2zaJI2" node="3PfPYqnnibd" resolve="enkelvoudig" />
            <node concept="3_kdyS" id="1e7JBGkILXr" role="pRcyL">
              <ref role="Qu8KH" node="JjpSwdvTD8" resolve="Vuurtoren" />
            </node>
          </node>
          <node concept="2z5Mdt" id="2f0C9FVCYOK" role="1wO7i3">
            <node concept="3_mHL5" id="znEL$vQBGV" role="2z5D6P">
              <node concept="ean_g" id="2QF$TQuS93j" role="eaaoM">
                <ref role="Qu8KH" node="81VgcoZiEP" resolve="lamp" />
              </node>
              <node concept="3yS1BT" id="1XPJtOmLJj9" role="pQQuc">
                <ref role="3yS1Ki" node="1e7JBGkILXr" resolve="Vuurtoren" />
              </node>
            </node>
            <node concept="28AkDQ" id="2SD6FQ1qSdj" role="2z5HcU">
              <node concept="1wXXZB" id="1EjqxJTWgA_" role="28AkDO" />
              <node concept="1wSDer" id="23Oz0vdOuQS" role="28AkDN">
                <node concept="2z5Mdt" id="1687SQmIj7r" role="1wSDeq">
                  <node concept="3_mHL5" id="3tCTuUWLldd" role="2z5D6P">
                    <node concept="c2t0s" id="34Wz7V7yDp2" role="eaaoM">
                      <ref role="Qu8KH" node="1KZ9SIG265o" resolve="sterkte" />
                    </node>
                    <node concept="3yS1BT" id="29vV1pmD3TO" role="pQQuc">
                      <ref role="3yS1Ki" node="2QF$TQuS93j" resolve="lamp" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="1SnmKh2GAQy" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="1EQTEq" id="2JI_bfyfp1W" role="28IBCi">
                      <property role="3e6Tb2" value="5" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1wXXY9" id="24ZH7QunHnK" role="3qbtrf">
              <property role="1wXXY8" value="1" />
              <property role="2uaVX_" value="2_n49qovDj7/precies" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2Rqdyh2vEBs" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2fFXKUk8XkI" role="1HSqhF">
      <property role="TrG5h" value="keurig bij sterkte" />
      <node concept="1wO7pt" id="1CsJ0xQpJ1F" role="kiesI">
        <node concept="2boe1W" id="3H_MBFxvHwU" role="1wO7pp">
          <node concept="2zaH5l" id="16cL2KV2gn4" role="1wO7i6">
            <ref role="2zaJI2" node="zorcaIOxKK" resolve="keurig" />
            <node concept="3_kdyS" id="hQ90A18e_B" role="pRcyL">
              <ref role="Qu8KH" node="JjpSwdvTD8" resolve="Vuurtoren" />
            </node>
          </node>
          <node concept="2z5Mdt" id="3JA_UcgakzX" role="1wO7i3">
            <node concept="3_mHL5" id="2sHRS8weSKS" role="2z5D6P">
              <node concept="ean_g" id="22afJ7RFosK" role="eaaoM">
                <ref role="Qu8KH" node="81VgcoZiEP" resolve="lamp" />
              </node>
              <node concept="3yS1BT" id="d5Qir4b4JC" role="pQQuc">
                <ref role="3yS1Ki" node="hQ90A18e_B" resolve="Vuurtoren" />
              </node>
            </node>
            <node concept="28AkDQ" id="B$b5Zcnkqv" role="2z5HcU">
              <node concept="1wXXZB" id="3qhEo7P0$Y$" role="28AkDO" />
              <node concept="1wSDer" id="crYmpCTfai" role="28AkDN">
                <node concept="2z5Mdt" id="BE8ZM5NueR" role="1wSDeq">
                  <node concept="3yS1BT" id="3F7KxIRlJ_3" role="2z5D6P">
                    <ref role="3yS1Ki" node="22afJ7RFosK" resolve="lamp" />
                  </node>
                  <node concept="28IzFB" id="3uYSeyi_4PL" role="2z5HcU">
                    <ref role="28I$VD" node="38tbP2H4_xg" resolve="gekeurd" />
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="3QkI2nMVbX3" role="28AkDN">
                <node concept="2z5Mdt" id="WrwegeudHB" role="1wSDeq">
                  <node concept="3_mHL5" id="1rj3$jdT36q" role="2z5D6P">
                    <node concept="c2t0s" id="26nzpWKGc5b" role="eaaoM">
                      <ref role="Qu8KH" node="1KZ9SIG265o" resolve="sterkte" />
                    </node>
                    <node concept="3yS1BT" id="1kLHpOHKoUP" role="pQQuc">
                      <ref role="3yS1Ki" node="22afJ7RFosK" resolve="lamp" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="17NPCRjLhYQ" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="1EQTEq" id="34A1NGG2_oR" role="28IBCi">
                      <property role="3e6Tb2" value="5" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1wXXY9" id="2frlY8P2_kQ" role="3qbtrf">
              <property role="1wXXY8" value="2" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1pqkHvqddaa" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="24FFiY28_Z7" role="1HSqhF">
      <property role="TrG5h" value="lampental van een vuurtoren" />
      <node concept="1wO7pt" id="l2aL2l1DmI" role="kiesI">
        <node concept="2boe1W" id="1GAyWmGU8u9" role="1wO7pp">
          <node concept="2boe1X" id="f0sDICwxhH" role="1wO7i6">
            <node concept="3_mHL5" id="26CTUNgIr5u" role="2bokzF">
              <node concept="c2t0s" id="uoGOydSMyW" role="eaaoM">
                <ref role="Qu8KH" node="3BLGrtY1iKI" resolve="lampental" />
              </node>
              <node concept="3_kdyS" id="woo$qCVpGV" role="pQQuc">
                <ref role="Qu8KH" node="JjpSwdvTD8" resolve="Vuurtoren" />
              </node>
            </node>
            <node concept="255MOc" id="3n86PAoWMzA" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="3Y2UQitHq89" role="3AjMFx">
                <node concept="ean_g" id="IhfTysifou" role="eaaoM">
                  <ref role="Qu8KH" node="81VgcoZiEP" resolve="lamp" />
                </node>
                <node concept="3yS1BT" id="ar5QuNJ25q" role="pQQuc">
                  <ref role="3yS1Ki" node="woo$qCVpGV" resolve="Vuurtoren" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3_ysRltW467" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="ZPBo_DtGl$">
    <property role="TrG5h" value="jutterswet_vuurtoren lazy" />
    <node concept="210ffa" id="KDFXWuqiNZ" role="10_$IM">
      <property role="TrG5h" value="case1_telling_twee_op_de_drempel" />
      <node concept="4Oh8J" id="3GhX2YrxJVZ" role="4Ohb1">
        <ref role="3teO_M" node="EwmWxxqiZV" resolve="T1" />
        <ref role="4Oh8G" node="JjpSwdvTD8" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3BgYD5hcVoY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3BLGrtY1iKI" resolve="lampental" />
          <node concept="1EQTEq" id="3OCoP4oYYqg" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="1LOQEq2$NLJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1EZxm0Hu20M" resolve="helder" />
          <node concept="2Jx4MH" id="sP1GK4ZMAH" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="3OYaHXQdxbO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zpc4PawbDr" resolve="zuinig" />
          <node concept="2Jx4MH" id="3mTL1cvAj7Q" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="p0sa8120Pd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PfPYqnnibd" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="VZigwvO17b" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1EHgTaVbsl2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zorcaIOxKK" resolve="keurig" />
          <node concept="2Jx4MH" id="2p22JZjHJn4" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EwmWxxqiZV" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="JjpSwdvTD8" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2TVUweeF6Pv" role="4OhPJ">
          <ref role="3_ceKs" node="81VgcoZiEP" resolve="lamp" />
          <node concept="4PMua" id="1bk5F03MxEP" role="3_ceKu">
            <node concept="4PMub" id="1cP2bcqG9Np" role="4PMue">
              <ref role="4PMuN" node="2mCfvZ2fjYc" resolve="L1" />
            </node>
            <node concept="4PMub" id="2rolWnKpN9l" role="4PMue">
              <ref role="4PMuN" node="2t$wnbgsvKb" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mCfvZ2fjYc" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="zmhk0xS8bG" resolve="Lamp" />
        <node concept="3_ceKt" id="26ENu_ZZT_a" role="4OhPJ">
          <ref role="3_ceKs" node="1KZ9SIG265o" resolve="sterkte" />
          <node concept="1EQTEq" id="3IMCRT4VhI4" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3qD8Qv_Oy_F" role="4OhPJ">
          <ref role="3_ceKs" node="38tbP2H4_xg" resolve="gekeurd" />
          <node concept="2Jx4MH" id="D6UKC$ozdI" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2t$wnbgsvKb" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="zmhk0xS8bG" resolve="Lamp" />
        <node concept="3_ceKt" id="1ZvGU0mFYou" role="4OhPJ">
          <ref role="3_ceKs" node="1KZ9SIG265o" resolve="sterkte" />
          <node concept="1EQTEq" id="3YaQnUAiGld" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="2hYEn9OpYyt" role="4OhPJ">
          <ref role="3_ceKs" node="38tbP2H4_xg" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2rkP65e2z9f" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Fzwu0AxE6x" role="10_$IM">
      <property role="TrG5h" value="case2_telling_een_onder_de_drempel" />
      <node concept="4Oh8J" id="3gH0Al8PH0F" role="4Ohb1">
        <ref role="3teO_M" node="1$0eIE1HOui" resolve="T1" />
        <ref role="4Oh8G" node="JjpSwdvTD8" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3QcYVjn$1yU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3BLGrtY1iKI" resolve="lampental" />
          <node concept="1EQTEq" id="1CB3Wzd1YVf" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="UnRnYIuwyd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1EZxm0Hu20M" resolve="helder" />
          <node concept="2Jx4MH" id="3O$quDHh7qc" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1MF47ffwfGT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zpc4PawbDr" resolve="zuinig" />
          <node concept="2Jx4MH" id="v1juuu10ja" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="3X1tYlQfF9l" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PfPYqnnibd" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="3Ln2Fu07c2x" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="3ttudXiEm_z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zorcaIOxKK" resolve="keurig" />
          <node concept="2Jx4MH" id="2raGCMxYSVv" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1$0eIE1HOui" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="JjpSwdvTD8" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="IZ9tfYC4lR" role="4OhPJ">
          <ref role="3_ceKs" node="81VgcoZiEP" resolve="lamp" />
          <node concept="4PMua" id="1o$3kWwHHHr" role="3_ceKu">
            <node concept="4PMub" id="2tjz$qXJ36U" role="4PMue">
              <ref role="4PMuN" node="3aGQblDmJ0h" resolve="L1" />
            </node>
            <node concept="4PMub" id="li89ucqHeO" role="4PMue">
              <ref role="4PMuN" node="3f_cTnZxLZt" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3aGQblDmJ0h" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="zmhk0xS8bG" resolve="Lamp" />
        <node concept="3_ceKt" id="KzGZGh_bSV" role="4OhPJ">
          <ref role="3_ceKs" node="1KZ9SIG265o" resolve="sterkte" />
          <node concept="1EQTEq" id="keDtQz4l2j" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="ZhbvnCii8d" role="4OhPJ">
          <ref role="3_ceKs" node="38tbP2H4_xg" resolve="gekeurd" />
          <node concept="2Jx4MH" id="QqolRf5Z8P" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3f_cTnZxLZt" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="zmhk0xS8bG" resolve="Lamp" />
        <node concept="3_ceKt" id="2lKpQtpg6c4" role="4OhPJ">
          <ref role="3_ceKs" node="1KZ9SIG265o" resolve="sterkte" />
          <node concept="1EQTEq" id="2za3kVgc5Co" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3uoGe_gHE_e" role="4OhPJ">
          <ref role="3_ceKs" node="38tbP2H4_xg" resolve="gekeurd" />
          <node concept="2Jx4MH" id="jVExwVKO7y" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="337Bq3a8SMd" role="10_$IM">
      <property role="TrG5h" value="case3_lege_toren" />
      <node concept="4Oh8J" id="3cnQjcYxUxG" role="4Ohb1">
        <ref role="3teO_M" node="GHn2IRveOm" resolve="T1" />
        <ref role="4Oh8G" node="JjpSwdvTD8" resolve="Vuurtoren" />
        <node concept="3mzBic" id="M9VO_vwV$z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3BLGrtY1iKI" resolve="lampental" />
          <node concept="1EQTEq" id="33c4OLeBunv" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="2UB9Cz2B7M7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1EZxm0Hu20M" resolve="helder" />
          <node concept="2Jx4MH" id="2M_eTYAgsOv" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3Hj$v6ByNYu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zpc4PawbDr" resolve="zuinig" />
          <node concept="2Jx4MH" id="sbILWuZ$M1" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="LTFrMxbRAK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PfPYqnnibd" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="23R1gEeLq4$" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1w9Tkp20Ulz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zorcaIOxKK" resolve="keurig" />
          <node concept="2Jx4MH" id="2OMkX9NPLTk" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="GHn2IRveOm" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="JjpSwdvTD8" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="2E1mqlhGIkm" role="10_$IM">
      <property role="TrG5h" value="case4_filter_beslist_en_twee_torens" />
      <node concept="4Oh8J" id="xSJilvAxhR" role="4Ohb1">
        <ref role="3teO_M" node="2NsmvVa3A3Y" resolve="T1" />
        <ref role="4Oh8G" node="JjpSwdvTD8" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2v$CBnkenNd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3BLGrtY1iKI" resolve="lampental" />
          <node concept="1EQTEq" id="XGb2fA6Kcc" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3mzBic" id="1NQ3X_qxByY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1EZxm0Hu20M" resolve="helder" />
          <node concept="2Jx4MH" id="16whLg5exRc" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="3wpDkQyFPa1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zpc4PawbDr" resolve="zuinig" />
          <node concept="2Jx4MH" id="vgZEPSEAMi" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1yTgHH4NiY5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PfPYqnnibd" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="1uDzvHsh1CO" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="39Jn4cA8Gz$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zorcaIOxKK" resolve="keurig" />
          <node concept="2Jx4MH" id="3JLthz6M1Yl" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="a$h5GkFWbt" role="4Ohb1">
        <ref role="3teO_M" node="2TU5FUaq63E" resolve="T2" />
        <ref role="4Oh8G" node="JjpSwdvTD8" resolve="Vuurtoren" />
        <node concept="3mzBic" id="XqvcORVjqL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3BLGrtY1iKI" resolve="lampental" />
          <node concept="1EQTEq" id="tB6DXpX9Dp" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="vnZT_AS1sw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1EZxm0Hu20M" resolve="helder" />
          <node concept="2Jx4MH" id="2j7FtCeE7p_" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="6xeGN6LcFK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zpc4PawbDr" resolve="zuinig" />
          <node concept="2Jx4MH" id="2RW$Hd7g36K" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="Fzkq2zGvtd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PfPYqnnibd" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="1pL4D1THiQv" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="3Oz45PGxVEH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zorcaIOxKK" resolve="keurig" />
          <node concept="2Jx4MH" id="yGXqEHSqHa" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2NsmvVa3A3Y" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="JjpSwdvTD8" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2mVwfkUZ87t" role="4OhPJ">
          <ref role="3_ceKs" node="81VgcoZiEP" resolve="lamp" />
          <node concept="4PMua" id="2G4bnhg2Cga" role="3_ceKu">
            <node concept="4PMub" id="h3QxuzpqUc" role="4PMue">
              <ref role="4PMuN" node="IBAPbtrqvd" resolve="L1" />
            </node>
            <node concept="4PMub" id="1W1dPWvsnqx" role="4PMue">
              <ref role="4PMuN" node="1fdtd$kJv6J" resolve="L2" />
            </node>
            <node concept="4PMub" id="hmkSBB$JO4" role="4PMue">
              <ref role="4PMuN" node="33LI2YTr7xH" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="IBAPbtrqvd" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="zmhk0xS8bG" resolve="Lamp" />
        <node concept="3_ceKt" id="15_sr2ai8Vm" role="4OhPJ">
          <ref role="3_ceKs" node="1KZ9SIG265o" resolve="sterkte" />
          <node concept="1EQTEq" id="15pG2GGNjxf" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="18HNCMPiA6j" role="4OhPJ">
          <ref role="3_ceKs" node="38tbP2H4_xg" resolve="gekeurd" />
          <node concept="2Jx4MH" id="BWzTqPHmhh" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fdtd$kJv6J" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="zmhk0xS8bG" resolve="Lamp" />
        <node concept="3_ceKt" id="1FZYkOJcC0A" role="4OhPJ">
          <ref role="3_ceKs" node="1KZ9SIG265o" resolve="sterkte" />
          <node concept="1EQTEq" id="WwTNYlVyzK" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33LI2YTr7xH" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="zmhk0xS8bG" resolve="Lamp" />
        <node concept="3_ceKt" id="7yTgq_Nrrh" role="4OhPJ">
          <ref role="3_ceKs" node="1KZ9SIG265o" resolve="sterkte" />
          <node concept="1EQTEq" id="2w58FmUyK_S" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="4WKe3VyZAU" role="4OhPJ">
          <ref role="3_ceKs" node="38tbP2H4_xg" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3UkWyNN7F1Z" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TU5FUaq63E" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="JjpSwdvTD8" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1mdGojwdlX_" role="4OhPJ">
          <ref role="3_ceKs" node="81VgcoZiEP" resolve="lamp" />
          <node concept="4PMua" id="3zKyyQVIfTf" role="3_ceKu">
            <node concept="4PMub" id="3noJgyWl2aj" role="4PMue">
              <ref role="4PMuN" node="_aZP1cgMW8" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_aZP1cgMW8" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="zmhk0xS8bG" resolve="Lamp" />
        <node concept="3_ceKt" id="1e36TQhkPmG" role="4OhPJ">
          <ref role="3_ceKs" node="1KZ9SIG265o" resolve="sterkte" />
          <node concept="1EQTEq" id="3GnhqIgbTlf" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3NODGKScHJ" role="4OhPJ">
          <ref role="3_ceKs" node="38tbP2H4_xg" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1kFaGt9fi53" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Oy6IRglZKW" role="10_$IM">
      <property role="TrG5h" value="case5_leeg_lid_telt_niet_mee" />
      <node concept="4Oh8J" id="3nMEiI41Vga" role="4Ohb1">
        <ref role="3teO_M" node="P_9N5wvdu8" resolve="T1" />
        <ref role="4Oh8G" node="JjpSwdvTD8" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3tvrXiOP4jA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3BLGrtY1iKI" resolve="lampental" />
          <node concept="1EQTEq" id="1bmqJ8_MCE0" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="3SqIhM0q9d1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1EZxm0Hu20M" resolve="helder" />
          <node concept="2Jx4MH" id="2JnAI$AFO5h" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="26FGp6wKW9r" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zpc4PawbDr" resolve="zuinig" />
          <node concept="2Jx4MH" id="3YGApX12Opb" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="3uEQzhLKWbs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PfPYqnnibd" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="2So3GUBDMqR" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="sSG$ck52Jo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zorcaIOxKK" resolve="keurig" />
          <node concept="2Jx4MH" id="3VomKHQleyc" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="P_9N5wvdu8" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="JjpSwdvTD8" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2juE6ZHDqOI" role="4OhPJ">
          <ref role="3_ceKs" node="81VgcoZiEP" resolve="lamp" />
          <node concept="4PMua" id="V_aulX3PSi" role="3_ceKu">
            <node concept="4PMub" id="3KTte$bBgxm" role="4PMue">
              <ref role="4PMuN" node="21HHobqdc2B" resolve="L1" />
            </node>
            <node concept="4PMub" id="3nD$ZYftntH" role="4PMue">
              <ref role="4PMuN" node="8GJ1k2uxZy" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21HHobqdc2B" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="zmhk0xS8bG" resolve="Lamp" />
        <node concept="3_ceKt" id="2$BQrE0lfHO" role="4OhPJ">
          <ref role="3_ceKs" node="38tbP2H4_xg" resolve="gekeurd" />
          <node concept="2Jx4MH" id="15DrtAAis8w" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8GJ1k2uxZy" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="zmhk0xS8bG" resolve="Lamp" />
        <node concept="3_ceKt" id="22mRrElYbj9" role="4OhPJ">
          <ref role="3_ceKs" node="1KZ9SIG265o" resolve="sterkte" />
          <node concept="1EQTEq" id="10F8IKR1shc" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2LbMPi6$Sa1" role="4OhPJ">
          <ref role="3_ceKs" node="38tbP2H4_xg" resolve="gekeurd" />
          <node concept="2Jx4MH" id="mAoJu5WxAG" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="rkskyk23ti" role="3Na4y7">
      <node concept="2ljiaL" id="D10jkPUQKU" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="wvV8mtMUcc" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="2RMfnGYiIJ" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="1a8hCRC3Qdj" role="vfxHU">
      <node concept="17AEQp" id="imD79UELvb" role="3WoufU">
        <ref role="17AE6y" node="1HbVLERS9eb" resolve="jutterswet_vuurtoren lazy" />
      </node>
    </node>
  </node>
</model>
