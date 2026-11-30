<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:7f181a6d-0487-533f-8d4b-f016a5eebf5c(AlefBridge_IrGoldenSlice.jutterswet_penningdrempel.eager)">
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
        <property id="4665300456690601019" name="imperatief" index="1FfboR" />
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
      <concept id="653687101152476040" name="regelspraak.structure.ParameterRef" flags="ng" index="2boetW">
        <reference id="653687101152476041" name="param" index="2boetX" />
      </concept>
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
      <concept id="3581430746159718484" name="testspraak.structure.EigenschapToekenning" flags="ng" index="3_ceKt">
        <reference id="3581430746159718485" name="eigenschap" index="3_ceKs" />
      </concept>
      <concept id="5917060184176395024" name="testspraak.structure.Toekenning" flags="ng" index="1Er9RN">
        <child id="3581430746159718487" name="waarde" index="3_ceKu" />
      </concept>
      <concept id="6038649696720061888" name="testspraak.structure.InterpreterOnlyAttribute" flags="ng" index="3zM98B" />
      <concept id="8511081516214725773" name="testspraak.structure.TeTestenFlow" flags="ng" index="3Eg$c6">
        <reference id="8511081516214725831" name="flow" index="3Eg$dc" />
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
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
    </language>
    <language id="65239ca4-9057-41f8-999d-97fa1a60b298" name="besturingspraak">
      <concept id="9154144551726427366" name="besturingspraak.structure.FlowVersie" flags="ng" index="1Fci4u">
        <child id="2800963173599034005" name="geldig" index="2DzjYZ" />
        <child id="9154144551726427489" name="body" index="1Fci2p" />
      </concept>
      <concept id="8556987547900021295" name="besturingspraak.structure.Flow" flags="ng" index="3MLgNT">
        <child id="509687843661522982" name="onderwerp" index="2OPmT2" />
        <child id="9154144551726427484" name="versie" index="1Fci2$" />
      </concept>
      <concept id="8556987547900055494" name="besturingspraak.structure.RuleTask" flags="ng" index="3MLC$g">
        <reference id="8556987547900055495" name="rule" index="3MLC$h" />
      </concept>
      <concept id="8556987547900057353" name="besturingspraak.structure.Sequence" flags="ng" index="3MLD7v">
        <child id="8556987547900057354" name="stap" index="3MLD7s" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="3Y403DaYBsh">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2DSAsB" id="1kyJJ5g$EG9" role="2bv6Cn">
      <property role="TrG5h" value="vondstdrempel" />
      <node concept="1EDDeX" id="3MFlvYAojOK" role="1ERmGI">
        <property role="3GST$d" value="0" />
      </node>
    </node>
    <node concept="2bvS6$" id="32CyobV2x2c" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="2rxmCRDLmvm" role="2bv01j">
        <property role="TrG5h" value="aantal aangemelde vondsten" />
        <node concept="1EDDeX" id="LkMcYj4o48" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="1skDVK6sO3l" role="2bv01j">
        <property role="TrG5h" value="penninggerechtigd" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="5h78qrN0hP">
    <property role="TrG5h" value="jutterswet_penningdrempel eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="3y2IkdaLUBI" role="1HSqhF">
      <property role="TrG5h" value="Kenmerktoekenning jutter penninggerechtigd" />
      <node concept="1wO7pt" id="126z1wp9_4B" role="kiesI">
        <node concept="2boe1W" id="3MAV8jvN0pZ" role="1wO7pp">
          <node concept="2zaH5l" id="3mw1mEeuWFu" role="1wO7i6">
            <ref role="2zaJI2" node="1skDVK6sO3l" resolve="penninggerechtigd" />
            <node concept="3_kdyS" id="1sTD8m_0EXA" role="pRcyL">
              <ref role="Qu8KH" node="32CyobV2x2c" resolve="Jutter" />
            </node>
          </node>
          <node concept="2z5Mdt" id="1FJcvYxHcXU" role="1wO7i3">
            <node concept="3_mHL5" id="1pBzSiMMWNQ" role="2z5D6P">
              <node concept="c2t0s" id="lbhusc_0er" role="eaaoM">
                <ref role="Qu8KH" node="2rxmCRDLmvm" resolve="aantal aangemelde vondsten" />
              </node>
              <node concept="3yS1BT" id="2WkjmMNni1r" role="pQQuc">
                <ref role="3yS1Ki" node="1sTD8m_0EXA" resolve="Jutter" />
              </node>
            </node>
            <node concept="28IAyu" id="1KbgcB50rGb" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcXD/GE" />
              <node concept="2boetW" id="3vGTSlDK0lr" role="28IBCi">
                <ref role="2boetX" node="1kyJJ5g$EG9" resolve="vondstdrempel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3CA3DS51a4j" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="1dKKxtjnRAl">
    <property role="TrG5h" value="flow jutterswet_penningdrempel eager" />
    <node concept="1Fci4u" id="1corXncy51$" role="1Fci2$">
      <node concept="3MLD7v" id="35p8W2w4MdL" role="1Fci2p">
        <node concept="3MLC$g" id="1K_Oz5a5UIY" role="3MLD7s">
          <ref role="3MLC$h" node="5h78qrN0hP" resolve="jutterswet_penningdrempel eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="jZQ9zMJ$tm" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="2S$pqbtgtLu" role="2OPmT2">
      <ref role="Qu8KH" node="32CyobV2x2c" resolve="Jutter" />
    </node>
  </node>
  <node concept="1rXTK1" id="1a$xyY$P2IQ">
    <property role="TrG5h" value="jutterswet_penningdrempel eager" />
    <node concept="210ffa" id="110fYgxSCtV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningdrempel_eager_c1_e1_scalar_btrue_interp" />
      <node concept="4Oh8J" id="3A2GzSotIX0" role="4Ohb1">
        <ref role="3teO_M" node="2D4cqGn6tEF" resolve="J1" />
        <ref role="4Oh8G" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3mzBic" id="Ir$3vD_nGk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1skDVK6sO3l" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="3XLLvEgsw5Y" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2D4cqGn6tEF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3_ceKt" id="GU83uBW3a9" role="4OhPJ">
          <ref role="3_ceKs" node="2rxmCRDLmvm" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3VkbkXGhkor" role="3_ceKu">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zEv2Bh0gcx" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3_ceKt" id="2cOqJiW3maL" role="4OhPJ">
          <ref role="3_ceKs" node="2rxmCRDLmvm" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="jk0MtE2G1f" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3ITQmSaavbs" role="3FXUGR">
        <ref role="1Er9$1" node="1kyJJ5g$EG9" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2Ri4_bIKqrB" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="3PwrFu_N19V" role="lGtFl" />
    </node>
    <node concept="210ffa" id="5lQOiEoHIz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningdrempel_eager_c1_e1_scalar_btrue_code" />
      <node concept="4Oh8J" id="1Nj4fOglaTk" role="4Ohb1">
        <ref role="3teO_M" node="1HDPVaQWksS" resolve="J1" />
        <ref role="4Oh8G" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3mzBic" id="3wWVMoNvPKJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1skDVK6sO3l" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="1i0tWA7wSxl" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HDPVaQWksS" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3_ceKt" id="3HN2C_lNlyP" role="4OhPJ">
          <ref role="3_ceKs" node="2rxmCRDLmvm" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3RhuneDdLSo" role="3_ceKu">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2joOM9g0Zho" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3_ceKt" id="3UJ$Sr2Q2IS" role="4OhPJ">
          <ref role="3_ceKs" node="2rxmCRDLmvm" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1fu_0GOKnP2" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2H3X8dCNQXq" role="3FXUGR">
        <ref role="1Er9$1" node="1kyJJ5g$EG9" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2YbQp45XC0A" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3z_EG10D5U" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningdrempel_eager_c1_e1_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3rvi3Jk6kSJ" role="4Ohb1">
        <ref role="3teO_M" node="3o4OasQtGTy" resolve="J1" />
        <ref role="4Oh8G" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3mzBic" id="2gf7HxEsPGR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1skDVK6sO3l" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="3GTHk$c6rw$" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3o4OasQtGTy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3_ceKt" id="14jQLyzKIlF" role="4OhPJ">
          <ref role="3_ceKs" node="2rxmCRDLmvm" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2uFhJGkNcRx" role="3_ceKu">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yLYWTfxr2Y" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3_ceKt" id="1egkQkAs_2j" role="4OhPJ">
          <ref role="3_ceKs" node="2rxmCRDLmvm" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1QYtmx161oX" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3e4KXnU3DGA" role="3FXUGR">
        <ref role="1Er9$1" node="1kyJJ5g$EG9" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1h$F0hsqnqb" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="3m4Fw3iafOe" role="lGtFl" />
    </node>
    <node concept="210ffa" id="10bYY1cDiot" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningdrempel_eager_c1_e1_scalar_bfalse_code" />
      <node concept="4Oh8J" id="NM0ou$uhTJ" role="4Ohb1">
        <ref role="3teO_M" node="1htT2Im51OT" resolve="J1" />
        <ref role="4Oh8G" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3mzBic" id="1tJFe1vzQNj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1skDVK6sO3l" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="$lCT8csbmv" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1htT2Im51OT" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3_ceKt" id="3XE5b9OtbYP" role="4OhPJ">
          <ref role="3_ceKs" node="2rxmCRDLmvm" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3a8SE1XwXoR" role="3_ceKu">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1srdjIJ5cKc" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3_ceKt" id="5kvOjAbmea" role="4OhPJ">
          <ref role="3_ceKs" node="2rxmCRDLmvm" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1Jh_ggX4fjQ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="169t0NRMgoE" role="3FXUGR">
        <ref role="1Er9$1" node="1kyJJ5g$EG9" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1Z7USYuRrUI" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3kRJo$Zjc4R" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningdrempel_eager_c1_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2mSsqQn1bzF" role="4Ohb1">
        <ref role="3teO_M" node="16CIaNESyCJ" resolve="J2" />
        <ref role="4Oh8G" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3mzBic" id="39wt3gPyE9s" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1skDVK6sO3l" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="W515YF5NMG" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gB_1umtOrz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3_ceKt" id="3ljyPktYO3R" role="4OhPJ">
          <ref role="3_ceKs" node="2rxmCRDLmvm" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3cVO932ITt6" role="3_ceKu">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16CIaNESyCJ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3_ceKt" id="3R5vcUuwMdC" role="4OhPJ">
          <ref role="3_ceKs" node="2rxmCRDLmvm" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3VPYRhxEoRD" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2eD85pKBJKW" role="3FXUGR">
        <ref role="1Er9$1" node="1kyJJ5g$EG9" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="VMtC7$Wo2x" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="3EUkVFpW2H6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3QXXHC_ZjRz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningdrempel_eager_c1_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="2jbHHPE8rG7" role="4Ohb1">
        <ref role="3teO_M" node="31KqbiZViH7" resolve="J2" />
        <ref role="4Oh8G" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3mzBic" id="232kRkmDx73" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1skDVK6sO3l" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="1dzETo$Ogri" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25loeCUFKu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3_ceKt" id="3e0JMrm8qTd" role="4OhPJ">
          <ref role="3_ceKs" node="2rxmCRDLmvm" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="Dr_ZxcWeoI" role="3_ceKu">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31KqbiZViH7" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3_ceKt" id="2RvHbBIOKTf" role="4OhPJ">
          <ref role="3_ceKs" node="2rxmCRDLmvm" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1nBs1Xm1cbF" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1us3L2ZFLm" role="3FXUGR">
        <ref role="1Er9$1" node="1kyJJ5g$EG9" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1z_5CMm$S3a" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="SNFCgeLaQv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningdrempel_eager_c1_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="hWGW9Xe_fI" role="4Ohb1">
        <ref role="3teO_M" node="1yz9U$ERq9m" resolve="J2" />
        <ref role="4Oh8G" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3mzBic" id="1xJL3j_tJWo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1skDVK6sO3l" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="79ooUJfTEf" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2R$t9MTkAgh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3_ceKt" id="2eL2qYqwRba" role="4OhPJ">
          <ref role="3_ceKs" node="2rxmCRDLmvm" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="_7HuFV5VZx" role="3_ceKu">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yz9U$ERq9m" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3_ceKt" id="1xnCb3jawy5" role="4OhPJ">
          <ref role="3_ceKs" node="2rxmCRDLmvm" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2JHyH8Zh331" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="i2kHxRVuzW" role="3FXUGR">
        <ref role="1Er9$1" node="1kyJJ5g$EG9" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1oOwSrDwjXr" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="3QOgSE74BB3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="22Doss7yUDy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningdrempel_eager_c1_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3U9tBJMTJsS" role="4Ohb1">
        <ref role="3teO_M" node="2gzVJIZ7UHb" resolve="J2" />
        <ref role="4Oh8G" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3mzBic" id="2ETByOS_uiS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1skDVK6sO3l" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="2GZDsmbh_u" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3EzfqBXPoQT" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3_ceKt" id="n0qFgbjwJj" role="4OhPJ">
          <ref role="3_ceKs" node="2rxmCRDLmvm" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="KX_6IxfML9" role="3_ceKu">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gzVJIZ7UHb" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="32CyobV2x2c" resolve="Jutter" />
        <node concept="3_ceKt" id="2JmepUO7u0j" role="4OhPJ">
          <ref role="3_ceKs" node="2rxmCRDLmvm" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1gIcoN8Rb8K" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2i0K4TTVu3m" role="3FXUGR">
        <ref role="1Er9$1" node="1kyJJ5g$EG9" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2mu8C0xfY3N" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="17BFp0hwlTC" role="3Na4y7">
      <node concept="2ljiaL" id="fV2XNr6MCz" role="2ljwA6">
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
      </node>
      <node concept="2ljiaL" id="2W6Ic3FQQsd" role="2ljwA7">
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
      </node>
    </node>
    <node concept="2ljiaL" id="3tDDg91Ajnv" role="1lUMLE">
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
    </node>
    <node concept="3Eg$c6" id="1J6j2ZaxnN3" role="vfxHU">
      <ref role="3Eg$dc" node="1dKKxtjnRAl" resolve="flow jutterswet_penningdrempel eager" />
    </node>
  </node>
</model>
