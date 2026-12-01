<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6ba3df82-f5b7-5325-844d-759ec5a18b57(AlefBridge_IrSlice3Models.jutterswet_loodsgrens.lazy)">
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
      <concept id="653687101152476040" name="regelspraak.structure.ParameterRef" flags="ng" index="2boetW">
        <reference id="653687101152476041" name="param" index="2boetX" />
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
      <concept id="6747529342323205923" name="regelspraak.structure.Aggregatie" flags="ng" index="255MOc">
        <property id="6747529342323205935" name="initLeeg" index="255MO0" />
        <property id="6747529342323205932" name="functie" index="255MO3" />
        <child id="2497851063083011247" name="lijst" index="3AjMFx" />
      </concept>
      <concept id="1480463129962641110" name="regelspraak.structure.AantalQuantificatie" flags="ng" index="1wXXY9">
        <property id="1480463129962641111" name="aantal" index="1wXXY8" />
      </concept>
      <concept id="2978867917518443727" name="regelspraak.structure.Geen" flags="ng" index="2Laohp" />
    </language>
    <language id="8bc962c0-cb3c-49f0-aa03-23c3bc0304b0" name="testspraak">
      <concept id="1132091078824234268" name="testspraak.structure.TestGeval" flags="ng" index="210ffa">
        <child id="4520032613910301313" name="parameter" index="3FXUGR" />
      </concept>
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
      <concept id="2800963173597667853" name="gegevensspraak.structure.Parameter" flags="ng" index="2DSAsB">
        <child id="5917060184181634509" name="type" index="1ERmGI" />
      </concept>
      <concept id="5917060184176395023" name="gegevensspraak.structure.Parametertoekenning" flags="ng" index="1Er9RG">
        <reference id="5917060184176396258" name="param" index="1Er9$1" />
        <child id="2445565176094168041" name="waarde" index="HQftV" />
      </concept>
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
  <node concept="2bv6Cm" id="3egX5$JTHW3">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2DSAsB" id="2YUY0unH27m" role="2bv6Cn">
      <property role="TrG5h" value="keurgrens" />
      <node concept="1EDDeX" id="39h9MZst5oQ" role="1ERmGI">
        <property role="3GST$d" value="0" />
      </node>
    </node>
    <node concept="2bvS6$" id="3tOLpeoXJ9W" role="2bv6Cn">
      <property role="TrG5h" value="Loodspost" />
      <node concept="2bv6ZS" id="3Zlzpb_bPzM" role="2bv01j">
        <property role="TrG5h" value="loodstal" />
        <node concept="1EDDeX" id="2ElGeybrubT" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="3_nNWq_sIc7" role="2bv01j">
        <property role="TrG5h" value="bekwaam" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="3YnFEGDq_7a" role="2bv01j">
        <property role="TrG5h" value="onbekwaam" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="2$LujCQW0$m" role="2bv01j">
        <property role="TrG5h" value="merendeels" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="3u5BICgQl5H" role="2bv01j">
        <property role="TrG5h" value="gangbaar" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2bvS6$" id="MiwrdTgyf$" role="2bv6Cn">
      <property role="TrG5h" value="Loods" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="1sq060S2WnF" role="2bv01j">
        <property role="TrG5h" value="ervaring" />
        <node concept="1EDDeX" id="1DmvKLkFNk$" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="8Xk6i32_6u" role="2bv6Cn">
      <property role="TrG5h" value="loodsindeling" />
      <node concept="2mG0Ck" id="3bHw2yN6HPQ" role="2mG0Ct">
        <property role="TrG5h" value="post" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="3tOLpeoXJ9W" resolve="Loodspost" />
      </node>
      <node concept="2mG0Ck" id="38XwbjaCl_R" role="2mG0Ct">
        <property role="TrG5h" value="loods" />
        <ref role="1fE_qF" node="MiwrdTgyf$" resolve="Loods" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2GL4S5dy8HU">
    <property role="TrG5h" value="jutterswet_loodsgrens lazy" />
    <node concept="1HSql3" id="3bdy90jC8PA" role="1HSqhF">
      <property role="TrG5h" value="bekwaam bij keurgrens" />
      <node concept="1wO7pt" id="2WncOcJh7MW" role="kiesI">
        <node concept="2boe1W" id="1Ga$ZcsJoKg" role="1wO7pp">
          <node concept="2zaH5l" id="1FvUgwszPXF" role="1wO7i6">
            <ref role="2zaJI2" node="3_nNWq_sIc7" resolve="bekwaam" />
            <node concept="3_kdyS" id="394O2QNFhgT" role="pRcyL">
              <ref role="Qu8KH" node="3tOLpeoXJ9W" resolve="Loodspost" />
            </node>
          </node>
          <node concept="2z5Mdt" id="2KGOFAtalad" role="1wO7i3">
            <node concept="3_mHL5" id="BfczoOpn9T" role="2z5D6P">
              <node concept="ean_g" id="6LLEegDH3S" role="eaaoM">
                <ref role="Qu8KH" node="38XwbjaCl_R" resolve="loods" />
              </node>
              <node concept="3yS1BT" id="lsbE5q_p8W" role="pQQuc">
                <ref role="3yS1Ki" node="394O2QNFhgT" resolve="Loodspost" />
              </node>
            </node>
            <node concept="28AkDQ" id="2YZBoDCSEha" role="2z5HcU">
              <node concept="1wXXZB" id="mQVP1Os3G9" role="28AkDO" />
              <node concept="1wSDer" id="2CZ_$_7qem0" role="28AkDN">
                <node concept="2z5Mdt" id="A8tHzdow4D" role="1wSDeq">
                  <node concept="3_mHL5" id="MY_oP1VF6Z" role="2z5D6P">
                    <node concept="c2t0s" id="3NTix5b1r5x" role="eaaoM">
                      <ref role="Qu8KH" node="1sq060S2WnF" resolve="ervaring" />
                    </node>
                    <node concept="3yS1BT" id="Uv3ujsri6c" role="pQQuc">
                      <ref role="3yS1Ki" node="6LLEegDH3S" resolve="loods" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="23WC5TXimga" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="2boetW" id="3hgdA_SnQ4E" role="28IBCi">
                      <ref role="2boetX" node="2YUY0unH27m" resolve="keurgrens" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1wXXZB" id="3SS7BN4WwFJ" role="3qbtrf" />
          </node>
        </node>
        <node concept="2ljwA5" id="1ZV20zkVKIi" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="CDw2KbQk42" role="1HSqhF">
      <property role="TrG5h" value="onbekwaam bij keurgrens" />
      <node concept="1wO7pt" id="XjZ5UnnHUK" role="kiesI">
        <node concept="2boe1W" id="2GST0QK1tlZ" role="1wO7pp">
          <node concept="2zaH5l" id="Y$SapBJbwy" role="1wO7i6">
            <ref role="2zaJI2" node="3YnFEGDq_7a" resolve="onbekwaam" />
            <node concept="3_kdyS" id="3JC_ahSazbt" role="pRcyL">
              <ref role="Qu8KH" node="3tOLpeoXJ9W" resolve="Loodspost" />
            </node>
          </node>
          <node concept="2z5Mdt" id="3RZZ2ZIpsjY" role="1wO7i3">
            <node concept="3_mHL5" id="1VKQKhg6lIE" role="2z5D6P">
              <node concept="ean_g" id="1XtGjQMT6Ur" role="eaaoM">
                <ref role="Qu8KH" node="38XwbjaCl_R" resolve="loods" />
              </node>
              <node concept="3yS1BT" id="21d_SCIQb9$" role="pQQuc">
                <ref role="3yS1Ki" node="3JC_ahSazbt" resolve="Loodspost" />
              </node>
            </node>
            <node concept="28AkDQ" id="3Ye92kjQ8GH" role="2z5HcU">
              <node concept="1wXXZB" id="3q6kDz9gk7W" role="28AkDO" />
              <node concept="1wSDer" id="2HLnOnKjcbs" role="28AkDN">
                <node concept="2z5Mdt" id="2yW_hW$er73" role="1wSDeq">
                  <node concept="3_mHL5" id="1SHfmyCQ67J" role="2z5D6P">
                    <node concept="c2t0s" id="MHikKEe8s0" role="eaaoM">
                      <ref role="Qu8KH" node="1sq060S2WnF" resolve="ervaring" />
                    </node>
                    <node concept="3yS1BT" id="T4gtt2iZHf" role="pQQuc">
                      <ref role="3yS1Ki" node="1XtGjQMT6Ur" resolve="loods" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="1jUSNStlnr8" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="2boetW" id="6TsYmjb20M" role="28IBCi">
                      <ref role="2boetX" node="2YUY0unH27m" resolve="keurgrens" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2Laohp" id="2gnPCs181yB" role="3qbtrf" />
          </node>
        </node>
        <node concept="2ljwA5" id="3JIpI_Lm3dg" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="w0JTALSwgy" role="1HSqhF">
      <property role="TrG5h" value="merendeels bij keurgrens" />
      <node concept="1wO7pt" id="24B_TZmpril" role="kiesI">
        <node concept="2boe1W" id="1BeTjLLDt_y" role="1wO7pp">
          <node concept="2zaH5l" id="J6q_BrflW2" role="1wO7i6">
            <ref role="2zaJI2" node="2$LujCQW0$m" resolve="merendeels" />
            <node concept="3_kdyS" id="2DRrcpz5FfG" role="pRcyL">
              <ref role="Qu8KH" node="3tOLpeoXJ9W" resolve="Loodspost" />
            </node>
          </node>
          <node concept="2z5Mdt" id="1hJO1ZmZXy4" role="1wO7i3">
            <node concept="3_mHL5" id="2cc7bg5L7$U" role="2z5D6P">
              <node concept="ean_g" id="19DJOQXC$AV" role="eaaoM">
                <ref role="Qu8KH" node="38XwbjaCl_R" resolve="loods" />
              </node>
              <node concept="3yS1BT" id="2n4dZRNXDEG" role="pQQuc">
                <ref role="3yS1Ki" node="2DRrcpz5FfG" resolve="Loodspost" />
              </node>
            </node>
            <node concept="28AkDQ" id="1h0EEVwVX97" role="2z5HcU">
              <node concept="1wXXZB" id="24i9d3X1RHu" role="28AkDO" />
              <node concept="1wSDer" id="11tKz60QZXW" role="28AkDN">
                <node concept="2z5Mdt" id="1pD$RGsaeG" role="1wSDeq">
                  <node concept="3_mHL5" id="2OoNraMwxlh" role="2z5D6P">
                    <node concept="c2t0s" id="1EloutpR1qm" role="eaaoM">
                      <ref role="Qu8KH" node="1sq060S2WnF" resolve="ervaring" />
                    </node>
                    <node concept="3yS1BT" id="1w8sxK7GpYM" role="pQQuc">
                      <ref role="3yS1Ki" node="19DJOQXC$AV" resolve="loods" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="2rZej7KunQU" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="2boetW" id="1Y2bkFZup$l" role="28IBCi">
                      <ref role="2boetX" node="2YUY0unH27m" resolve="keurgrens" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1wXXY9" id="JPKUPyJ60_" role="3qbtrf">
              <property role="1wXXY8" value="2" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="z3680Mzppj" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1Zi$tRenqDB" role="1HSqhF">
      <property role="TrG5h" value="gangbaar bij keurgrens" />
      <node concept="1wO7pt" id="3jgKbJ_aC0p" role="kiesI">
        <node concept="2boe1W" id="2g671alDjtI" role="1wO7pp">
          <node concept="2zaH5l" id="2B5dCAb0Zjh" role="1wO7i6">
            <ref role="2zaJI2" node="3u5BICgQl5H" resolve="gangbaar" />
            <node concept="3_kdyS" id="2wjbpph$dSo" role="pRcyL">
              <ref role="Qu8KH" node="3tOLpeoXJ9W" resolve="Loodspost" />
            </node>
          </node>
          <node concept="2z5Mdt" id="3dCJfLYDZyI" role="1wO7i3">
            <node concept="3_mHL5" id="1qyln6h9VRy" role="2z5D6P">
              <node concept="ean_g" id="2JZE$HisCEk" role="eaaoM">
                <ref role="Qu8KH" node="38XwbjaCl_R" resolve="loods" />
              </node>
              <node concept="3yS1BT" id="1dLSyGLHmg0" role="pQQuc">
                <ref role="3yS1Ki" node="2wjbpph$dSo" resolve="Loodspost" />
              </node>
            </node>
            <node concept="28AkDQ" id="3DqwHBFwAH3" role="2z5HcU">
              <node concept="1wXXZB" id="pj1kz6w9es" role="28AkDO" />
              <node concept="1wSDer" id="34Op1UEAEyd" role="28AkDN">
                <node concept="2z5Mdt" id="2TAu3LTZg1i" role="1wSDeq">
                  <node concept="2boetW" id="2y$e1x3bW_a" role="2z5D6P">
                    <ref role="2boetX" node="2YUY0unH27m" resolve="keurgrens" />
                  </node>
                  <node concept="28IAyu" id="3GOFtUq0FAc" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcXt/LT" />
                    <node concept="3_mHL5" id="6t$Hkt0fmu" role="28IBCi">
                      <node concept="c2t0s" id="2i$LqtYdpzy" role="eaaoM">
                        <ref role="Qu8KH" node="1sq060S2WnF" resolve="ervaring" />
                      </node>
                      <node concept="3yS1BT" id="3qgTKfVd9sI" role="pQQuc">
                        <ref role="3yS1Ki" node="2JZE$HisCEk" resolve="loods" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1wXXZB" id="23tXdZV29Lj" role="3qbtrf" />
          </node>
        </node>
        <node concept="2ljwA5" id="3tw1HNBGOsp" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="qgyZzH513b" role="1HSqhF">
      <property role="TrG5h" value="loodstal van een loodspost" />
      <node concept="1wO7pt" id="2DZMVC9QTpk" role="kiesI">
        <node concept="2boe1W" id="3UnV9ervyqW" role="1wO7pp">
          <node concept="2boe1X" id="29za$nSDwk_" role="1wO7i6">
            <node concept="3_mHL5" id="GQUIQcx0c6" role="2bokzF">
              <node concept="c2t0s" id="3Um_UlIQ5ii" role="eaaoM">
                <ref role="Qu8KH" node="3Zlzpb_bPzM" resolve="loodstal" />
              </node>
              <node concept="3_kdyS" id="3UY7p3Pfr76" role="pQQuc">
                <ref role="Qu8KH" node="3tOLpeoXJ9W" resolve="Loodspost" />
              </node>
            </node>
            <node concept="255MOc" id="28qz6RbCD_P" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="2qAapPBNKph" role="3AjMFx">
                <node concept="ean_g" id="306f3QBJDLb" role="eaaoM">
                  <ref role="Qu8KH" node="38XwbjaCl_R" resolve="loods" />
                </node>
                <node concept="3yS1BT" id="1HZ$plpsg$V" role="pQQuc">
                  <ref role="3yS1Ki" node="3UY7p3Pfr76" resolve="Loodspost" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1W$cGW8ef0s" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3V8SJSMGM2x">
    <property role="TrG5h" value="jutterswet_loodsgrens lazy" />
    <node concept="210ffa" id="3VAR9JftQ46" role="10_$IM">
      <property role="TrG5h" value="case1_grens_vier" />
      <node concept="4Oh8J" id="3QxvGTRe8cg" role="4Ohb1">
        <ref role="3teO_M" node="32iiZIVXn8n" resolve="L1" />
        <ref role="4Oh8G" node="3tOLpeoXJ9W" resolve="Loodspost" />
        <node concept="3mzBic" id="HSeZUJNHqo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Zlzpb_bPzM" resolve="loodstal" />
          <node concept="1EQTEq" id="3TkIV0hNkel" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3mzBic" id="1UfTvfv20Ab" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3_nNWq_sIc7" resolve="bekwaam" />
          <node concept="2Jx4MH" id="32Ff6ePLN5r" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="1veMmOVbNe5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3YnFEGDq_7a" resolve="onbekwaam" />
          <node concept="2Jx4MH" id="2144VSjFymP" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1ZbjnF9XEFS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2$LujCQW0$m" resolve="merendeels" />
          <node concept="2Jx4MH" id="LLCE2ivT6b" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="1KxxJ0C0j5W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3u5BICgQl5H" resolve="gangbaar" />
          <node concept="2Jx4MH" id="d3oeioUnIL" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32iiZIVXn8n" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3tOLpeoXJ9W" resolve="Loodspost" />
        <node concept="3_ceKt" id="2DPFTRC8sIr" role="4OhPJ">
          <ref role="3_ceKs" node="38XwbjaCl_R" resolve="loods" />
          <node concept="4PMua" id="10Zxip$exvy" role="3_ceKu">
            <node concept="4PMub" id="y7xEjApk4e" role="4PMue">
              <ref role="4PMuN" node="33jL6pM_dd3" resolve="A" />
            </node>
            <node concept="4PMub" id="lOlylECIs5" role="4PMue">
              <ref role="4PMuN" node="1mi4XO2KWcf" resolve="B" />
            </node>
            <node concept="4PMub" id="yqHl1SM6yN" role="4PMue">
              <ref role="4PMuN" node="vUYCFVV6nK" resolve="C" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33jL6pM_dd3" role="4Ohaa">
        <property role="TrG5h" value="A" />
        <ref role="4OhPH" node="MiwrdTgyf$" resolve="Loods" />
        <node concept="3_ceKt" id="1gvBdBt4DX8" role="4OhPJ">
          <ref role="3_ceKs" node="1sq060S2WnF" resolve="ervaring" />
          <node concept="1EQTEq" id="3GJTDLp3MOj" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mi4XO2KWcf" role="4Ohaa">
        <property role="TrG5h" value="B" />
        <ref role="4OhPH" node="MiwrdTgyf$" resolve="Loods" />
        <node concept="3_ceKt" id="2lhLOZf2I4M" role="4OhPJ">
          <ref role="3_ceKs" node="1sq060S2WnF" resolve="ervaring" />
          <node concept="1EQTEq" id="YOVHPCFE3U" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vUYCFVV6nK" role="4Ohaa">
        <property role="TrG5h" value="C" />
        <ref role="4OhPH" node="MiwrdTgyf$" resolve="Loods" />
        <node concept="3_ceKt" id="10Cx6f8hDoY" role="4OhPJ">
          <ref role="3_ceKs" node="1sq060S2WnF" resolve="ervaring" />
          <node concept="1EQTEq" id="psfhyhSB1t" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="gTx2RXoIy7" role="3FXUGR">
        <ref role="1Er9$1" node="2YUY0unH27m" resolve="keurgrens" />
        <node concept="1EQTEq" id="3j2V3DXccgI" role="HQftV">
          <property role="3e6Tb2" value="4" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1dnJ55WQ$kM" role="10_$IM">
      <property role="TrG5h" value="case2_grens_zes_strikt" />
      <node concept="4Oh8J" id="1x7ISed0zJu" role="4Ohb1">
        <ref role="3teO_M" node="2TtgbWDf0ww" resolve="L1" />
        <ref role="4Oh8G" node="3tOLpeoXJ9W" resolve="Loodspost" />
        <node concept="3mzBic" id="2xvmv1t1i27" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Zlzpb_bPzM" resolve="loodstal" />
          <node concept="1EQTEq" id="3CsiZuhxqbA" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3mzBic" id="2oCjL3sYCJ2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3_nNWq_sIc7" resolve="bekwaam" />
          <node concept="2Jx4MH" id="12bOJ3iIycS" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3IR0JKT0Ry4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3YnFEGDq_7a" resolve="onbekwaam" />
          <node concept="2Jx4MH" id="3q0RTAmov1A" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="sys9IJiZeF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2$LujCQW0$m" resolve="merendeels" />
          <node concept="2Jx4MH" id="2Zpv1pkagML" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3jHitQzw26a" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3u5BICgQl5H" resolve="gangbaar" />
          <node concept="2Jx4MH" id="1V6qWou8Dyg" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2TtgbWDf0ww" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3tOLpeoXJ9W" resolve="Loodspost" />
        <node concept="3_ceKt" id="1B4Y4B3I7xe" role="4OhPJ">
          <ref role="3_ceKs" node="38XwbjaCl_R" resolve="loods" />
          <node concept="4PMua" id="1s15YwN6lf4" role="3_ceKu">
            <node concept="4PMub" id="1w0wwiUbCxc" role="4PMue">
              <ref role="4PMuN" node="1ntevrfFapm" resolve="A" />
            </node>
            <node concept="4PMub" id="1frkFmH$Quf" role="4PMue">
              <ref role="4PMuN" node="2wlYP8Txkv0" resolve="B" />
            </node>
            <node concept="4PMub" id="2zmDUA$wkaL" role="4PMue">
              <ref role="4PMuN" node="3cS0sw6Wvjf" resolve="C" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ntevrfFapm" role="4Ohaa">
        <property role="TrG5h" value="A" />
        <ref role="4OhPH" node="MiwrdTgyf$" resolve="Loods" />
        <node concept="3_ceKt" id="2NRBG7vA7vM" role="4OhPJ">
          <ref role="3_ceKs" node="1sq060S2WnF" resolve="ervaring" />
          <node concept="1EQTEq" id="1V1JAoPpArk" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wlYP8Txkv0" role="4Ohaa">
        <property role="TrG5h" value="B" />
        <ref role="4OhPH" node="MiwrdTgyf$" resolve="Loods" />
        <node concept="3_ceKt" id="1_XCdlEnvSz" role="4OhPJ">
          <ref role="3_ceKs" node="1sq060S2WnF" resolve="ervaring" />
          <node concept="1EQTEq" id="EckNTlpx0w" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cS0sw6Wvjf" role="4Ohaa">
        <property role="TrG5h" value="C" />
        <ref role="4OhPH" node="MiwrdTgyf$" resolve="Loods" />
        <node concept="3_ceKt" id="1UeB8PjK040" role="4OhPJ">
          <ref role="3_ceKs" node="1sq060S2WnF" resolve="ervaring" />
          <node concept="1EQTEq" id="5LrYP6nJfr" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1ukS2EON2ri" role="3FXUGR">
        <ref role="1Er9$1" node="2YUY0unH27m" resolve="keurgrens" />
        <node concept="1EQTEq" id="16dLJVtnisL" role="HQftV">
          <property role="3e6Tb2" value="6" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2p7tqClSwqe" role="10_$IM">
      <property role="TrG5h" value="case3_grens_negen" />
      <node concept="4Oh8J" id="3nk_XcndwG_" role="4Ohb1">
        <ref role="3teO_M" node="2Ml8z9MdR5R" resolve="L1" />
        <ref role="4Oh8G" node="3tOLpeoXJ9W" resolve="Loodspost" />
        <node concept="3mzBic" id="xIHDKhwfSj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Zlzpb_bPzM" resolve="loodstal" />
          <node concept="1EQTEq" id="1TlSZclijOf" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3mzBic" id="3CX8wraAuKp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3_nNWq_sIc7" resolve="bekwaam" />
          <node concept="2Jx4MH" id="2Nxu15zGfEK" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3IfqvnT5hji" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3YnFEGDq_7a" resolve="onbekwaam" />
          <node concept="2Jx4MH" id="39HsTg1wvEQ" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="33zD$A86emO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2$LujCQW0$m" resolve="merendeels" />
          <node concept="2Jx4MH" id="1gFprRe9kwM" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1SJ98XFLdst" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3u5BICgQl5H" resolve="gangbaar" />
          <node concept="2Jx4MH" id="IMaA7s6XR8" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2Ml8z9MdR5R" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3tOLpeoXJ9W" resolve="Loodspost" />
        <node concept="3_ceKt" id="2fFcRAlgkTl" role="4OhPJ">
          <ref role="3_ceKs" node="38XwbjaCl_R" resolve="loods" />
          <node concept="4PMua" id="3zzFWX9IMKU" role="3_ceKu">
            <node concept="4PMub" id="2JLb7jouSdK" role="4PMue">
              <ref role="4PMuN" node="3n9zU6JdTIJ" resolve="A" />
            </node>
            <node concept="4PMub" id="2mijwuITStb" role="4PMue">
              <ref role="4PMuN" node="2YJm7Vrq1fo" resolve="B" />
            </node>
            <node concept="4PMub" id="zqwvfatxom" role="4PMue">
              <ref role="4PMuN" node="23gF6jEa47w" resolve="C" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3n9zU6JdTIJ" role="4Ohaa">
        <property role="TrG5h" value="A" />
        <ref role="4OhPH" node="MiwrdTgyf$" resolve="Loods" />
        <node concept="3_ceKt" id="1LIxFJZ3a8_" role="4OhPJ">
          <ref role="3_ceKs" node="1sq060S2WnF" resolve="ervaring" />
          <node concept="1EQTEq" id="1RLgWtLpwg3" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YJm7Vrq1fo" role="4Ohaa">
        <property role="TrG5h" value="B" />
        <ref role="4OhPH" node="MiwrdTgyf$" resolve="Loods" />
        <node concept="3_ceKt" id="2HNTbQWG1Ta" role="4OhPJ">
          <ref role="3_ceKs" node="1sq060S2WnF" resolve="ervaring" />
          <node concept="1EQTEq" id="npDihRrasw" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23gF6jEa47w" role="4Ohaa">
        <property role="TrG5h" value="C" />
        <ref role="4OhPH" node="MiwrdTgyf$" resolve="Loods" />
        <node concept="3_ceKt" id="3Fpm8ZRjfa6" role="4OhPJ">
          <ref role="3_ceKs" node="1sq060S2WnF" resolve="ervaring" />
          <node concept="1EQTEq" id="1eP2ALXFOdk" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1CoVAUj3nWJ" role="3FXUGR">
        <ref role="1Er9$1" node="2YUY0unH27m" resolve="keurgrens" />
        <node concept="1EQTEq" id="D4ANaBezrz" role="HQftV">
          <property role="3e6Tb2" value="9" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="ypRfCyatks" role="10_$IM">
      <property role="TrG5h" value="case4_lege_post" />
      <node concept="4Oh8J" id="1APvh8c72nz" role="4Ohb1">
        <ref role="3teO_M" node="2MrvXGdiygr" resolve="L1" />
        <ref role="4Oh8G" node="3tOLpeoXJ9W" resolve="Loodspost" />
        <node concept="3mzBic" id="24SIm$DK4S4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Zlzpb_bPzM" resolve="loodstal" />
          <node concept="1EQTEq" id="4i8Vyt1kd3" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="1nCVOcpDD96" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3_nNWq_sIc7" resolve="bekwaam" />
          <node concept="2Jx4MH" id="ibvv9glIl4" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="3CKt_o7d6g5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3YnFEGDq_7a" resolve="onbekwaam" />
          <node concept="2Jx4MH" id="2kuwRACRGsF" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="3yLiHuXChJ9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2$LujCQW0$m" resolve="merendeels" />
          <node concept="2Jx4MH" id="35lol9Evt6T" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2vxpJpoVt80" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3u5BICgQl5H" resolve="gangbaar" />
          <node concept="2Jx4MH" id="3T4JIAo0tOh" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MrvXGdiygr" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3tOLpeoXJ9W" resolve="Loodspost" />
      </node>
      <node concept="1Er9RG" id="3bSpiTFuxU1" role="3FXUGR">
        <ref role="1Er9$1" node="2YUY0unH27m" resolve="keurgrens" />
        <node concept="1EQTEq" id="3nb3puDBJDa" role="HQftV">
          <property role="3e6Tb2" value="5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3DUOJW_UtK1" role="10_$IM">
      <property role="TrG5h" value="case5_twee_posten_en_een_leeg_lid" />
      <node concept="4Oh8J" id="1d9rYU3zbOb" role="4Ohb1">
        <ref role="3teO_M" node="2xYpYz50tRo" resolve="L1" />
        <ref role="4Oh8G" node="3tOLpeoXJ9W" resolve="Loodspost" />
        <node concept="3mzBic" id="2i9L$bWrumM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Zlzpb_bPzM" resolve="loodstal" />
          <node concept="1EQTEq" id="2cp_VX_aEOF" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="2BlvLduLRaW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3_nNWq_sIc7" resolve="bekwaam" />
          <node concept="2Jx4MH" id="1W1F6Ii5NNr" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="28jN4_E5cpO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3YnFEGDq_7a" resolve="onbekwaam" />
          <node concept="2Jx4MH" id="17$kYd8FB8l" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1PBbLUGN6P9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2$LujCQW0$m" resolve="merendeels" />
          <node concept="2Jx4MH" id="33piylwMpKV" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="TtWShRDBA8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3u5BICgQl5H" resolve="gangbaar" />
          <node concept="2Jx4MH" id="3ezHmOqVTCh" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="uaFr1LH6b3" role="4Ohb1">
        <ref role="3teO_M" node="3kA_6mHbd7F" resolve="L2" />
        <ref role="4Oh8G" node="3tOLpeoXJ9W" resolve="Loodspost" />
        <node concept="3mzBic" id="2E8rtP5HyfK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Zlzpb_bPzM" resolve="loodstal" />
          <node concept="1EQTEq" id="3dLD6rqKK3g" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="1OC$Q$JAhmV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3_nNWq_sIc7" resolve="bekwaam" />
          <node concept="2Jx4MH" id="3tYKveGt2wJ" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2XIkl8eKRA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3YnFEGDq_7a" resolve="onbekwaam" />
          <node concept="2Jx4MH" id="2aDYA3X3uo8" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="2bSSG_6NpQP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2$LujCQW0$m" resolve="merendeels" />
          <node concept="2Jx4MH" id="cueidXKKg4" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2bEXJQLMCET" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3u5BICgQl5H" resolve="gangbaar" />
          <node concept="2Jx4MH" id="PWrs4V87Wa" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2xYpYz50tRo" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3tOLpeoXJ9W" resolve="Loodspost" />
        <node concept="3_ceKt" id="Kxdqhzo8SW" role="4OhPJ">
          <ref role="3_ceKs" node="38XwbjaCl_R" resolve="loods" />
          <node concept="4PMua" id="3t4tfdL78r1" role="3_ceKu">
            <node concept="4PMub" id="3Nq8hR4vP$E" role="4PMue">
              <ref role="4PMuN" node="O$DqaCOqlI" resolve="A" />
            </node>
            <node concept="4PMub" id="1c2O6Ot9sr" role="4PMue">
              <ref role="4PMuN" node="u6TbadjolK" resolve="B" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kA_6mHbd7F" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3tOLpeoXJ9W" resolve="Loodspost" />
        <node concept="3_ceKt" id="2IBnx48Ybmj" role="4OhPJ">
          <ref role="3_ceKs" node="38XwbjaCl_R" resolve="loods" />
          <node concept="4PMua" id="1MrIEvFwTzJ" role="3_ceKu">
            <node concept="4PMub" id="1YLV2i2f4gb" role="4PMue">
              <ref role="4PMuN" node="2AUg8hPZmPW" resolve="C" />
            </node>
            <node concept="4PMub" id="2Y3yC7NboMF" role="4PMue">
              <ref role="4PMuN" node="3LbjdkBls67" resolve="D" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="O$DqaCOqlI" role="4Ohaa">
        <property role="TrG5h" value="A" />
        <ref role="4OhPH" node="MiwrdTgyf$" resolve="Loods" />
        <node concept="3_ceKt" id="1u95FRTfcR5" role="4OhPJ">
          <ref role="3_ceKs" node="1sq060S2WnF" resolve="ervaring" />
          <node concept="1EQTEq" id="2GJqfZGzIPs" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="u6TbadjolK" role="4Ohaa">
        <property role="TrG5h" value="B" />
        <ref role="4OhPH" node="MiwrdTgyf$" resolve="Loods" />
        <node concept="3_ceKt" id="3UEND3$SDnX" role="4OhPJ">
          <ref role="3_ceKs" node="1sq060S2WnF" resolve="ervaring" />
          <node concept="1EQTEq" id="3t8LK3pmHvE" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2AUg8hPZmPW" role="4Ohaa">
        <property role="TrG5h" value="C" />
        <ref role="4OhPH" node="MiwrdTgyf$" resolve="Loods" />
        <node concept="3_ceKt" id="3MDb2H9I6I6" role="4OhPJ">
          <ref role="3_ceKs" node="1sq060S2WnF" resolve="ervaring" />
          <node concept="1EQTEq" id="3$TtW6mNxEQ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3LbjdkBls67" role="4Ohaa">
        <property role="TrG5h" value="D" />
        <ref role="4OhPH" node="MiwrdTgyf$" resolve="Loods" />
      </node>
      <node concept="1Er9RG" id="3KoI9pN1glI" role="3FXUGR">
        <ref role="1Er9$1" node="2YUY0unH27m" resolve="keurgrens" />
        <node concept="1EQTEq" id="8cwKiIMsYU" role="HQftV">
          <property role="3e6Tb2" value="5" />
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="2aKFpaAIBVi" role="3Na4y7">
      <node concept="2ljiaL" id="1WWIWdR0x7y" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="10F$F44eh1h" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="vJ_EglRVQo" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="3OQFZ4ShLmm" role="vfxHU">
      <node concept="17AEQp" id="2d1lkXgWL2q" role="3WoufU">
        <ref role="17AE6y" node="2GL4S5dy8HU" resolve="jutterswet_loodsgrens lazy" />
      </node>
    </node>
  </node>
</model>
