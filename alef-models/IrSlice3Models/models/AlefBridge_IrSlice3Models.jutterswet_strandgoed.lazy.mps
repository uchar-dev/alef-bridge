<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:0766f958-612e-5498-af3f-7795baba15f0(AlefBridge_IrSlice3Models.jutterswet_strandgoed.lazy)">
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
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6747529342263111880" name="regelspraak.structure.RolOfKenmerkCheck" flags="ng" index="28IzFB">
        <reference id="6747529342263116998" name="rolOfKenmerk" index="28I$VD" />
      </concept>
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="1760893194706269227" name="regelspraak.structure.SubSelectie" flags="ng" index="3PGksG">
        <child id="1760893194706278472" name="predicaat" index="3PGiHf" />
        <child id="1760893194706275566" name="onderwerp" index="3PGjZD" />
      </concept>
      <concept id="6747529342265147481" name="regelspraak.structure.SamengesteldPredicaat" flags="ng" index="28AkDQ">
        <child id="6747529342265147484" name="subconditie" index="28AkDN" />
        <child id="6747529342265147483" name="quant" index="28AkDO" />
      </concept>
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="1480463129962641080" name="regelspraak.structure.Alle" flags="ng" index="1wXXZB" />
      <concept id="6747529342323205923" name="regelspraak.structure.Aggregatie" flags="ng" index="255MOc">
        <property id="6747529342323205935" name="initLeeg" index="255MO0" />
        <property id="6747529342323205932" name="functie" index="255MO3" />
        <child id="2497851063083011247" name="lijst" index="3AjMFx" />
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
  <node concept="2bv6Cm" id="wJRa5nt$r">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="3l_VYA7bWIK" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="2CW8BNoJGq$" role="2bv01j">
        <property role="TrG5h" value="zwaargewicht" />
        <node concept="1EDDeX" id="2mNAZSWyolI" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="9R1A97wmtz" role="2bv01j">
        <property role="TrG5h" value="pronkstukaantal" />
        <node concept="1EDDeX" id="_aWLhVgJ2M" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="WlDR_PkO2r" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="1IozpTJS_N1" role="2bv01j">
        <property role="TrG5h" value="gewicht" />
        <node concept="1EDDeX" id="1l6g0KICL1S" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="2UCkNcQzfym" role="2bv01j">
        <property role="TrG5h" value="waardevol" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2mG0Cb" id="2mDYIwN4hgC" role="2bv6Cn">
      <property role="TrG5h" value="aanmelding" />
      <node concept="2mG0Ck" id="vNxj5UpMO9" role="2mG0Ct">
        <property role="TrG5h" value="aanmeldende jutter" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="3l_VYA7bWIK" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="2JRmKHGcZjU" role="2mG0Ct">
        <property role="TrG5h" value="vondst" />
        <ref role="1fE_qF" node="WlDR_PkO2r" resolve="Vondst" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3uLq4Wbeava">
    <property role="TrG5h" value="jutterswet_strandgoed lazy" />
    <node concept="1HSql3" id="2xbqB40EXlz" role="1HSqhF">
      <property role="TrG5h" value="waardevol bij gewicht" />
      <node concept="1wO7pt" id="$WY8BUJruP" role="kiesI">
        <node concept="2boe1W" id="3erpaXq1Ug" role="1wO7pp">
          <node concept="2zaH5l" id="oT5WnHBECJ" role="1wO7i6">
            <ref role="2zaJI2" node="2UCkNcQzfym" resolve="waardevol" />
            <node concept="3_kdyS" id="TNmWoh_Cy" role="pRcyL">
              <ref role="Qu8KH" node="WlDR_PkO2r" resolve="Vondst" />
            </node>
          </node>
          <node concept="2z5Mdt" id="aiALKwWEBR" role="1wO7i3">
            <node concept="3_mHL5" id="1oHqOdZb7AI" role="2z5D6P">
              <node concept="c2t0s" id="NRdV4cjQpj" role="eaaoM">
                <ref role="Qu8KH" node="1IozpTJS_N1" resolve="gewicht" />
              </node>
              <node concept="3yS1BT" id="3TGjhNy47Sh" role="pQQuc">
                <ref role="3yS1Ki" node="TNmWoh_Cy" resolve="Vondst" />
              </node>
            </node>
            <node concept="28IAyu" id="2WBIaNuLxub" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcX$/GT" />
              <node concept="1EQTEq" id="76ruUYLPxq" role="28IBCi">
                <property role="3e6Tb2" value="10" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1cFb_X7YaDn" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1HzQguF8Kgf" role="1HSqhF">
      <property role="TrG5h" value="zwaargewicht van een jutter" />
      <node concept="1wO7pt" id="3hoEmWbY3S7" role="kiesI">
        <node concept="2boe1W" id="kuO9mJfrtA" role="1wO7pp">
          <node concept="2boe1X" id="19hla0kBte8" role="1wO7i6">
            <node concept="3_mHL5" id="efOA8UL5l" role="2bokzF">
              <node concept="c2t0s" id="5VAzKMKqHs" role="eaaoM">
                <ref role="Qu8KH" node="2CW8BNoJGq$" resolve="zwaargewicht" />
              </node>
              <node concept="3_kdyS" id="2wx4JfAQqyN" role="pQQuc">
                <ref role="Qu8KH" node="3l_VYA7bWIK" resolve="Jutter" />
              </node>
            </node>
            <node concept="255MOc" id="1S202rkWsLe" role="2bokzm">
              <property role="255MO0" value="false" />
              <node concept="3_mHL5" id="1T92zN5TebY" role="3AjMFx">
                <node concept="c2t0s" id="qP_A4jEIX9" role="eaaoM">
                  <ref role="Qu8KH" node="1IozpTJS_N1" resolve="gewicht" />
                </node>
                <node concept="3PGksG" id="3EjFY0iacE7" role="pQQuc">
                  <node concept="3_mHL5" id="MltIWqGwi5" role="3PGjZD">
                    <node concept="ean_g" id="2Q2LvxNZ81K" role="eaaoM">
                      <ref role="Qu8KH" node="2JRmKHGcZjU" resolve="vondst" />
                    </node>
                    <node concept="3yS1BT" id="3BHIWFeit8$" role="pQQuc">
                      <ref role="3yS1Ki" node="2wx4JfAQqyN" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="28AkDQ" id="3N0egqDiFKf" role="3PGiHf">
                    <node concept="1wXXZB" id="1xkPN1DdNM8" role="28AkDO" />
                    <node concept="1wSDer" id="2X6WvHAMOg1" role="28AkDN">
                      <node concept="2z5Mdt" id="1wi2u3PwhXE" role="1wSDeq">
                        <node concept="3_mHL5" id="2Fq4rfffrTA" role="2z5D6P">
                          <node concept="c2t0s" id="3X2n417jRt4" role="eaaoM">
                            <ref role="Qu8KH" node="1IozpTJS_N1" resolve="gewicht" />
                          </node>
                          <node concept="3yS1BT" id="3Fy$$cHOYqQ" role="pQQuc">
                            <ref role="3yS1Ki" node="2Q2LvxNZ81K" resolve="vondst" />
                          </node>
                        </node>
                        <node concept="28IAyu" id="RxtgqwKizn" role="2z5HcU">
                          <property role="28IApM" value="5brrC35IcX$/GT" />
                          <node concept="1EQTEq" id="FsKwGe8sof" role="28IBCi">
                            <property role="3e6Tb2" value="5" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3mQEdC8dEkF" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="26v26KPzHxp" role="1HSqhF">
      <property role="TrG5h" value="pronkstukaantal van een jutter" />
      <node concept="1wO7pt" id="8He6z4xZh5" role="kiesI">
        <node concept="2boe1W" id="2uF6zV9L4VC" role="1wO7pp">
          <node concept="2boe1X" id="2QiIMvpVpyb" role="1wO7i6">
            <node concept="3_mHL5" id="3JZOqGjW4HL" role="2bokzF">
              <node concept="c2t0s" id="3pa3gwrVW7U" role="eaaoM">
                <ref role="Qu8KH" node="9R1A97wmtz" resolve="pronkstukaantal" />
              </node>
              <node concept="3_kdyS" id="1eftsD5Pz90" role="pQQuc">
                <ref role="Qu8KH" node="3l_VYA7bWIK" resolve="Jutter" />
              </node>
            </node>
            <node concept="255MOc" id="3xsBUVf_c12" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3PGksG" id="q1y9WOt3fc" role="3AjMFx">
                <node concept="3_mHL5" id="2Yliu7RXa7p" role="3PGjZD">
                  <node concept="ean_g" id="3$6ZLX79zwj" role="eaaoM">
                    <ref role="Qu8KH" node="2JRmKHGcZjU" resolve="vondst" />
                  </node>
                  <node concept="3yS1BT" id="3D1B31dVSD7" role="pQQuc">
                    <ref role="3yS1Ki" node="1eftsD5Pz90" resolve="Jutter" />
                  </node>
                </node>
                <node concept="28AkDQ" id="199ONh3mLca" role="3PGiHf">
                  <node concept="1wXXZB" id="3P0kWQsA$Zw" role="28AkDO" />
                  <node concept="1wSDer" id="3e4qItXibq4" role="28AkDN">
                    <node concept="2z5Mdt" id="23u5HsZmzpj" role="1wSDeq">
                      <node concept="3yS1BT" id="4AMUYOAgn9" role="2z5D6P">
                        <ref role="3yS1Ki" node="3$6ZLX79zwj" resolve="vondst" />
                      </node>
                      <node concept="28IzFB" id="2jBIn875Ay" role="2z5HcU">
                        <ref role="28I$VD" node="2UCkNcQzfym" resolve="waardevol" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1wgiuWJrfS" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1uwmAheB32C">
    <property role="TrG5h" value="jutterswet_strandgoed lazy" />
    <node concept="210ffa" id="3fDzMISd2Wn" role="10_$IM">
      <property role="TrG5h" value="tc_case" />
      <node concept="4Oh8J" id="2M4Mpn3JFWx" role="4Ohb1">
        <ref role="3teO_M" node="20VEeKRIqG6" resolve="J1" />
        <ref role="4Oh8G" node="3l_VYA7bWIK" resolve="Jutter" />
        <node concept="3mzBic" id="3$Z3iNOOvgs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2CW8BNoJGq$" resolve="zwaargewicht" />
          <node concept="1EQTEq" id="3g3ymRfD52W" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
          </node>
        </node>
        <node concept="3mzBic" id="jXVLpfp_BE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="9R1A97wmtz" resolve="pronkstukaantal" />
          <node concept="1EQTEq" id="EFhJzOrKI8" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="dpEqAz67oQ" role="4Ohb1">
        <ref role="3teO_M" node="3CUt$CdYROX" resolve="J2" />
        <ref role="4Oh8G" node="3l_VYA7bWIK" resolve="Jutter" />
        <node concept="3mzBic" id="176Ju9UWnWN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2CW8BNoJGq$" resolve="zwaargewicht" />
          <node concept="1EQTEq" id="3fXeudq11oj" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="2EiKmft_gjN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="9R1A97wmtz" resolve="pronkstukaantal" />
          <node concept="1EQTEq" id="1jjJqNMH7Pc" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="3BsBiUYSa$Y" role="4Ohb1">
        <ref role="3teO_M" node="15_nolXmO$J" resolve="V3" />
        <ref role="4Oh8G" node="WlDR_PkO2r" resolve="Vondst" />
        <node concept="3mzBic" id="21sMTwcZbpK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2UCkNcQzfym" resolve="waardevol" />
          <node concept="2Jx4MH" id="3NFqP8LVJtr" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="3YbZBepShI$" role="4Ohb1">
        <ref role="3teO_M" node="15tt_LFZAiR" resolve="V2" />
        <ref role="4Oh8G" node="WlDR_PkO2r" resolve="Vondst" />
        <node concept="3mzBic" id="36A6GR5iAPv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2UCkNcQzfym" resolve="waardevol" />
          <node concept="2Jx4MH" id="HlJ1O4$505" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="3$$8c1xkiiD" role="4Ohb1">
        <ref role="3teO_M" node="2C9luhnIQLo" resolve="V4" />
        <ref role="4Oh8G" node="WlDR_PkO2r" resolve="Vondst" />
        <node concept="3mzBic" id="dxZy6v4EQV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2UCkNcQzfym" resolve="waardevol" />
          <node concept="2Jx4MH" id="2GmWAUxn77V" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="3LLGdOs9CfE" role="4Ohb1">
        <ref role="3teO_M" node="pohnMuXQlu" resolve="J3" />
        <ref role="4Oh8G" node="3l_VYA7bWIK" resolve="Jutter" />
        <node concept="3mzBic" id="cS3U7gIEcq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2CW8BNoJGq$" resolve="zwaargewicht" />
          <node concept="1EQTEq" id="2MoEQBwZHuF" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="qmAqRO4cIA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="9R1A97wmtz" resolve="pronkstukaantal" />
          <node concept="1EQTEq" id="1y3KXcF$aVs" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20VEeKRIqG6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3l_VYA7bWIK" resolve="Jutter" />
        <node concept="3_ceKt" id="37w5Xv05JB0" role="4OhPJ">
          <ref role="3_ceKs" node="2JRmKHGcZjU" resolve="vondst" />
          <node concept="4PMua" id="28FtpcH70MY" role="3_ceKu">
            <node concept="4PMub" id="3rwXVOG2skX" role="4PMue">
              <ref role="4PMuN" node="aT9cMx1ydf" resolve="V1" />
            </node>
            <node concept="4PMub" id="t$B62lCGk_" role="4PMue">
              <ref role="4PMuN" node="15tt_LFZAiR" resolve="V2" />
            </node>
            <node concept="4PMub" id="1z9JoDZVKFB" role="4PMue">
              <ref role="4PMuN" node="15_nolXmO$J" resolve="V3" />
            </node>
            <node concept="4PMub" id="2pGr_SLWc_4" role="4PMue">
              <ref role="4PMuN" node="2C9luhnIQLo" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CUt$CdYROX" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3l_VYA7bWIK" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="aT9cMx1ydf" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="WlDR_PkO2r" resolve="Vondst" />
        <node concept="3_ceKt" id="3dUxMtRV$F_" role="4OhPJ">
          <ref role="3_ceKs" node="1IozpTJS_N1" resolve="gewicht" />
          <node concept="1EQTEq" id="3ANbHGcP1or" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15tt_LFZAiR" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="WlDR_PkO2r" resolve="Vondst" />
        <node concept="3_ceKt" id="1whzjSbSfZ" role="4OhPJ">
          <ref role="3_ceKs" node="1IozpTJS_N1" resolve="gewicht" />
          <node concept="1EQTEq" id="1BCJNm_$jwP" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15_nolXmO$J" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="WlDR_PkO2r" resolve="Vondst" />
        <node concept="3_ceKt" id="3xCMghFdmiZ" role="4OhPJ">
          <ref role="3_ceKs" node="1IozpTJS_N1" resolve="gewicht" />
          <node concept="1EQTEq" id="2ytag_QwoI9" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2C9luhnIQLo" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="WlDR_PkO2r" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="pohnMuXQlu" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="3l_VYA7bWIK" resolve="Jutter" />
        <node concept="3_ceKt" id="Lsx595t7pu" role="4OhPJ">
          <ref role="3_ceKs" node="2JRmKHGcZjU" resolve="vondst" />
          <node concept="4PMua" id="30wVR0QcFn7" role="3_ceKu">
            <node concept="4PMub" id="1qMqDkd6xb3" role="4PMue">
              <ref role="4PMuN" node="3GjEARBofMD" resolve="V5" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GjEARBofMD" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="WlDR_PkO2r" resolve="Vondst" />
        <node concept="3_ceKt" id="$_vuUIySf1" role="4OhPJ">
          <ref role="3_ceKs" node="1IozpTJS_N1" resolve="gewicht" />
          <node concept="1EQTEq" id="U8CqYiTFlc" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="BZvMw1B4Zn" role="3Na4y7">
      <node concept="2ljiaL" id="161xN8pAI7p" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1mq4solgctw" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="383djS7WOnx" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="3SvhWuo$eJl" role="vfxHU">
      <node concept="17AEQp" id="1SmVSOLcA6m" role="3WoufU">
        <ref role="17AE6y" node="3uLq4Wbeava" resolve="jutterswet_strandgoed lazy" />
      </node>
    </node>
  </node>
</model>
