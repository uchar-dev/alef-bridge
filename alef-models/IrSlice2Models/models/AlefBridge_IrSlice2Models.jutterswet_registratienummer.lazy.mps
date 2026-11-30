<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:1501c28e-9a50-594c-8af5-5fbad3d118bd(AlefBridge_IrSlice2Models.jutterswet_registratienummer.lazy)">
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
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="7676270149288280326" name="regelspraak.structure.Ontkenbaar" flags="ngI" index="3iLdo1">
        <property id="7676270149288280327" name="ontkenning" index="3iLdo0" />
      </concept>
      <concept id="6747529342263100157" name="regelspraak.structure.IsNumeriekMetLengte" flags="ng" index="28Iwzi">
        <property id="6747529342263102305" name="lengte" index="28Iw5e" />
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
      <concept id="653687101152590770" name="gegevensspraak.structure.Kenmerk" flags="ng" index="2bpyt6">
        <property id="6987110246007511376" name="bijvoeglijk" index="2VcyFJ" />
      </concept>
      <concept id="4697074533531324619" name="gegevensspraak.structure.BooleanLiteral" flags="ng" index="2Jx4MH">
        <property id="4697074533531324626" name="waarde" index="2Jx4MO" />
      </concept>
      <concept id="4697074533531412717" name="gegevensspraak.structure.TekstLiteral" flags="ng" index="2JwNib">
        <property id="4697074533531412721" name="waarde" index="2JwNin" />
      </concept>
      <concept id="8878823228840241647" name="gegevensspraak.structure.TekstType" flags="ng" index="THod0" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="1jo5wtc$paM">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="2Je5uvQ8Zx3" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="2C6lTislzJW" role="2bv01j">
        <property role="TrG5h" value="registratienummer" />
        <node concept="THod0" id="9o8rJCtGA4" role="1EDDcc" />
      </node>
      <node concept="2bpyt6" id="30Xg0x1ba2J" role="2bv01j">
        <property role="TrG5h" value="geregistreerd" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="3mWTB$WqAH4" role="2bv01j">
        <property role="TrG5h" value="afwijkend" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="71H4$w7EyN">
    <property role="TrG5h" value="jutterswet_registratienummer lazy" />
    <node concept="1HSql3" id="3KfG4OPW4Vp" role="1HSqhF">
      <property role="TrG5h" value="volledig registratienummer" />
      <node concept="1wO7pt" id="1yCfA2Hz4ht" role="kiesI">
        <node concept="2boe1W" id="3evTdxs3rHl" role="1wO7pp">
          <node concept="2zaH5l" id="2b_j0B2Zilp" role="1wO7i6">
            <ref role="2zaJI2" node="30Xg0x1ba2J" resolve="geregistreerd" />
            <node concept="3_kdyS" id="EP7xYmtVpQ" role="pRcyL">
              <ref role="Qu8KH" node="2Je5uvQ8Zx3" resolve="Jutter" />
            </node>
          </node>
          <node concept="2z5Mdt" id="1ju1DGFxpuv" role="1wO7i3">
            <node concept="3_mHL5" id="1xf3BXLUlKr" role="2z5D6P">
              <node concept="c2t0s" id="1ziFBXenfMN" role="eaaoM">
                <ref role="Qu8KH" node="2C6lTislzJW" resolve="registratienummer" />
              </node>
              <node concept="3yS1BT" id="uflZSGiUdU" role="pQQuc">
                <ref role="3yS1Ki" node="EP7xYmtVpQ" resolve="Jutter" />
              </node>
            </node>
            <node concept="28Iwzi" id="6vm5G1MaVC" role="2z5HcU">
              <property role="28Iw5e" value="9" />
              <property role="3iLdo0" value="false" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="_fQWTRn407" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="19gtHrSqnLp" role="1HSqhF">
      <property role="TrG5h" value="afwijkend registratienummer" />
      <node concept="1wO7pt" id="2ZpTyInKreF" role="kiesI">
        <node concept="2boe1W" id="3PccEMKORo2" role="1wO7pp">
          <node concept="2zaH5l" id="1Gy7OQzetxp" role="1wO7i6">
            <ref role="2zaJI2" node="3mWTB$WqAH4" resolve="afwijkend" />
            <node concept="3_kdyS" id="2NAMolRCaZ9" role="pRcyL">
              <ref role="Qu8KH" node="2Je5uvQ8Zx3" resolve="Jutter" />
            </node>
          </node>
          <node concept="2z5Mdt" id="1IuxDgfDl03" role="1wO7i3">
            <node concept="3_mHL5" id="GPMAKnR35i" role="2z5D6P">
              <node concept="c2t0s" id="1SxPpUgEQNB" role="eaaoM">
                <ref role="Qu8KH" node="2C6lTislzJW" resolve="registratienummer" />
              </node>
              <node concept="3yS1BT" id="3eme7a_5KAN" role="pQQuc">
                <ref role="3yS1Ki" node="2NAMolRCaZ9" resolve="Jutter" />
              </node>
            </node>
            <node concept="28Iwzi" id="P6$7DQB2J" role="2z5HcU">
              <property role="28Iw5e" value="9" />
              <property role="3iLdo0" value="true" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="M1yuN9fdyH" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3T2$$aYDOjj">
    <property role="TrG5h" value="jutterswet_registratienummer lazy" />
    <node concept="210ffa" id="2t$dQBEdJig" role="10_$IM">
      <property role="TrG5h" value="case1_negen_cijfers" />
      <node concept="4Oh8J" id="1dH2Acboioi" role="4Ohb1">
        <ref role="3teO_M" node="$J3k34yhP0" resolve="J1" />
        <ref role="4Oh8G" node="2Je5uvQ8Zx3" resolve="Jutter" />
        <node concept="3mzBic" id="3rYnTGr4gik" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="30Xg0x1ba2J" resolve="geregistreerd" />
          <node concept="2Jx4MH" id="3ru6SDeoeGQ" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="1dGxx8RaCtq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3mWTB$WqAH4" resolve="afwijkend" />
          <node concept="2Jx4MH" id="3lEFTAGaCED" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="$J3k34yhP0" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2Je5uvQ8Zx3" resolve="Jutter" />
        <node concept="3_ceKt" id="YPxn_J_qTe" role="4OhPJ">
          <ref role="3_ceKs" node="2C6lTislzJW" resolve="registratienummer" />
          <node concept="2JwNib" id="3eZBlIwrQ$x" role="3_ceKu">
            <property role="2JwNin" value="123456789" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2D3ZqMvA5$C" role="10_$IM">
      <property role="TrG5h" value="case2_voorloopnullen" />
      <node concept="4Oh8J" id="flmsp7FL7R" role="4Ohb1">
        <ref role="3teO_M" node="2_0XUwza0N6" resolve="J1" />
        <ref role="4Oh8G" node="2Je5uvQ8Zx3" resolve="Jutter" />
        <node concept="3mzBic" id="2ug7sPtJMxH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="30Xg0x1ba2J" resolve="geregistreerd" />
          <node concept="2Jx4MH" id="2YnovGIFo$A" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="34sIFmodTof" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3mWTB$WqAH4" resolve="afwijkend" />
          <node concept="2Jx4MH" id="2wT8dVRnvo_" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2_0XUwza0N6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2Je5uvQ8Zx3" resolve="Jutter" />
        <node concept="3_ceKt" id="heuZcfZtL6" role="4OhPJ">
          <ref role="3_ceKs" node="2C6lTislzJW" resolve="registratienummer" />
          <node concept="2JwNib" id="2GaFyTZ1jdK" role="3_ceKu">
            <property role="2JwNin" value="000012345" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2ILJKzuxOPH" role="10_$IM">
      <property role="TrG5h" value="case3_te_kort" />
      <node concept="4Oh8J" id="3RS54N1KooN" role="4Ohb1">
        <ref role="3teO_M" node="1dzXU9E0TLX" resolve="J1" />
        <ref role="4Oh8G" node="2Je5uvQ8Zx3" resolve="Jutter" />
        <node concept="3mzBic" id="3TG28muqJ8P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="30Xg0x1ba2J" resolve="geregistreerd" />
          <node concept="2Jx4MH" id="niLvZeFh6m" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="FTyilHAR8V" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3mWTB$WqAH4" resolve="afwijkend" />
          <node concept="2Jx4MH" id="3rCxpzJ3X6M" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1dzXU9E0TLX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2Je5uvQ8Zx3" resolve="Jutter" />
        <node concept="3_ceKt" id="1iLLMrm$X7f" role="4OhPJ">
          <ref role="3_ceKs" node="2C6lTislzJW" resolve="registratienummer" />
          <node concept="2JwNib" id="eTW0cWiYpT" role="3_ceKu">
            <property role="2JwNin" value="12345678" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Sb4TE$4xHy" role="10_$IM">
      <property role="TrG5h" value="case4_te_lang" />
      <node concept="4Oh8J" id="92hSPa0CHz" role="4Ohb1">
        <ref role="3teO_M" node="2HQLLB5_L4M" resolve="J1" />
        <ref role="4Oh8G" node="2Je5uvQ8Zx3" resolve="Jutter" />
        <node concept="3mzBic" id="19Z9k5tQ0Do" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="30Xg0x1ba2J" resolve="geregistreerd" />
          <node concept="2Jx4MH" id="2AEpTz$SlFt" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="20nPGQvYWvU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3mWTB$WqAH4" resolve="afwijkend" />
          <node concept="2Jx4MH" id="2_X$NphjCHE" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2HQLLB5_L4M" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2Je5uvQ8Zx3" resolve="Jutter" />
        <node concept="3_ceKt" id="WKIJMhAvdG" role="4OhPJ">
          <ref role="3_ceKs" node="2C6lTislzJW" resolve="registratienummer" />
          <node concept="2JwNib" id="1gQEfMPV906" role="3_ceKu">
            <property role="2JwNin" value="1234567890" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="21E7dKV13kb" role="10_$IM">
      <property role="TrG5h" value="case5_letter" />
      <node concept="4Oh8J" id="1skGS0lZ6Cn" role="4Ohb1">
        <ref role="3teO_M" node="2IGcVVE8zkN" resolve="J1" />
        <ref role="4Oh8G" node="2Je5uvQ8Zx3" resolve="Jutter" />
        <node concept="3mzBic" id="36qBbaE3vdo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="30Xg0x1ba2J" resolve="geregistreerd" />
          <node concept="2Jx4MH" id="3YZb1$DHk5F" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2R7$tblRuOG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3mWTB$WqAH4" resolve="afwijkend" />
          <node concept="2Jx4MH" id="1KVIT73Dzwc" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2IGcVVE8zkN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2Je5uvQ8Zx3" resolve="Jutter" />
        <node concept="3_ceKt" id="3ydliX0Mf51" role="4OhPJ">
          <ref role="3_ceKs" node="2C6lTislzJW" resolve="registratienummer" />
          <node concept="2JwNib" id="2MR83nuJL4i" role="3_ceKu">
            <property role="2JwNin" value="12345678a" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1mhy9tSl0a6" role="10_$IM">
      <property role="TrG5h" value="case6_minteken" />
      <node concept="4Oh8J" id="3wsxoLZst99" role="4Ohb1">
        <ref role="3teO_M" node="2de3GmG1wXU" resolve="J1" />
        <ref role="4Oh8G" node="2Je5uvQ8Zx3" resolve="Jutter" />
        <node concept="3mzBic" id="1t1bVQsCDK4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="30Xg0x1ba2J" resolve="geregistreerd" />
          <node concept="2Jx4MH" id="O5lp1P4thc" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3Xy7zXCEbtq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3mWTB$WqAH4" resolve="afwijkend" />
          <node concept="2Jx4MH" id="3DSZCVmCOg4" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2de3GmG1wXU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2Je5uvQ8Zx3" resolve="Jutter" />
        <node concept="3_ceKt" id="1clx2ALamHB" role="4OhPJ">
          <ref role="3_ceKs" node="2C6lTislzJW" resolve="registratienummer" />
          <node concept="2JwNib" id="3sFVyBARpB" role="3_ceKu">
            <property role="2JwNin" value="-12345678" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3JaxntMwxgv" role="10_$IM">
      <property role="TrG5h" value="case7_spatie" />
      <node concept="4Oh8J" id="1AOwpmUppq1" role="4Ohb1">
        <ref role="3teO_M" node="3ZpSNskIMJs" resolve="J1" />
        <ref role="4Oh8G" node="2Je5uvQ8Zx3" resolve="Jutter" />
        <node concept="3mzBic" id="scJaSx7GAi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="30Xg0x1ba2J" resolve="geregistreerd" />
          <node concept="2Jx4MH" id="zGwSOe3JO4" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2ty7L$x1RKZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3mWTB$WqAH4" resolve="afwijkend" />
          <node concept="2Jx4MH" id="1RdkvmIM8X8" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZpSNskIMJs" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2Je5uvQ8Zx3" resolve="Jutter" />
        <node concept="3_ceKt" id="3pVaCb$gY5m" role="4OhPJ">
          <ref role="3_ceKs" node="2C6lTislzJW" resolve="registratienummer" />
          <node concept="2JwNib" id="1Gl1u1Brkjo" role="3_ceKu">
            <property role="2JwNin" value="1234 5678" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3vpYJVMQBSc" role="10_$IM">
      <property role="TrG5h" value="case8_leeg" />
      <node concept="4Oh8J" id="2Nyu40ydAMY" role="4Ohb1">
        <ref role="3teO_M" node="OmIm67Soil" resolve="J1" />
        <ref role="4Oh8G" node="2Je5uvQ8Zx3" resolve="Jutter" />
        <node concept="3mzBic" id="309sBAVU$7K" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="30Xg0x1ba2J" resolve="geregistreerd" />
          <node concept="2Jx4MH" id="2AOvyAp9gY_" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2oAjWbVjgQD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3mWTB$WqAH4" resolve="afwijkend" />
          <node concept="2Jx4MH" id="3UwIbtNdRDX" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="OmIm67Soil" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2Je5uvQ8Zx3" resolve="Jutter" />
      </node>
    </node>
    <node concept="2ljwA5" id="19UkSMonOw" role="3Na4y7">
      <node concept="2ljiaL" id="K1qKPjYk9s" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="28Z9arNrw3o" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="jGmy7RFniY" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="17JGbNU55qY" role="vfxHU">
      <node concept="17AEQp" id="2r9asaxirax" role="3WoufU">
        <ref role="17AE6y" node="71H4$w7EyN" resolve="jutterswet_registratienummer lazy" />
      </node>
    </node>
  </node>
</model>
