<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:bf932ff0-56b2-5e32-90ba-10910be0c285(AlefBridge_IrSlice3Models.jutterswet_rekenkamer_overzee.lazy)">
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
      <concept id="2800963173591871465" name="regelspraak.structure.ArithmetischeExpressie" flags="ng" index="2CeYF3">
        <child id="2082621845197542425" name="links" index="2C$i6h" />
        <child id="2082621845197542429" name="rechts" index="2C$i6l" />
      </concept>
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
      <concept id="993564824856485635" name="regelspraak.structure.ObjectCreatie" flags="ng" index="2zbgrM">
        <child id="993564824857570148" name="init" index="2zfbal" />
      </concept>
      <concept id="1690542669507072390" name="regelspraak.structure.PlusExpressie" flags="ng" index="3aUx8v" />
      <concept id="3534427357911017256" name="regelspraak.structure.EigenschapInitialisatie" flags="ng" index="21IqBs">
        <reference id="3534427357911017257" name="eigenschap" index="21IqBt" />
        <child id="3534427357911017259" name="waarde" index="21IqBv" />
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
      <concept id="5917060184181247441" name="gegevensspraak.structure.BooleanType" flags="ng" index="1EDDcM" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="32VxMv83uRf">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="jGOOskK$kN" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="1r_NQCPF_i9" role="2bv01j">
        <property role="TrG5h" value="grondslag" />
        <node concept="1EDDeX" id="SCT1uGsuH1" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="22dhnC1SsfF" role="2bv01j">
        <property role="TrG5h" value="overzees" />
        <node concept="1EDDcM" id="NpMHb6zNNr" role="1EDDcc" />
      </node>
      <node concept="2bv6ZS" id="ZmJmB_6rEy" role="2bv01j">
        <property role="TrG5h" value="heffing" />
        <node concept="1EDDeX" id="21PxUuv2og4" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="2DOSs4lsuM_" role="2bv6Cn">
      <property role="TrG5h" value="Rekenkamer" />
      <node concept="2bv6ZS" id="4zl6VOJfNV" role="2bv01j">
        <property role="TrG5h" value="grondslag" />
        <node concept="1EDDeX" id="1jovo$FTA32" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="33e6aOS5vnX" role="2bv01j">
        <property role="TrG5h" value="heffing" />
        <node concept="1EDDeX" id="2ow1tE4vRsb" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="3aunUxchZEU" role="2bv01j">
        <property role="TrG5h" value="overzees" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2mG0Cb" id="3rqasLSqm8U" role="2bv6Cn">
      <property role="TrG5h" value="taxatieopdracht" />
      <node concept="2mG0Ck" id="3YReECUSMNG" role="2mG0Ct">
        <property role="TrG5h" value="opdrachtgever" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="jGOOskK$kN" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="1gn3T5d5mLv" role="2mG0Ct">
        <property role="TrG5h" value="rekenkamer" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="2DOSs4lsuM_" resolve="Rekenkamer" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3kPZCJ_wS15">
    <property role="TrG5h" value="jutterswet_rekenkamer_overzee lazy" />
    <node concept="1HSql3" id="2L2jsjyyyMV" role="1HSqhF">
      <property role="TrG5h" value="richt de rekenkamer op" />
      <node concept="1wO7pt" id="3E9VZ370dyX" role="kiesI">
        <node concept="2boe1W" id="2P1jhtGlDTT" role="1wO7pp">
          <node concept="2zbgrM" id="2jUUyaMc01e" role="1wO7i6">
            <node concept="3_kdyS" id="_4wVFpYKUA" role="pQQuc">
              <ref role="Qu8KH" node="jGOOskK$kN" resolve="Jutter" />
            </node>
            <node concept="ean_g" id="3lb1m5DPvrN" role="eaaoM">
              <ref role="Qu8KH" node="1gn3T5d5mLv" resolve="rekenkamer" />
            </node>
            <node concept="21IqBs" id="1jAouPGG161" role="2zfbal">
              <ref role="21IqBt" node="4zl6VOJfNV" resolve="grondslag" />
              <node concept="3_mHL5" id="VmNqRyxTaG" role="21IqBv">
                <node concept="c2t0s" id="2XkEGRSPQkJ" role="eaaoM">
                  <ref role="Qu8KH" node="1r_NQCPF_i9" resolve="grondslag" />
                </node>
                <node concept="3yS1BT" id="2ustM4QOsgA" role="pQQuc">
                  <ref role="3yS1Ki" node="_4wVFpYKUA" resolve="Jutter" />
                </node>
              </node>
            </node>
            <node concept="21IqBs" id="XyNgjgfm0q" role="2zfbal">
              <ref role="21IqBt" node="3aunUxchZEU" resolve="overzees" />
              <node concept="3_mHL5" id="2HU6te882FS" role="21IqBv">
                <node concept="c2t0s" id="1sH2RXnmS9Z" role="eaaoM">
                  <ref role="Qu8KH" node="22dhnC1SsfF" resolve="overzees" />
                </node>
                <node concept="3yS1BT" id="uvmHR9WF9w" role="pQQuc">
                  <ref role="3yS1Ki" node="_4wVFpYKUA" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1AqhABxg2Dg" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2RtFNvKA81J" role="1HSqhF">
      <property role="TrG5h" value="heffing van een overzeese rekenkamer" />
      <node concept="1wO7pt" id="1vBUKQ_CFPo" role="kiesI">
        <node concept="2boe1W" id="3fJKZnPn4Cj" role="1wO7pp">
          <node concept="2boe1X" id="3qJOI2NmCZB" role="1wO7i6">
            <node concept="3_mHL5" id="2YUYny$eEyA" role="2bokzF">
              <node concept="c2t0s" id="3hbJ3zmxcGN" role="eaaoM">
                <ref role="Qu8KH" node="33e6aOS5vnX" resolve="heffing" />
              </node>
              <node concept="3_kdyS" id="3NvFEIFv1l4" role="pQQuc">
                <ref role="Qu8KH" node="2DOSs4lsuM_" resolve="Rekenkamer" />
              </node>
            </node>
            <node concept="3aUx8v" id="23qLverF8OL" role="2bokzm">
              <node concept="3_mHL5" id="3E4VK6yBNUx" role="2C$i6h">
                <node concept="c2t0s" id="_O2n1FVSGB" role="eaaoM">
                  <ref role="Qu8KH" node="4zl6VOJfNV" resolve="grondslag" />
                </node>
                <node concept="3yS1BT" id="25S8ztxXOkg" role="pQQuc">
                  <ref role="3yS1Ki" node="3NvFEIFv1l4" resolve="Rekenkamer" />
                </node>
              </node>
              <node concept="1EQTEq" id="1S70cpryZBY" role="2C$i6l">
                <property role="3e6Tb2" value="1000" />
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="1MZQmi$kYXA" role="1wO7i3">
            <node concept="3yS1BT" id="3MUFuT0zIl0" role="2z5D6P">
              <ref role="3yS1Ki" node="3NvFEIFv1l4" resolve="Rekenkamer" />
            </node>
            <node concept="28IzFB" id="2nbbWn3TBDR" role="2z5HcU">
              <ref role="28I$VD" node="3aunUxchZEU" resolve="overzees" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1guDF9MFrwK" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3Ss8zbqEFmY" role="1HSqhF">
      <property role="TrG5h" value="heffing van een gewone rekenkamer" />
      <node concept="1wO7pt" id="3h7kp2QT7fB" role="kiesI">
        <node concept="2boe1W" id="3e9Fn3qk9Vr" role="1wO7pp">
          <node concept="2boe1X" id="hA_hXPNI7c" role="1wO7i6">
            <node concept="3_mHL5" id="3TXsGaV1WFo" role="2bokzF">
              <node concept="c2t0s" id="3nvFnPXi2EO" role="eaaoM">
                <ref role="Qu8KH" node="33e6aOS5vnX" resolve="heffing" />
              </node>
              <node concept="3_kdyS" id="2aZuYk9vQ8y" role="pQQuc">
                <ref role="Qu8KH" node="2DOSs4lsuM_" resolve="Rekenkamer" />
              </node>
            </node>
            <node concept="3_mHL5" id="29wSXodyu8g" role="2bokzm">
              <node concept="c2t0s" id="7PKg3hFV7F" role="eaaoM">
                <ref role="Qu8KH" node="4zl6VOJfNV" resolve="grondslag" />
              </node>
              <node concept="3yS1BT" id="2zkF7KWATtS" role="pQQuc">
                <ref role="3yS1Ki" node="2aZuYk9vQ8y" resolve="Rekenkamer" />
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="1zOUovoqN36" role="1wO7i3">
            <node concept="3yS1BT" id="312Da9PFCR0" role="2z5D6P">
              <ref role="3yS1Ki" node="2aZuYk9vQ8y" resolve="Rekenkamer" />
            </node>
            <node concept="28IzFB" id="2lPuCGSJzNu" role="2z5HcU">
              <property role="3iLdo0" value="true" />
              <ref role="28I$VD" node="3aunUxchZEU" resolve="overzees" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="Tf06QCwtrB" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="13QmDqtaHZD" role="1HSqhF">
      <property role="TrG5h" value="heffing van een jutter" />
      <node concept="1wO7pt" id="3lWED_7lpev" role="kiesI">
        <node concept="2boe1W" id="21a2ijk8Q7N" role="1wO7pp">
          <node concept="2boe1X" id="3Ya_33EJRqp" role="1wO7i6">
            <node concept="3_mHL5" id="Fm1_lgrERw" role="2bokzF">
              <node concept="c2t0s" id="5d6L02Pih1" role="eaaoM">
                <ref role="Qu8KH" node="ZmJmB_6rEy" resolve="heffing" />
              </node>
              <node concept="3_kdyS" id="3OYlUKrP3xa" role="pQQuc">
                <ref role="Qu8KH" node="jGOOskK$kN" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="3h$xPAlI3f4" role="2bokzm">
              <node concept="c2t0s" id="BeF_lla$wH" role="eaaoM">
                <ref role="Qu8KH" node="33e6aOS5vnX" resolve="heffing" />
              </node>
              <node concept="3_mHL5" id="rxRG7nfCtV" role="pQQuc">
                <node concept="ean_g" id="v2EmCdlA09" role="eaaoM">
                  <ref role="Qu8KH" node="1gn3T5d5mLv" resolve="rekenkamer" />
                </node>
                <node concept="3yS1BT" id="1J2v7oyQGKM" role="pQQuc">
                  <ref role="3yS1Ki" node="3OYlUKrP3xa" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2W6D3EtL20Y" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1YOWjZH0oUk">
    <property role="TrG5h" value="jutterswet_rekenkamer_overzee lazy" />
    <node concept="210ffa" id="CCFXrgWuyw" role="10_$IM">
      <property role="TrG5h" value="case1_overzees" />
      <node concept="4Oh8J" id="2byKsTTVYuK" role="4Ohb1">
        <ref role="3teO_M" node="1FAyJqwKPMD" resolve="J1" />
        <ref role="4Oh8G" node="jGOOskK$kN" resolve="Jutter" />
        <node concept="3mzBic" id="1QJPww_V_su" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ZmJmB_6rEy" resolve="heffing" />
          <node concept="1EQTEq" id="3e3BfVlN0O5" role="3mzBi6">
            <property role="3e6Tb2" value="6000" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FAyJqwKPMD" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="jGOOskK$kN" resolve="Jutter" />
        <node concept="3_ceKt" id="3Y4kjots4GL" role="4OhPJ">
          <ref role="3_ceKs" node="1r_NQCPF_i9" resolve="grondslag" />
          <node concept="1EQTEq" id="rkTpnZp6g_" role="3_ceKu">
            <property role="3e6Tb2" value="5000" />
          </node>
        </node>
        <node concept="3_ceKt" id="13OB2PASwth" role="4OhPJ">
          <ref role="3_ceKs" node="22dhnC1SsfF" resolve="overzees" />
          <node concept="2Jx4MH" id="1iDufFMSquu" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="ZQbMpsg_kS" role="10_$IM">
      <property role="TrG5h" value="case2_binnengaats" />
      <node concept="4Oh8J" id="3grkYgdTGo6" role="4Ohb1">
        <ref role="3teO_M" node="3oL6tNd81Ex" resolve="J2" />
        <ref role="4Oh8G" node="jGOOskK$kN" resolve="Jutter" />
        <node concept="3mzBic" id="1qe8eUrL_E" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ZmJmB_6rEy" resolve="heffing" />
          <node concept="1EQTEq" id="3Skrkq6nqPl" role="3mzBi6">
            <property role="3e6Tb2" value="5000" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3oL6tNd81Ex" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="jGOOskK$kN" resolve="Jutter" />
        <node concept="3_ceKt" id="rrPNDYugXI" role="4OhPJ">
          <ref role="3_ceKs" node="1r_NQCPF_i9" resolve="grondslag" />
          <node concept="1EQTEq" id="2uY0mPHjs6X" role="3_ceKu">
            <property role="3e6Tb2" value="5000" />
          </node>
        </node>
        <node concept="3_ceKt" id="3p11bIOwSsE" role="4OhPJ">
          <ref role="3_ceKs" node="22dhnC1SsfF" resolve="overzees" />
          <node concept="2Jx4MH" id="2v3t1CI45fj" role="3_ceKu" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="4JtyVBHv_a" role="10_$IM">
      <property role="TrG5h" value="case3_onbepaald" />
      <node concept="4Oh8J" id="2d7n0zgtxTp" role="4Ohb1">
        <ref role="3teO_M" node="2FHlPXAbFWS" resolve="J3" />
        <ref role="4Oh8G" node="jGOOskK$kN" resolve="Jutter" />
        <node concept="3mzBic" id="3E1lWHhQFPH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ZmJmB_6rEy" resolve="heffing" />
          <node concept="1EQTEq" id="1W69lLhMdS" role="3mzBi6">
            <property role="3e6Tb2" value="5000" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2FHlPXAbFWS" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="jGOOskK$kN" resolve="Jutter" />
        <node concept="3_ceKt" id="176eWKo3Xdc" role="4OhPJ">
          <ref role="3_ceKs" node="1r_NQCPF_i9" resolve="grondslag" />
          <node concept="1EQTEq" id="1fhh7ThQ2Cz" role="3_ceKu">
            <property role="3e6Tb2" value="5000" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="V2POO1XsjG" role="3Na4y7">
      <node concept="2ljiaL" id="ZOSV2mkrid" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3rIC3t7HFQM" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3wxpbsSGKOP" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="1T6nwaz_ajU" role="vfxHU">
      <node concept="17AEQp" id="vI54BxbR7y" role="3WoufU">
        <ref role="17AE6y" node="3kPZCJ_wS15" resolve="jutterswet_rekenkamer_overzee lazy" />
      </node>
    </node>
  </node>
</model>
