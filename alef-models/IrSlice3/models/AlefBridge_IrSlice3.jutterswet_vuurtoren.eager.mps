<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6b5525e8-b4de-5049-a97f-a9babd514f39(AlefBridge_IrSlice3.jutterswet_vuurtoren.eager)">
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
        <child id="3488887601594028550" name="quant" index="3qbtrf" />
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
        <property id="1788741318545595813" name="conditie" index="2uaVX_" />
        <property id="1480463129962641111" name="aantal" index="1wXXY8" />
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
  <node concept="2bv6Cm" id="1cf$eccmLIg">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="3VyycFGrFkD" role="2bv6Cn">
      <property role="TrG5h" value="Vuurtoren" />
      <node concept="2bv6ZS" id="1Fh9Ego2k3X" role="2bv01j">
        <property role="TrG5h" value="lampental" />
        <node concept="1EDDeX" id="IXFkQKNQWI" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="15coQy3eSRg" role="2bv01j">
        <property role="TrG5h" value="helder" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="3dYQjylkk6q" role="2bv01j">
        <property role="TrG5h" value="zuinig" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="2u3c3ZzjsGK" role="2bv01j">
        <property role="TrG5h" value="enkelvoudig" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="1SjgUppFukn" role="2bv01j">
        <property role="TrG5h" value="keurig" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2bvS6$" id="3s4WQU5xYtc" role="2bv6Cn">
      <property role="TrG5h" value="Lamp" />
      <node concept="2bv6ZS" id="2gaeMgx6GEs" role="2bv01j">
        <property role="TrG5h" value="sterkte" />
        <node concept="1EDDeX" id="COwuCEUXxI" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="igYaLNowyk" role="2bv01j">
        <property role="TrG5h" value="gekeurd" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2mG0Cb" id="1BsvSdjc$um" role="2bv6Cn">
      <property role="TrG5h" value="torenindeling" />
      <node concept="2mG0Ck" id="3hlwVjW86qi" role="2mG0Ct">
        <property role="TrG5h" value="toren" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
      <node concept="2mG0Ck" id="2M35JSJgsYj" role="2mG0Ct">
        <property role="TrG5h" value="lamp" />
        <ref role="1fE_qF" node="3s4WQU5xYtc" resolve="Lamp" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="v9Dq24xjC$">
    <property role="TrG5h" value="jutterswet_vuurtoren eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="$Nq69Bv7eO" role="1HSqhF">
      <property role="TrG5h" value="helder bij sterkte" />
      <node concept="1wO7pt" id="1gKwuDN3VvR" role="kiesI">
        <node concept="2boe1W" id="1tj9mCHUqfz" role="1wO7pp">
          <node concept="2zaH5l" id="28dwLYrHcp0" role="1wO7i6">
            <ref role="2zaJI2" node="15coQy3eSRg" resolve="helder" />
            <node concept="3_kdyS" id="12u13q8tngE" role="pRcyL">
              <ref role="Qu8KH" node="3VyycFGrFkD" resolve="Vuurtoren" />
            </node>
          </node>
          <node concept="2z5Mdt" id="2ew_5CU17dO" role="1wO7i3">
            <node concept="3_mHL5" id="1UWP1Gk6j09" role="2z5D6P">
              <node concept="ean_g" id="2eyxGhd4jn1" role="eaaoM">
                <ref role="Qu8KH" node="2M35JSJgsYj" resolve="lamp" />
              </node>
              <node concept="3yS1BT" id="8AL36G6mdJ" role="pQQuc">
                <ref role="3yS1Ki" node="12u13q8tngE" resolve="Vuurtoren" />
              </node>
            </node>
            <node concept="28AkDQ" id="48jhH7P72B" role="2z5HcU">
              <node concept="1wXXZB" id="2UGRZ_ydTLM" role="28AkDO" />
              <node concept="1wSDer" id="MqOi$0g$oZ" role="28AkDN">
                <node concept="2z5Mdt" id="EHkeBivVFP" role="1wSDeq">
                  <node concept="3_mHL5" id="2WnIP8jD$bR" role="2z5D6P">
                    <node concept="c2t0s" id="14R77KurfpU" role="eaaoM">
                      <ref role="Qu8KH" node="2gaeMgx6GEs" resolve="sterkte" />
                    </node>
                    <node concept="3yS1BT" id="3Umn_wDSDjQ" role="pQQuc">
                      <ref role="3yS1Ki" node="2eyxGhd4jn1" resolve="lamp" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="_PJrjgaXIP" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="1EQTEq" id="14lJYfSGixY" role="28IBCi">
                      <property role="3e6Tb2" value="5" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1wXXY9" id="1QCF3jNNWwo" role="3qbtrf">
              <property role="1wXXY8" value="2" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3qwylFYD45s" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="15RQuaRbTj1" role="1HSqhF">
      <property role="TrG5h" value="zuinig bij sterkte" />
      <node concept="1wO7pt" id="FMHgK8IX4R" role="kiesI">
        <node concept="2boe1W" id="3TBsbodcqas" role="1wO7pp">
          <node concept="2zaH5l" id="38wXZVj2ZXD" role="1wO7i6">
            <ref role="2zaJI2" node="3dYQjylkk6q" resolve="zuinig" />
            <node concept="3_kdyS" id="3XcUC0P7jBR" role="pRcyL">
              <ref role="Qu8KH" node="3VyycFGrFkD" resolve="Vuurtoren" />
            </node>
          </node>
          <node concept="2z5Mdt" id="35fvCG9LVjz" role="1wO7i3">
            <node concept="3_mHL5" id="3a$wvzb3MuR" role="2z5D6P">
              <node concept="ean_g" id="2f_76Jj9dOR" role="eaaoM">
                <ref role="Qu8KH" node="2M35JSJgsYj" resolve="lamp" />
              </node>
              <node concept="3yS1BT" id="3J3jMetVKfI" role="pQQuc">
                <ref role="3yS1Ki" node="3XcUC0P7jBR" resolve="Vuurtoren" />
              </node>
            </node>
            <node concept="28AkDQ" id="1pZbhkVngfa" role="2z5HcU">
              <node concept="1wXXZB" id="4Jhl1qiwuQ" role="28AkDO" />
              <node concept="1wSDer" id="$cXIGnXMnp" role="28AkDN">
                <node concept="2z5Mdt" id="1ke43A4Vp1q" role="1wSDeq">
                  <node concept="3_mHL5" id="klPQPuBXLO" role="2z5D6P">
                    <node concept="c2t0s" id="288nW8A0zOw" role="eaaoM">
                      <ref role="Qu8KH" node="2gaeMgx6GEs" resolve="sterkte" />
                    </node>
                    <node concept="3yS1BT" id="y7nm3oOhMD" role="pQQuc">
                      <ref role="3yS1Ki" node="2f_76Jj9dOR" resolve="lamp" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="F3NzvTcZXe" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="1EQTEq" id="23MjTGtEHYD" role="28IBCi">
                      <property role="3e6Tb2" value="5" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1wXXY9" id="3sx0keP7YV6" role="3qbtrf">
              <property role="1wXXY8" value="1" />
              <property role="2uaVX_" value="2_n49qovDj6/ten_hoogste" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3qsSzl2WHck" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="20L8g1igeI0" role="1HSqhF">
      <property role="TrG5h" value="enkelvoudig bij sterkte" />
      <node concept="1wO7pt" id="30FMsUHgX4T" role="kiesI">
        <node concept="2boe1W" id="2gxOih7BGUI" role="1wO7pp">
          <node concept="2zaH5l" id="2J8ypPHsvQs" role="1wO7i6">
            <ref role="2zaJI2" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
            <node concept="3_kdyS" id="2Y4K86faYzA" role="pRcyL">
              <ref role="Qu8KH" node="3VyycFGrFkD" resolve="Vuurtoren" />
            </node>
          </node>
          <node concept="2z5Mdt" id="2UCYotqyQ3F" role="1wO7i3">
            <node concept="3_mHL5" id="2W4S4G2KuDZ" role="2z5D6P">
              <node concept="ean_g" id="3Ogvq143fpo" role="eaaoM">
                <ref role="Qu8KH" node="2M35JSJgsYj" resolve="lamp" />
              </node>
              <node concept="3yS1BT" id="zQk4LDRHdU" role="pQQuc">
                <ref role="3yS1Ki" node="2Y4K86faYzA" resolve="Vuurtoren" />
              </node>
            </node>
            <node concept="28AkDQ" id="3inhG9JVqc2" role="2z5HcU">
              <node concept="1wXXZB" id="ZXtj0nLkkb" role="28AkDO" />
              <node concept="1wSDer" id="2OYqDWRJTTm" role="28AkDN">
                <node concept="2z5Mdt" id="1Eq5erWCu7A" role="1wSDeq">
                  <node concept="3_mHL5" id="1Tf_78AvVLf" role="2z5D6P">
                    <node concept="c2t0s" id="1OCDwwlXdVV" role="eaaoM">
                      <ref role="Qu8KH" node="2gaeMgx6GEs" resolve="sterkte" />
                    </node>
                    <node concept="3yS1BT" id="2iJCq6JkLMk" role="pQQuc">
                      <ref role="3yS1Ki" node="3Ogvq143fpo" resolve="lamp" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="37n976eldQv" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="1EQTEq" id="2RXJKbIxY81" role="28IBCi">
                      <property role="3e6Tb2" value="5" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1wXXY9" id="2ND9xNLi1hK" role="3qbtrf">
              <property role="1wXXY8" value="1" />
              <property role="2uaVX_" value="2_n49qovDj7/precies" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="txvPXCAu_G" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3GuYUgwIeey" role="1HSqhF">
      <property role="TrG5h" value="keurig bij sterkte" />
      <node concept="1wO7pt" id="$9M7pDISST" role="kiesI">
        <node concept="2boe1W" id="1PAjN0u$gYx" role="1wO7pp">
          <node concept="2zaH5l" id="OKi4OvLgvk" role="1wO7i6">
            <ref role="2zaJI2" node="1SjgUppFukn" resolve="keurig" />
            <node concept="3_kdyS" id="1w29bcA55k" role="pRcyL">
              <ref role="Qu8KH" node="3VyycFGrFkD" resolve="Vuurtoren" />
            </node>
          </node>
          <node concept="2z5Mdt" id="1L6OjntBde8" role="1wO7i3">
            <node concept="3_mHL5" id="2J6rCAu2tZ4" role="2z5D6P">
              <node concept="ean_g" id="3h3F5js24Rz" role="eaaoM">
                <ref role="Qu8KH" node="2M35JSJgsYj" resolve="lamp" />
              </node>
              <node concept="3yS1BT" id="mQNrqSjIWG" role="pQQuc">
                <ref role="3yS1Ki" node="1w29bcA55k" resolve="Vuurtoren" />
              </node>
            </node>
            <node concept="28AkDQ" id="oP27Q$20OI" role="2z5HcU">
              <node concept="1wXXZB" id="3Ti0Xmn5eVZ" role="28AkDO" />
              <node concept="1wSDer" id="hR_sZNlOsk" role="28AkDN">
                <node concept="2z5Mdt" id="1Aas8xuqJnI" role="1wSDeq">
                  <node concept="3yS1BT" id="3p_rNoP2w7i" role="2z5D6P">
                    <ref role="3yS1Ki" node="3h3F5js24Rz" resolve="lamp" />
                  </node>
                  <node concept="28IzFB" id="$NSpGyLSEG" role="2z5HcU">
                    <ref role="28I$VD" node="igYaLNowyk" resolve="gekeurd" />
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="3HQ6TLyPLEo" role="28AkDN">
                <node concept="2z5Mdt" id="1yqqk7mpe6g" role="1wSDeq">
                  <node concept="3_mHL5" id="3atIhh8CfQE" role="2z5D6P">
                    <node concept="c2t0s" id="3dzhPmfaD25" role="eaaoM">
                      <ref role="Qu8KH" node="2gaeMgx6GEs" resolve="sterkte" />
                    </node>
                    <node concept="3yS1BT" id="17SriUKsfVs" role="pQQuc">
                      <ref role="3yS1Ki" node="3h3F5js24Rz" resolve="lamp" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="3geoVKGOoSO" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="1EQTEq" id="1cdnS$3B0PR" role="28IBCi">
                      <property role="3e6Tb2" value="5" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1wXXY9" id="3q_pCvulJeS" role="3qbtrf">
              <property role="1wXXY8" value="2" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2n9dcukpKEf" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2R4dW5mLljp" role="1HSqhF">
      <property role="TrG5h" value="lampental van een vuurtoren" />
      <node concept="1wO7pt" id="3WS$fjAgu_A" role="kiesI">
        <node concept="2boe1W" id="2q3vA86$m1_" role="1wO7pp">
          <node concept="2boe1X" id="1ZkHcj43Dfc" role="1wO7i6">
            <node concept="3_mHL5" id="1x7YTIjEUJJ" role="2bokzF">
              <node concept="c2t0s" id="1n7Jr3wmTJT" role="eaaoM">
                <ref role="Qu8KH" node="1Fh9Ego2k3X" resolve="lampental" />
              </node>
              <node concept="3_kdyS" id="Yyj9J2MCwS" role="pQQuc">
                <ref role="Qu8KH" node="3VyycFGrFkD" resolve="Vuurtoren" />
              </node>
            </node>
            <node concept="255MOc" id="2JKd0vcz7L7" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="3ehnoBOCk$L" role="3AjMFx">
                <node concept="ean_g" id="2SSKHVutHN0" role="eaaoM">
                  <ref role="Qu8KH" node="2M35JSJgsYj" resolve="lamp" />
                </node>
                <node concept="3yS1BT" id="1Jys3H4ofag" role="pQQuc">
                  <ref role="3yS1Ki" node="Yyj9J2MCwS" resolve="Vuurtoren" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3YvyWwJZI0v" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="3eUFwWiQKF9">
    <property role="TrG5h" value="flow jutterswet_vuurtoren eager" />
    <node concept="1Fci4u" id="2cLU2NKZoKD" role="1Fci2$">
      <node concept="3MLD7v" id="k2r78Govho" role="1Fci2p">
        <node concept="3MLC$g" id="2ECXC$WE_MF" role="3MLD7s">
          <ref role="3MLC$h" node="v9Dq24xjC$" resolve="jutterswet_vuurtoren eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="2iAK4i8ETS6" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="3JzdNa1lo7l" role="2OPmT2">
      <ref role="Qu8KH" node="3VyycFGrFkD" resolve="Vuurtoren" />
    </node>
  </node>
  <node concept="1rXTK1" id="17gN$P3cgED">
    <property role="TrG5h" value="jutterswet_vuurtoren eager" />
    <node concept="210ffa" id="88iU2vWEKg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="QheyO$8pTA" role="4Ohb1">
        <ref role="3teO_M" node="2FonJKaUYXO" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2qyK2zgWVAk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="3SpYuNoGpyg" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2FonJKaUYXO" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="jQstH4asb7" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2mD0fka36Hi" role="3_ceKu">
            <node concept="4PMub" id="3MRrP2J08rp" role="4PMue">
              <ref role="4PMuN" node="1J978YlVwmU" resolve="L1" />
            </node>
            <node concept="4PMub" id="ypj5rcLfFr" role="4PMue">
              <ref role="4PMuN" node="1x$6X0vUG6O" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1J978YlVwmU" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2vFPLkauxdn" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="30Oy3wLFtec" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="sbAfthpcYr" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2VPa4sEon13" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1x$6X0vUG6O" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3960ur22yws" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="L2xewxwg8T" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1LAonT2IcNt" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="ke_8vKbeRU" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="QURbyyY2Gq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="acXUgm5iaX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2qKvrcgUtRZ" role="4Ohb1">
        <ref role="3teO_M" node="1Cgt8yBubY" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="24Jr0U7_Bz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="1TeLJyDlRqO" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Cgt8yBubY" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="Fi4OVymReF" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3fuugwEcw84" role="3_ceKu">
            <node concept="4PMub" id="3hd6$Kej$9k" role="4PMue">
              <ref role="4PMuN" node="1rtJiBDP93L" resolve="L1" />
            </node>
            <node concept="4PMub" id="2mdvWfunVE" role="4PMue">
              <ref role="4PMuN" node="2n1Li9y0GpR" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rtJiBDP93L" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2fWMF6wa3Z1" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1bRZa2WP2YL" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bigdi_Fd7b" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3XH7n7xrOF0" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2n1Li9y0GpR" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2c5toKtUYVw" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1wnwb6iw9m4" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="2hCVSg2k_tK" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="wBtMsolZxB" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1YyHGzA2lLF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e1_scalar_v2_interp" />
      <node concept="4Oh8J" id="3xsZlKG7Xu" role="4Ohb1">
        <ref role="3teO_M" node="3PnLTws6cGb" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3PTrKITahI$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="3gB0fPnSvQu" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3PnLTws6cGb" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3ryJd3T7UWb" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="KKxltkBB__" role="3_ceKu">
            <node concept="4PMub" id="PsYjuwbEWy" role="4PMue">
              <ref role="4PMuN" node="192RplXXkGp" resolve="L1" />
            </node>
            <node concept="4PMub" id="2v34a1XSI_f" role="4PMue">
              <ref role="4PMuN" node="3KUZPSa18dl" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="192RplXXkGp" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3bfVMXLgnCi" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="Ge98R1Gt_" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2W6OdT3zm4O" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="w7g6g7Ycf1" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3KUZPSa18dl" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2dPiqq57hG9" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2YBROI_HAU5" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="3v9ofldXk75" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="m6EfBj225I" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="16mycoxr6lt" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Lj_xZalNl0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e1_scalar_v2_code" />
      <node concept="4Oh8J" id="14GrflTePVm" role="4Ohb1">
        <ref role="3teO_M" node="11mIZKHtuL9" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3YvXNphMe_A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="3a5wp_NtXlK" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11mIZKHtuL9" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2P2yvUv5UqB" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="24QO65SkUFj" role="3_ceKu">
            <node concept="4PMub" id="3jpY7ZJvDg2" role="4PMue">
              <ref role="4PMuN" node="2QjHxFbzncL" resolve="L1" />
            </node>
            <node concept="4PMub" id="2GKG5nR226y" role="4PMue">
              <ref role="4PMuN" node="1_1CeTFKCi" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QjHxFbzncL" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2lvLadS3nLR" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="nZz87we0rT" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3G2otrMbXQ_" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2pALsU28PJB" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_1CeTFKCi" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1hJ_r7Lat08" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3$A5AgaNfTk" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="3xA3GrwNYjs" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3T1PgiVnvyf" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2_oqbkUZzn6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e1_scalar_v8_interp" />
      <node concept="4Oh8J" id="_Kk5KmyUhx" role="4Ohb1">
        <ref role="3teO_M" node="ttlMZbuRWB" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2YX4hd0Lwgi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="1s_eyMc8_sH" role="3mzBi6">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ttlMZbuRWB" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1TENhp1bapy" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1I0eTCa60x4" role="3_ceKu">
            <node concept="4PMub" id="3VwU12hvFUJ" role="4PMue">
              <ref role="4PMuN" node="9SLalWEkgM" resolve="L1" />
            </node>
            <node concept="4PMub" id="3T19xd_q_5I" role="4PMue">
              <ref role="4PMuN" node="agVETRMz8S" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9SLalWEkgM" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="35fzXrIZfFE" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="5bPW9pseVA" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="nSU7sJu74u" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3t76J$zCWb1" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="agVETRMz8S" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="UQbJlm$KzO" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="TnyDJk2L19" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="2YofxQgcewr" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1cXuxvgls9m" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="SBt1moxcEM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="26VslViSxx0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e1_scalar_v8_code" />
      <node concept="4Oh8J" id="rY6cYwWrIg" role="4Ohb1">
        <ref role="3teO_M" node="1Sn4rWrag7z" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="H0LHbl9263" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="2Xs0JU1SLWO" role="3mzBi6">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Sn4rWrag7z" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1nAU1SgRvNq" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3RBBU3xahiC" role="3_ceKu">
            <node concept="4PMub" id="HY6UDgOPUU" role="4PMue">
              <ref role="4PMuN" node="Y9eUU7MMuw" resolve="L1" />
            </node>
            <node concept="4PMub" id="10OPv8iv0Jd" role="4PMue">
              <ref role="4PMuN" node="_3V_KGNOuC" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Y9eUU7MMuw" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="Zx6AJMHtBz" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3qEth8L8gsD" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="31B_i2IYhS0" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3n7XadaGmIX" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_3V_KGNOuC" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1rOe9mIIo$N" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="17d4AagEoVq" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="2uZQR3CnPmB" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2a257lSFpji" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1djawqSTEJQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e1_scalar_v6_interp" />
      <node concept="4Oh8J" id="2w6_FGHKFrG" role="4Ohb1">
        <ref role="3teO_M" node="3ciFzM7xAH0" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2eu15ZY7zxH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="3L95pHqgagT" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ciFzM7xAH0" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1MAkOw56gxI" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="IokVU4lJaz" role="3_ceKu">
            <node concept="4PMub" id="MRjS9rk$vy" role="4PMue">
              <ref role="4PMuN" node="Jf4fyWFSua" resolve="L1" />
            </node>
            <node concept="4PMub" id="1Jrpp4Xbg7F" role="4PMue">
              <ref role="4PMuN" node="2TXuJgn$FTu" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Jf4fyWFSua" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3FspY88fY7i" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3TgkcmhvXfX" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3bZC2NK5d_n" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3T$3MHGQPqd" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TXuJgn$FTu" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1J2JgcaRRbP" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2nYCwOCRSVw" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="2fExi9pbeyC" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1TsvCI3Zsx6" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="rM4WerghHf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="24GA97JfBW8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e1_scalar_v6_code" />
      <node concept="4Oh8J" id="ZgWidSvVth" role="4Ohb1">
        <ref role="3teO_M" node="202MJ7mZzD$" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3ujykEpGtg7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="1_783B$Oe_B" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="202MJ7mZzD$" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="Tu51XBSnhn" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1AVd4$98Zny" role="3_ceKu">
            <node concept="4PMub" id="3RqEiu_Ws0h" role="4PMue">
              <ref role="4PMuN" node="2WPFlPxoaTA" resolve="L1" />
            </node>
            <node concept="4PMub" id="yRRiFdfwpL" role="4PMue">
              <ref role="4PMuN" node="3ZGRUj2j7xx" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WPFlPxoaTA" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3p6kdlq9vC$" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="24wEqKE4qHy" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3QIlHPeHBNc" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3VzZs1I7KL_" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZGRUj2j7xx" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3WONq_D7bZ" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2KS07JO55qA" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="kMRWUSAzmG" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1g5x6dgKT7Q" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1b9EDSfWU6p" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="2Dgp4mtd99X" role="4Ohb1">
        <ref role="3teO_M" node="gKHvjSDRQY" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="a2sbgvCWk1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="3yYsNxY6r1O" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gKHvjSDRQY" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3NFhvdBRynB" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="jNyo8eyt5q" role="3_ceKu">
            <node concept="4PMub" id="2NmzjkmwIfc" role="4PMue">
              <ref role="4PMuN" node="V59m2FNP6D" resolve="L1" />
            </node>
            <node concept="4PMub" id="1YK7h$7aGh4" role="4PMue">
              <ref role="4PMuN" node="B148jAtwU$" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="V59m2FNP6D" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="dtO2GNvTA6" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="56KqD9ROTY" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="xpCorV4DTY" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1eIphNL11xR" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="B148jAtwU$" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="tseIrvNtaK" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3WevmPl_5b7" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rhpLYEmGta" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="$LDaNL_aKf" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1e79JcjDvGv" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2I8xRy5fhUq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="1GG2$AGSZ0x" role="4Ohb1">
        <ref role="3teO_M" node="3qpv$ge8Xq9" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="35JwswUg0JY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="2JUFUeUzxvb" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qpv$ge8Xq9" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3l0ueOoSDMh" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="29anQLaxdza" role="3_ceKu">
            <node concept="4PMub" id="1pgKfHw0oG1" role="4PMue">
              <ref role="4PMuN" node="1Rh2MlMkgn2" resolve="L1" />
            </node>
            <node concept="4PMub" id="bs0xTGEzz0" role="4PMue">
              <ref role="4PMuN" node="n20lynTpN1" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Rh2MlMkgn2" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2zWXdO3RLUj" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="jp41hipJbx" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="12vrN8CGwLV" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2ewUCXu_k9F" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="n20lynTpN1" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3OBzeH$BYIj" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2Dxyj7H39OJ" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Lcw4swaRZm" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="if2N9lbhS$" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2nbWei6Ddv6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="1n0061aGQBP" role="4Ohb1">
        <ref role="3teO_M" node="1sVeeUExApQ" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="20LyuWw0_B3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="Jf7KAcWMn0" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sVeeUExApQ" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3CRDOu84PNb" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2qj9JrrokcF" role="3_ceKu">
            <node concept="4PMub" id="28_OjOxJakn" role="4PMue">
              <ref role="4PMuN" node="337BeAjeiso" resolve="L1" />
            </node>
            <node concept="4PMub" id="36s1paR014h" role="4PMue">
              <ref role="4PMuN" node="3FjVV1mAIiy" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="337BeAjeiso" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3xWVjqWCCXa" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1GWYkQmTaqi" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3wL674IOFiW" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3NSo21eX0w1" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FjVV1mAIiy" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1jHowejJMmY" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1fk9nhiHgvp" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="3gPfIc3SBij" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2Cdt2vifbtP" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3dglC4$3FRj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="33Y124cCz5E" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="1pPwG46Rb8" role="4Ohb1">
        <ref role="3teO_M" node="2Hz2X0NapR$" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="30I5UHj84A3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="1ojGAe2t1wI" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Hz2X0NapR$" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1Br7c04EzHE" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1JlAf3eQOm7" role="3_ceKu">
            <node concept="4PMub" id="14rv2ZwFApK" role="4PMue">
              <ref role="4PMuN" node="1eglwWdY$VD" resolve="L1" />
            </node>
            <node concept="4PMub" id="3mBLFj04n2r" role="4PMue">
              <ref role="4PMuN" node="1V8WE8JePue" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1eglwWdY$VD" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3qMyfy385cr" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3aCo7T3eHQp" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2qNC0Os27qp" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1tebl300ivs" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1V8WE8JePue" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3z1U2Tfnuxw" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2Z9fUT0DSAp" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="3CMdySZrXHy" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="Nvb7A3tWiP" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1branS_p9Sf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="B2LBWdymdy" role="4Ohb1">
        <ref role="3teO_M" node="3Mfgg3Zehy9" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="L$ZwLE1eJa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="2CqVCR" id="2rZa3WW3WXH" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3Mfgg3Zehy9" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2uqwUL2wJex" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="18evkAfwsrY" role="3_ceKu">
            <node concept="4PMub" id="2Fk6YyqLoVp" role="4PMue">
              <ref role="4PMuN" node="1QuxOg_OZNl" resolve="L1" />
            </node>
            <node concept="4PMub" id="1sbZSZYAkFi" role="4PMue">
              <ref role="4PMuN" node="1HnqZ35bf$H" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QuxOg_OZNl" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3$VTHGh6jBU" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2n4eLjgsLmE" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3byI6JvnUGC" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3bHm1Boh59F" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HnqZ35bf$H" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1ovI6zXkda9" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3_xkzVjoENg" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="3h9TOtK_fh3" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="kMKvlvaYnx" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1_E0NiAw3Rn" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Mo$k283TCx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="3nSvn1YKSCH" role="4Ohb1">
        <ref role="3teO_M" node="1ODzVgFP7Za" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="QVgaefZ4vF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="2CqVCR" id="2p6eJJ2JaaL" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1ODzVgFP7Za" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="aYT_BONdHd" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2CQKI0irc2v" role="3_ceKu">
            <node concept="4PMub" id="2rCTuoyKGPW" role="4PMue">
              <ref role="4PMuN" node="fNGuikRVnC" resolve="L1" />
            </node>
            <node concept="4PMub" id="3lL$dsvBdtZ" role="4PMue">
              <ref role="4PMuN" node="2wtLq0C6kzL" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="fNGuikRVnC" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3ulj7$mx6EZ" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="MNX0aL8KUQ" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="15br_$kLGnA" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2no0snZFGJI" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wtLq0C6kzL" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2aI6Du$GQx1" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1FYf2Z2nIUC" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1boVH13Yhzp" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2l4Ye0LtpZG" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="DsNPLj8pMH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1vA_GV0giuI" role="4Ohb1">
        <ref role="3teO_M" node="2k6D9phhMcL" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1zwdpchSdum" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="6XZ_0J8t5" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2k6D9phhMcL" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2eq0DfyvclD" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3Kyguyl3jID" role="3_ceKu">
            <node concept="4PMub" id="3Ze7nGUqHO8" role="4PMue">
              <ref role="4PMuN" node="2NB0p0edyq0" resolve="L1" />
            </node>
            <node concept="4PMub" id="2EQLTzzp4g1" role="4PMue">
              <ref role="4PMuN" node="2RdO9GXgI57" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NB0p0edyq0" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3EyauLR9Bog" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1b_qSqXWj9u" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1KRlQhoLNaA" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1DrR0LxDij3" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RdO9GXgI57" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3RuTm0gATv_" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="Zd9QDv3S$p" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1oBhahXCbA3" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3zSXlVQYR8B" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2o7w_X7q1JC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2rSNfoD0y7_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="3XrG4wA4C50" role="4Ohb1">
        <ref role="3teO_M" node="1t2qQEMj2Zz" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="20IBQYpIDYG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="2eobNkIxSiR" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1t2qQEMj2Zz" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1y3k4a2punZ" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="29dPG_6PVSG" role="3_ceKu">
            <node concept="4PMub" id="2JZcHqrWSBh" role="4PMue">
              <ref role="4PMuN" node="1EwIG8p_5i2" resolve="L1" />
            </node>
            <node concept="4PMub" id="1v6ndvTzpKT" role="4PMue">
              <ref role="4PMuN" node="2$bxEJ_ItuJ" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1EwIG8p_5i2" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1n8wW6x1tUX" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1pS_2UiEulA" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="R1s4NnigMg" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="269TyFwazYT" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$bxEJ_ItuJ" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1H2D4$qnD$1" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="NNfdOeJreh" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="EoiK8JpW_U" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3Xvyc_ex1Qf" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Si2iP5$1qC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2LppvJ1Dutb" role="4Ohb1">
        <ref role="3teO_M" node="1Gxk20DdSwL" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3S4GY0qbM1t" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="uJuhfybiu4" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1Gxk20DdSwL" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2ioRXsDuWXh" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1$azFvxbMHH" role="3_ceKu">
            <node concept="4PMub" id="2r0CX429PjJ" role="4PMue">
              <ref role="4PMuN" node="3b8uYdUKWp6" resolve="L1" />
            </node>
            <node concept="4PMub" id="3kJ6fE1qB3h" role="4PMue">
              <ref role="4PMuN" node="2tSGeRRf210" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3b8uYdUKWp6" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1hqy1dxyS$C" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3iUcrJBIvBT" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="q49spaeGQX" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1icxPcBoT01" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tSGeRRf210" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="L9Xm8uhUuV" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="IoiNE$7htg" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="3LlEcQgCLjk" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3qroYg66Jgs" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="7OiZpeOw4x" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2sJwVYoX8$K" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1dtRDKhVetP" role="4Ohb1">
        <ref role="3teO_M" node="37b9ywaie$Y" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="ytK7mfGcls" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="1kGQMHvj5YJ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="37b9ywaie$Y" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="uqCxz08Kex" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3IdiTJpvbME" role="3_ceKu">
            <node concept="4PMub" id="29ZSZIrMXiq" role="4PMue">
              <ref role="4PMuN" node="3D9ZrjuRpdZ" resolve="L1" />
            </node>
            <node concept="4PMub" id="2IoLuaLai2y" role="4PMue">
              <ref role="4PMuN" node="23aHVxc4Yg8" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3D9ZrjuRpdZ" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3LRWaH2aMCB" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3pc5FK8gwM6" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2uEhxVVSbbB" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="AKDhBCesq_" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23aHVxc4Yg8" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3SqFGlj8cOd" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="324D0erRVc5" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="3srJilRUTiu" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="TIYyW0Mxfu" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="rXtkeVQfHD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e3_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2pPr0nOobUS" role="4Ohb1">
        <ref role="3teO_M" node="gtYsbyUv2I" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3GVwNaZV$v9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="xN2_6iFMXM" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gtYsbyUv2I" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="27oEQsDQdqE" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="5wLbB8H_xQ" role="3_ceKu">
            <node concept="4PMub" id="25vD7yvEOXM" role="4PMue">
              <ref role="4PMuN" node="2pHEplvueMu" resolve="L1" />
            </node>
            <node concept="4PMub" id="2N8863YSJsM" role="4PMue">
              <ref role="4PMuN" node="2jeq1i2NfIn" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pHEplvueMu" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2p173H5W4Qc" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="Vj1UT1ese" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="10mYU$ZYvt5" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="Qe41AKkNx_" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jeq1i2NfIn" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="mMn$Gk5HfA" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3j3UwFb4UKZ" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1yDtJDbMRLx" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2MbgKw4$P8N" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1kAGlm1EQA$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1CrQmU$uI0l" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e3_scalar_btrue_code" />
      <node concept="4Oh8J" id="jNjKOOLNWf" role="4Ohb1">
        <ref role="3teO_M" node="1CieGEtIU3C" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="43kXilzj5E" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="FCHF3MqqXJ" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CieGEtIU3C" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="HrCUMc2Nsq" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1xGtK9rX2ER" role="3_ceKu">
            <node concept="4PMub" id="2rp0_asEylF" role="4PMue">
              <ref role="4PMuN" node="3t5axh3JHUF" resolve="L1" />
            </node>
            <node concept="4PMub" id="1ffAmR_0Zrj" role="4PMue">
              <ref role="4PMuN" node="2OfKrFLr1ar" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3t5axh3JHUF" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="Ehs0g9nWkJ" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="34yvUC1sqrN" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="18MMSWZ6rwC" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="YMOw9Xsscb" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OfKrFLr1ar" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3eC68qlWtA8" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1aYHD_QLCZY" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1vqz3sRhrl" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="15b0KJlSF2R" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3AKLkhr$pk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e3_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="1qniDzK6ERZ" role="4Ohb1">
        <ref role="3teO_M" node="15P9OHEuBWp" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="259Etrayq4I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="35woNoBdOvb" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="15P9OHEuBWp" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2HxWhKLtr$e" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="JGvLjBK0$u" role="3_ceKu">
            <node concept="4PMub" id="1gLCu1RXJYl" role="4PMue">
              <ref role="4PMuN" node="FtNjxL5Dxm" resolve="L1" />
            </node>
            <node concept="4PMub" id="B8QhVzpduE" role="4PMue">
              <ref role="4PMuN" node="3_fYG_4qnwY" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FtNjxL5Dxm" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3jygmu9hLpZ" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2qbiGoGCTVp" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2RRqMuN0vuT" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="LKQw3eEfY6" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_fYG_4qnwY" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="37ofky08wWz" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="F5$m7RAWvK" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="2onr_3v37dI" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="S9cQ6NNddH" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="FxgjE7dV4W" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2VJXr737xoS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e3_scalar_bfalse_code" />
      <node concept="4Oh8J" id="ydFNuCK1wY" role="4Ohb1">
        <ref role="3teO_M" node="qNM$JpyHZM" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2h2wGaH$XvD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="Cyvc7LHbU" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="qNM$JpyHZM" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1qq4P0uvl2T" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="38claCvOnzl" role="3_ceKu">
            <node concept="4PMub" id="3Jx_Lxk3HZB" role="4PMue">
              <ref role="4PMuN" node="2xlBRC8HvUZ" resolve="L1" />
            </node>
            <node concept="4PMub" id="2IvcHnSot1" role="4PMue">
              <ref role="4PMuN" node="1kl30_6Qfod" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xlBRC8HvUZ" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3NRVJmvCRJJ" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="8wi2srxd_3" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2fRdUHxcRET" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="21Q2Uc97k64" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1kl30_6Qfod" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3QVjQys9WGa" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="22v4wweUh6o" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="3O$9nPIRIy8" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="P1Ew96sKZn" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1pi2oehupHp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e4_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1zvW_Wbk8P$" role="4Ohb1">
        <ref role="3teO_M" node="3HLiexmqaBg" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="8z$Di64lKM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="1wWPKZpcons" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HLiexmqaBg" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="126wrcRx_dP" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2$8Ze68dZuH" role="3_ceKu">
            <node concept="4PMub" id="3fxwxCzSAuE" role="4PMue">
              <ref role="4PMuN" node="zpotlsyMBP" resolve="L1" />
            </node>
            <node concept="4PMub" id="1lXFt1f$Wf4" role="4PMue">
              <ref role="4PMuN" node="2N9eIl$pYoA" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zpotlsyMBP" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3xL3CRrai5F" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3NnnKo3pMvv" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1XqMuq5y9SZ" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="4mfJX5U48a" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2N9eIl$pYoA" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1y8SUgN07x4" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="NGXRMZ5CQD" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nZ0nyH7HC2" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1hoNj_rRnx_" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3QQTXeqoyF7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3eiwrn25oyd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e4_scalar_btrue_code" />
      <node concept="4Oh8J" id="3VD8Rhy_UN1" role="4Ohb1">
        <ref role="3teO_M" node="1bWt4KF8Wxb" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="16Nd4c8t$W5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="2JrLchuGvC4" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bWt4KF8Wxb" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1BGrZTg4lMR" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="J7oKOgWuut" role="3_ceKu">
            <node concept="4PMub" id="nwvPr4CaWI" role="4PMue">
              <ref role="4PMuN" node="2yGpvruC4wS" resolve="L1" />
            </node>
            <node concept="4PMub" id="mXdno2897k" role="4PMue">
              <ref role="4PMuN" node="1wEXBAixbzi" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2yGpvruC4wS" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="24_BtZJiMUP" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2wmq_VmMO59" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2l7ZTEU1Z0K" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2DhBcya9BaY" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1wEXBAixbzi" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="9tj7B3UpAr" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1J0Bg$CPeyi" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="yDLX4dnBW" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3Q$8IGM2b8M" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="28nnTGORwrd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e4_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="IUUNDW4Wh7" role="4Ohb1">
        <ref role="3teO_M" node="3_7BHgOhHw9" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1i9AC_VKJHo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="2vzfMMJTHJT" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3_7BHgOhHw9" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1woXTg08TRU" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3Ab8ZUqSY5s" role="3_ceKu">
            <node concept="4PMub" id="36w8OC9VTaB" role="4PMue">
              <ref role="4PMuN" node="1smgpIxfg3V" resolve="L1" />
            </node>
            <node concept="4PMub" id="lTn0amKtCZ" role="4PMue">
              <ref role="4PMuN" node="1$ykAjY6CTJ" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1smgpIxfg3V" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3Iosr9FgXtJ" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="bQNAZmE6S1" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="ovRrbRMcts" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3MOTMphA9xu" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$ykAjY6CTJ" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2F1iEpfbunS" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3KIYz7GsTo7" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="3CPE1d_loX2" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3CzAZaIWWV7" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="GQUzCm$DSC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3RiF3$5Thiq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e4_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3awuIOnKeYz" role="4Ohb1">
        <ref role="3teO_M" node="25933NIq_16" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2VEI6_zR$XJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="33_jEBaINmB" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="25933NIq_16" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="10MNYsCw9it" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="sbbIsMX6YO" role="3_ceKu">
            <node concept="4PMub" id="NbPkijUdrS" role="4PMue">
              <ref role="4PMuN" node="3xU7GnZzZOi" resolve="L1" />
            </node>
            <node concept="4PMub" id="3Z$xwNRw9tu" role="4PMue">
              <ref role="4PMuN" node="21UZEnOcDZ2" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xU7GnZzZOi" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3K2PNbu34D3" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1v9OoVWvDPt" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2yjLfaGRcYS" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="NFygHCRp$E" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21UZEnOcDZ2" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="15wfEJboRGY" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2p3mFQ2nIig" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ym0NjidBDC" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="oDPpQlg_9h" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Hd9VIxUpS2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e5_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1Nw56bHFazg" role="4Ohb1">
        <ref role="3teO_M" node="H6Lv$6XLsq" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1HzvHdsd_LJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="2hqpTYGt6dZ" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="H6Lv$6XLsq" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="LepKi04auE" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1zLqaF6L8hE" role="3_ceKu">
            <node concept="4PMub" id="2gmK9c1B6OY" role="4PMue">
              <ref role="4PMuN" node="3xfDVgIWcX4" resolve="L1" />
            </node>
            <node concept="4PMub" id="293cP8x4JB7" role="4PMue">
              <ref role="4PMuN" node="1bORf006YYa" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xfDVgIWcX4" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3La4IRoe1xu" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3uIjzFvP_A8" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="23qCwDnCkHg" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2ZItwzJ4A$7" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bORf006YYa" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1IldHJQkIWt" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1PVpnyoZ1l8" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="28KiYVbaDjw" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2neXxgeG4O1" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3z3D5Rjju2X" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2jZXwdp_D0v" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e5_scalar_btrue_code" />
      <node concept="4Oh8J" id="TRCz3wgqWn" role="4Ohb1">
        <ref role="3teO_M" node="3OMyAzY0F_w" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2nktglExaWT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="2YjjIB0XMBo" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3OMyAzY0F_w" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3GQvHxiYK5Q" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1lmNHXVfEW4" role="3_ceKu">
            <node concept="4PMub" id="23iJl0RGlii" role="4PMue">
              <ref role="4PMuN" node="30EbWL_w$4V" resolve="L1" />
            </node>
            <node concept="4PMub" id="3a9ui$IbbaD" role="4PMue">
              <ref role="4PMuN" node="sLAGzvWbHW" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30EbWL_w$4V" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1bSZQSWMfPN" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1_G2pckKnDj" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="PwEaS8ngCa" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2eYedPETSds" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sLAGzvWbHW" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3WHZkWML4A3" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2cZP65UQjm7" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$2LBnqxPJA" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="241mMWZCjtt" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1noF97dJ_SU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e5_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="1zTOP6SqM01" role="4Ohb1">
        <ref role="3teO_M" node="q6TRirT8vH" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="q6JkDHtmuf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="1LwyRFsuRmC" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="q6TRirT8vH" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="VGtVCvlr9B" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3A4q9o6PbYI" role="3_ceKu">
            <node concept="4PMub" id="3GQhVWEQmYw" role="4PMue">
              <ref role="4PMuN" node="1S$BR2JSSaW" resolve="L1" />
            </node>
            <node concept="4PMub" id="2LH09NY9hqt" role="4PMue">
              <ref role="4PMuN" node="21jJEuuLrKS" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1S$BR2JSSaW" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="36n9Soq6YZF" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1dqnBPKzLPJ" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="27VjFoZkDA0" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2pr9zzzcyA4" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21jJEuuLrKS" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3tDrKqQO3Ba" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1EgZST1voS5" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1HcqM275eti" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2Xzdv10nzhQ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="x_lCZj81hI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3E66PrlA_T6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c1_e5_scalar_bfalse_code" />
      <node concept="4Oh8J" id="10B6efs5nG3" role="4Ohb1">
        <ref role="3teO_M" node="2u6q9O8R196" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2EHA2cCnEV4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="f5Jc7$VyoA" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2u6q9O8R196" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2OxgUSP3lma" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2FqGJ039Zaq" role="3_ceKu">
            <node concept="4PMub" id="jedyiHZVuv" role="4PMue">
              <ref role="4PMuN" node="apr8qYoYd8" resolve="L1" />
            </node>
            <node concept="4PMub" id="2BZuD18bN21" role="4PMue">
              <ref role="4PMuN" node="2$BnqLNyIx1" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="apr8qYoYd8" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3psO1J91MEF" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="16iW_s15079" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1L0$$9H1O8G" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2aczwEcX03d" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$BnqLNyIx1" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="O3BzprZZ9J" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2LMrjWO5lYS" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="3KF$$zuicMK" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1iN8EXbOUdE" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="8gMVQPjaFp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3ZGOsjHTUpc" role="4Ohb1">
        <ref role="3teO_M" node="ONI_f9EHiA" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2lZA51hLc6h" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="Nz30M6Dnn6" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ONI_f9EHiA" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="fYBQhhbxZI" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1r3Iu0KBbbI" role="3_ceKu">
            <node concept="4PMub" id="1Yr2dJXQlG$" role="4PMue">
              <ref role="4PMuN" node="1cZrL_zS0UD" resolve="L1" />
            </node>
            <node concept="4PMub" id="3kSOfgcpl9d" role="4PMue">
              <ref role="4PMuN" node="KrpMsYyQYE" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cZrL_zS0UD" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3ry8cbXCWKF" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3P9rlpUGuLX" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1jKZgm07erD" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3RQxOzntefN" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KrpMsYyQYE" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="ZX6fAe$WhJ" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="nkf02CrBZs" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="32DgbP7Yjhy" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1WwF82Z4bpZ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="o$NyIcSg5z" role="lGtFl" />
    </node>
    <node concept="210ffa" id="j6$ywSz3rt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3uz0S5bRd5U" role="4Ohb1">
        <ref role="3teO_M" node="14fDQie4f$8" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1EnsIgdakzm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="203Ds9pudGU" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14fDQie4f$8" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="14c30E9Zsmb" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="22Z2X8VS7U$" role="3_ceKu">
            <node concept="4PMub" id="2$CvfQvNan8" role="4PMue">
              <ref role="4PMuN" node="22aj3f2imo$" resolve="L1" />
            </node>
            <node concept="4PMub" id="30nwZ08LJnT" role="4PMue">
              <ref role="4PMuN" node="3JcoHpuQZLI" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22aj3f2imo$" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2w1DecZ_zQl" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3s1lTEBSuVU" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="133VYQP7sqw" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1yw$xT9lVsl" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JcoHpuQZLI" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3E8c9yPGCKu" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2Whh_GDrLQs" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1JYq2GzJZum" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="19YhepguKDS" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2luqje4QoTE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e1_scalar_v2_interp" />
      <node concept="4Oh8J" id="2$MVooPFR8m" role="4Ohb1">
        <ref role="3teO_M" node="3npZcPnPMfT" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="nnBnS8kcBU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="TMJZncMiDo" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3npZcPnPMfT" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="UOiLA5GLW" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1tJ9bXCZsfI" role="3_ceKu">
            <node concept="4PMub" id="2z_iaiL2k9w" role="4PMue">
              <ref role="4PMuN" node="2xJIeFid1v6" resolve="L1" />
            </node>
            <node concept="4PMub" id="2xXWDQDncWn" role="4PMue">
              <ref role="4PMuN" node="19ldbCnsD1V" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xJIeFid1v6" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="VRk4uv0Lpl" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3mCGNZGa9Jz" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="36q_W1ya8GF" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="TWtEhifxBR" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19ldbCnsD1V" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3GCcWCLrefL" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1TXT2D581aH" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="AyN_1oqfIx" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="OhoP0$cReR" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2eXaYArh_Hm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="fsFPyq4yU9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e1_scalar_v2_code" />
      <node concept="4Oh8J" id="3xoZ$pH0QbM" role="4Ohb1">
        <ref role="3teO_M" node="ypPgrR$8if" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1$FNsVj24aF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="16236WxZ1$v" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ypPgrR$8if" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3WM5im8TeqV" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3e5sFJGk6$h" role="3_ceKu">
            <node concept="4PMub" id="1U_YT5vboKp" role="4PMue">
              <ref role="4PMuN" node="1eL2OZpjzwe" resolve="L1" />
            </node>
            <node concept="4PMub" id="yyCytn0Dg6" role="4PMue">
              <ref role="4PMuN" node="1GMCJtmcrGh" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1eL2OZpjzwe" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1pxiFvt6xvi" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3saEhe$$T8l" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3BGlboJPPLE" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3iQNwEFgPlR" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1GMCJtmcrGh" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="JkAhhmAhlH" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="V4vsKilu2l" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3zZRJULis5g" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="201kpRDQuWj" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1zReF4rGLMm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e1_scalar_v8_interp" />
      <node concept="4Oh8J" id="1_pt4tzuFMI" role="4Ohb1">
        <ref role="3teO_M" node="3dS7xN4XcB0" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3NuQPSD54H5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="PxyiqGehi_" role="3mzBi6">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dS7xN4XcB0" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2VXI6wV2N5E" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3DxdHnuCfWG" role="3_ceKu">
            <node concept="4PMub" id="2WG3wmr4mJC" role="4PMue">
              <ref role="4PMuN" node="1qx8cOCX53$" resolve="L1" />
            </node>
            <node concept="4PMub" id="1z6RckkOxD1" role="4PMue">
              <ref role="4PMuN" node="1JtK4n9H7X$" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qx8cOCX53$" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="9BX6hrAXsW" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3DNEtyhhIXh" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1nS4p14j_hP" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2DPbzDdi6_B" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JtK4n9H7X$" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1$OS2htalPn" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="HaSmqvnkCE" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="fnieN4qVrB" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2XqyyxGgI6z" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2m9CSdda7PC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2nM6wiQaYmY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e1_scalar_v8_code" />
      <node concept="4Oh8J" id="1vU_4AdrKxG" role="4Ohb1">
        <ref role="3teO_M" node="2mjQcps4IDu" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="296qmhBruEk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="1KcQRhEwe1D" role="3mzBi6">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mjQcps4IDu" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="4BkyvFmPgD" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1ry2mgEmjqh" role="3_ceKu">
            <node concept="4PMub" id="1qzeklrF79f" role="4PMue">
              <ref role="4PMuN" node="2vofq5hswa8" resolve="L1" />
            </node>
            <node concept="4PMub" id="10jRfM2hnZB" role="4PMue">
              <ref role="4PMuN" node="218RPYgUPri" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vofq5hswa8" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="250_e1RArq1" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="25zNAbO_BvO" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hWLO3IGMWc" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2DOaWl3Uruq" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="218RPYgUPri" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3jNjrChIkk3" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="36rR5b7N$$K" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3kmifHb4$i7" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="37ZIK35SAu3" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="UhoCtC6unD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e1_scalar_v3_interp" />
      <node concept="4Oh8J" id="10uRNzPZSua" role="4Ohb1">
        <ref role="3teO_M" node="2gPgDir__3L" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1I$E9sBy42x" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="2Sh9gZgH87f" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gPgDir__3L" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1ZQCIJaJ4wV" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3NuAqtdq0OG" role="3_ceKu">
            <node concept="4PMub" id="TtrHn7WLQm" role="4PMue">
              <ref role="4PMuN" node="2Z9a2NgKG1T" resolve="L1" />
            </node>
            <node concept="4PMub" id="35ecAfj3Hy5" role="4PMue">
              <ref role="4PMuN" node="Nc8GqjG8mi" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Z9a2NgKG1T" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="6njwF_4oPL" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2CSPNa0uwug" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hRpT85I4G2" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3uiojv84vDB" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Nc8GqjG8mi" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="33nzWiKrNUz" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="392uQ5PQEzP" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ESXtGCQGQG" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2bNGHqTs8r$" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3XjFrNkn5KB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1vcJz6CxHEM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e1_scalar_v3_code" />
      <node concept="4Oh8J" id="2Bx1f0i1ANw" role="4Ohb1">
        <ref role="3teO_M" node="1D7Q8Ns$6pR" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="LYoKqWuxhU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="2lHPLa4FAaZ" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1D7Q8Ns$6pR" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2D389GvQjtS" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="aaM4d0qdj$" role="3_ceKu">
            <node concept="4PMub" id="1fvJMYjZxh_" role="4PMue">
              <ref role="4PMuN" node="17d7O7QuMBz" resolve="L1" />
            </node>
            <node concept="4PMub" id="1hxO2rrEt_a" role="4PMue">
              <ref role="4PMuN" node="2zDpVIAMyzh" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17d7O7QuMBz" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="kObXjLx6G" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2C16y$WbOQT" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3WwNd502CR1" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3lTDf7nr94u" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zDpVIAMyzh" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3ojQig7otaN" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3xTjOKgCyMR" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="VafJRtoSlp" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3yvpaTa7ZzF" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="yuLJX5PJ6o" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="2yzqGPBSoAr" role="4Ohb1">
        <ref role="3teO_M" node="S8a84WC5MD" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="ctZJBm9hKu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="2qU7AuUXBqy" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="S8a84WC5MD" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="GNbeDGQWGo" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1PUgx$jBlR$" role="3_ceKu">
            <node concept="4PMub" id="1Mx7a5Z40jp" role="4PMue">
              <ref role="4PMuN" node="cH6B_7mjFO" resolve="L1" />
            </node>
            <node concept="4PMub" id="2z3HTAhjyf6" role="4PMue">
              <ref role="4PMuN" node="3T026ygdA_V" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cH6B_7mjFO" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="SiTRvB4m9W" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="28GUnbJIGgc" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="6DGS42M3T6" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1VG2tcclDw8" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3T026ygdA_V" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="gQuq8UMlSw" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3oiXUqW4vtY" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="11wAO0YQNyj" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3R96SoW6jhr" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="34mjm4jopfM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Bpb_RNGORj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="3hlP28Vm1qD" role="4Ohb1">
        <ref role="3teO_M" node="KhKlx9jrL5" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2HG3GN2jCbw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="zrv0gWiNOG" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KhKlx9jrL5" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="32Vi9eQmtlu" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3q2lNwSMwgt" role="3_ceKu">
            <node concept="4PMub" id="1wLup3$hM2_" role="4PMue">
              <ref role="4PMuN" node="39yqs5786Gz" resolve="L1" />
            </node>
            <node concept="4PMub" id="27f0$mqKE0r" role="4PMue">
              <ref role="4PMuN" node="2LPF0YvJjK9" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39yqs5786Gz" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1Q_3iTcqPQZ" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3qZzvEwaRPr" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3z66FjFKaIW" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="18woXvJ57Bs" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LPF0YvJjK9" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="ACiapt9XBB" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3N2rIOEmsIe" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="n41MKBQG8W" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1Vem$jHvAlf" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="bUP8ls8Smg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="21VBYO2YBT7" role="4Ohb1">
        <ref role="3teO_M" node="3woPPObWVhJ" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1xrnb$sOL8n" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="AaARQQ19f7" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3woPPObWVhJ" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3P_fdNDFdsA" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="17PkHOzy0eX" role="3_ceKu">
            <node concept="4PMub" id="2$JWxXxF$qm" role="4PMue">
              <ref role="4PMuN" node="2Xs7pfpUsRF" resolve="L1" />
            </node>
            <node concept="4PMub" id="3uTLzO4G3l5" role="4PMue">
              <ref role="4PMuN" node="2lu5rs1YYkL" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Xs7pfpUsRF" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="34IUqFPFWwt" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3ilno65P2R7" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1bSfD9p1deU" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="p5ilo8skB" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2lu5rs1YYkL" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2F1CMnd0ezy" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2WlZK2QD$Ba" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="wItUELwwMz" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3za$CvfphGc" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="18W$64V2pzA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Nupbv_jmkN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="28AncSCQ_R5" role="4Ohb1">
        <ref role="3teO_M" node="2lETp3NRVG1" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3IXBxHu8Z$v" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="$S9SfzLECI" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2lETp3NRVG1" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="isOGcchXZg" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2HTaEu8SXPn" role="3_ceKu">
            <node concept="4PMub" id="K_UfxNIPnT" role="4PMue">
              <ref role="4PMuN" node="29tAByTWWEe" resolve="L1" />
            </node>
            <node concept="4PMub" id="23WqqBL2OAM" role="4PMue">
              <ref role="4PMuN" node="DzHImd9C8y" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29tAByTWWEe" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2_QmKP3CnWQ" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1gNFGiMRMm8" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1TukWoItPQ8" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3JIz61lVnyo" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DzHImd9C8y" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1PAo9P$ukPi" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3RTIcsOaAvv" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="axCgtOaTEJ" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3UIrjLlOUGt" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="TKCmrP3kIy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1C794L162pa" role="4Ohb1">
        <ref role="3teO_M" node="k_VTMb49Vj" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2F0spQSH7Z3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="2CqVCR" id="3IRdpwZq7fo" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="k_VTMb49Vj" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3hj2uetUtLy" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2eZboiMC0S8" role="3_ceKu">
            <node concept="4PMub" id="3Zrw2b_n4cx" role="4PMue">
              <ref role="4PMuN" node="14e1bdg$5rq" resolve="L1" />
            </node>
            <node concept="4PMub" id="2l0oGZQrWdt" role="4PMue">
              <ref role="4PMuN" node="nAvDBho3oG" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14e1bdg$5rq" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1jud45IqV4g" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1kQHkK7buB" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1IkdIU_JZGZ" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1TaiVOFTTH6" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nAvDBho3oG" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3XbnB0Bw19G" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2SP85DPXT" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1UGZ0sTYuuS" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3Pd3hZv9tRi" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="J$TjTrQwpZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2QHziIHZHaD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="1AJkWrtuwJN" role="4Ohb1">
        <ref role="3teO_M" node="uzzBrf$XFy" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2yEVha8diWI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="2CqVCR" id="2t1YniG_UYq" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="uzzBrf$XFy" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2cjqmn2BOEc" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2n1hYAAoHfi" role="3_ceKu">
            <node concept="4PMub" id="1AhwSRKBl_T" role="4PMue">
              <ref role="4PMuN" node="2kkh4TIn$qN" resolve="L1" />
            </node>
            <node concept="4PMub" id="2Em9Xq16BfD" role="4PMue">
              <ref role="4PMuN" node="25KYErwPZvN" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kkh4TIn$qN" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="SYGxx_VFXA" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3ABrg6RfuRl" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1WFMWOKI0ng" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3I_n2vl6QwP" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25KYErwPZvN" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1yusMrPsvgm" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1N33PFkf4GW" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3BDOuFMfGcx" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="hhZYM3dCHd" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Eun8rpgZj7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1tgLVDrole7" role="4Ohb1">
        <ref role="3teO_M" node="3RcG3yf$yeE" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2JOM9xij_60" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="1oBvnG3mqlZ" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RcG3yf$yeE" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1Cwop3URyjQ" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1NNYVpihy_G" role="3_ceKu">
            <node concept="4PMub" id="2PLu7QYic1a" role="4PMue">
              <ref role="4PMuN" node="hkiCE2XWB3" resolve="L1" />
            </node>
            <node concept="4PMub" id="1bXuba4PG4w" role="4PMue">
              <ref role="4PMuN" node="2X_nJCjq7v5" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hkiCE2XWB3" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="346weGshHHG" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1vReYh7kG9y" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="8nQt4KPBZE" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2mSu6SovEwF" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2X_nJCjq7v5" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2DnMSSlrrXc" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2gw9A5yePyZ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_Ok_IWi3Xq" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="36rx4LKhz7c" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2qb_gyu8B9k" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Jk3sw3L1ey" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="2I1tJ7fteA6" role="4Ohb1">
        <ref role="3teO_M" node="3ELvSVyS5$7" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="mUd$Smfn8S" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="2iTBN4mP9ZD" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ELvSVyS5$7" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2_5xNLC14G2" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="NlV_9rdHd4" role="3_ceKu">
            <node concept="4PMub" id="1Sc5yByVX6Z" role="4PMue">
              <ref role="4PMuN" node="3Y_9kIc1DqT" resolve="L1" />
            </node>
            <node concept="4PMub" id="Z63qLfeqLx" role="4PMue">
              <ref role="4PMuN" node="7VLGzfdXnX" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Y_9kIc1DqT" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3o6e738jZtu" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3G_MrT7JRRj" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2uXbp6ZT_1r" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="35IPLPP6GzQ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7VLGzfdXnX" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2Xs8fJXVUlG" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1MNsp6DmOZA" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rofviAGEGk" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3X3$1RE9hZq" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2AYsO6PJ64J" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2fSfIlaXfUQ" role="4Ohb1">
        <ref role="3teO_M" node="13PX$jPuCzU" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="23My16MP4yr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="25vXQRk9xSn" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="13PX$jPuCzU" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3TFB4FirIL4" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3NNRxfVGxno" role="3_ceKu">
            <node concept="4PMub" id="3F2ToOKmgxi" role="4PMue">
              <ref role="4PMuN" node="1BogKE_VtWD" resolve="L1" />
            </node>
            <node concept="4PMub" id="3SAPlp9v3mp" role="4PMue">
              <ref role="4PMuN" node="2C1RxGHGbvZ" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1BogKE_VtWD" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="MKd4sJkGah" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="xRl348ffds" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2p3lxRMfH6N" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1qoRgndDSvO" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2C1RxGHGbvZ" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3MMbxm2TTeu" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2jyjK3X7J6P" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3CtmlwabX2F" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1uN4DSRTpgg" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1NJzfK7ND39" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2JzTiDnbQ6x" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="pbgrDWGr3J" role="4Ohb1">
        <ref role="3teO_M" node="20cJ7LeoID7" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1GEf9Kf30RU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="2ynH2zaj$G" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="20cJ7LeoID7" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1m24KzlHhew" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="23hkQUMPgbL" role="3_ceKu">
            <node concept="4PMub" id="22q07BNxpme" role="4PMue">
              <ref role="4PMuN" node="39NVyGLoxPl" resolve="L1" />
            </node>
            <node concept="4PMub" id="kqx_pMk7O3" role="4PMue">
              <ref role="4PMuN" node="1Iq$fmeGVDS" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39NVyGLoxPl" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3ODV7jCIAKD" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2MXqzENqie2" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2WgMBaDjHRy" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1yMnt1a9gv0" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Iq$fmeGVDS" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1C7sVcd0SI5" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1HRaCnBbHcu" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3jjL3X1seYG" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2ZY3KX_Y4kY" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="36MjUbCPX2s" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e3_scalar_btrue_interp" />
      <node concept="4Oh8J" id="aFjvi6z7wH" role="4Ohb1">
        <ref role="3teO_M" node="3EjmiIZVbhY" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1zKrNmzSLPt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="Hx7LopuAsS" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3EjmiIZVbhY" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="10BnYi7wyq_" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2tudg6_LHGM" role="3_ceKu">
            <node concept="4PMub" id="2ajPzh5EgrP" role="4PMue">
              <ref role="4PMuN" node="9siW6ZnmB4" resolve="L1" />
            </node>
            <node concept="4PMub" id="1fwTvvXC$GZ" role="4PMue">
              <ref role="4PMuN" node="2lEqDPQIs9z" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9siW6ZnmB4" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2kYeKtcwZro" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2tsD_2pxCLg" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lA0nkqHxIT" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1V88PiKBFwS" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2lEqDPQIs9z" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="qes0bf07NO" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1gNQ3lUPvLZ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2n3AoEOb2V2" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3OBffXpbGhD" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="29j64_8EC_y" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3uyuTtKWAQl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e3_scalar_btrue_code" />
      <node concept="4Oh8J" id="vkPfjSPplT" role="4Ohb1">
        <ref role="3teO_M" node="2Ef6OXUnXQ6" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1Q5kg2bNEjK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="22EvUc3xRih" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Ef6OXUnXQ6" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3a5fzrWJ_N" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1bzc2TV1oPn" role="3_ceKu">
            <node concept="4PMub" id="bqHVQKyf4D" role="4PMue">
              <ref role="4PMuN" node="276LMI284MR" resolve="L1" />
            </node>
            <node concept="4PMub" id="1$HbPlw7h8b" role="4PMue">
              <ref role="4PMuN" node="3E9oUYGLu9k" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="276LMI284MR" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3OOpE_SnHWX" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3mDlsoP7Llw" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="OXs9IylXMB" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="21_AaC3xfGA" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3E9oUYGLu9k" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1_8WyZrjuU0" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3r_ZR3EpTE7" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="_j$6fbxu$R" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3eQuZNuo8O8" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1U4dN2kVUsv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e3_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="Eb7OZmWSmt" role="4Ohb1">
        <ref role="3teO_M" node="1_7SYueNKU_" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="pd4MIGGL1R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="3TwxyT5DeEI" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1_7SYueNKU_" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1WNsonFx0PQ" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3WLpS7uTwnt" role="3_ceKu">
            <node concept="4PMub" id="31XpTic82xh" role="4PMue">
              <ref role="4PMuN" node="3wN18czEaqZ" resolve="L1" />
            </node>
            <node concept="4PMub" id="Qqwlr3_vOf" role="4PMue">
              <ref role="4PMuN" node="3$CUYAJpMZc" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wN18czEaqZ" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1Zw94A4F1po" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="wYprePtAM5" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2uUKJ$bowtB" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3vN$2njOHM7" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$CUYAJpMZc" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3Sorgf9ohj7" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1aLjIX8ZCin" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="36JU$XxvD7I" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1nb6Uxz3yE7" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2_ht13RYI1M" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2j5SHphYsMn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e3_scalar_bfalse_code" />
      <node concept="4Oh8J" id="12aIlMXebyn" role="4Ohb1">
        <ref role="3teO_M" node="Q9WNXaIRYo" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="VPzeP8sDEp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="39s9iqreCx2" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="Q9WNXaIRYo" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2l8jBwXzv$y" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="gmTemVADwl" role="3_ceKu">
            <node concept="4PMub" id="2gaII6YqmET" role="4PMue">
              <ref role="4PMuN" node="3w2kSccYUub" resolve="L1" />
            </node>
            <node concept="4PMub" id="IYxaXzXpeC" role="4PMue">
              <ref role="4PMuN" node="U5zeuG4_Er" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3w2kSccYUub" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="eMKATllwfl" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1DRLlpXf1e4" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1msqGcJPSzF" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1lejYYclwMa" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="U5zeuG4_Er" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2AZd$XTruSk" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1GwB2H7$zuj" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="6VUqS6odou" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="KBcvQhv9rg" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1ckmvI48XDi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e4_scalar_btrue_interp" />
      <node concept="4Oh8J" id="VWGGDzUMZY" role="4Ohb1">
        <ref role="3teO_M" node="25VX_3jJXVx" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="OYfIaZqN2_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="PIocUid_V5" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25VX_3jJXVx" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2sKYnF83bvk" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3BCohu6mxtD" role="3_ceKu">
            <node concept="4PMub" id="3_Ir4TZMqHi" role="4PMue">
              <ref role="4PMuN" node="3YEZ26CFTWV" resolve="L1" />
            </node>
            <node concept="4PMub" id="1B_lFRCSSYs" role="4PMue">
              <ref role="4PMuN" node="2v6vN8TYBgL" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YEZ26CFTWV" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1Qx_LZ1tIc9" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="22XQZqqh7Y$" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1JxJlcOJDqX" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2lk6HJYupTT" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2v6vN8TYBgL" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="skc8LedW1x" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="aAWM4CDmzU" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2PRjhGPF7b" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="_lgtIIC_Jy" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1j7Mtutf6a7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="25UaS6Xk1jl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e4_scalar_btrue_code" />
      <node concept="4Oh8J" id="sxJjS7dwOp" role="4Ohb1">
        <ref role="3teO_M" node="3LRDceg$JWI" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="32chcISIh6b" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="3bq1a9APBwr" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3LRDceg$JWI" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="5UpYbtBvo6" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2Ze0gu_D57F" role="3_ceKu">
            <node concept="4PMub" id="11EwFZ$P25A" role="4PMue">
              <ref role="4PMuN" node="2xzfEBrZ5Rc" resolve="L1" />
            </node>
            <node concept="4PMub" id="246qGkRz4bq" role="4PMue">
              <ref role="4PMuN" node="1NpPsxhWTQQ" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xzfEBrZ5Rc" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1dqg3WmMOrJ" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2GeDAtNip3M" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="8n2WFqPxBm" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1fsP7z21oct" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NpPsxhWTQQ" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="5TuZTgp_GB" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="USAbop$QTU" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1whiiHzXvmf" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="37Q8bcT$5nc" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Dz$7F1c5UW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e4_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3JUAmtP4cnj" role="4Ohb1">
        <ref role="3teO_M" node="1ze3l7gN$FU" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="sv4vZXMzNC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="cIIguvhL$S" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1ze3l7gN$FU" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="20a84bQAk6V" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="kW7jjSM5hG" role="3_ceKu">
            <node concept="4PMub" id="1BIY5mDbuI2" role="4PMue">
              <ref role="4PMuN" node="15LfiDZx0X2" resolve="L1" />
            </node>
            <node concept="4PMub" id="3toA6ZduGX5" role="4PMue">
              <ref role="4PMuN" node="2PIFPExIZdY" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15LfiDZx0X2" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="oWADlhRe7x" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="21swmSgXE0n" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1n4I4A8fD99" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="27OgC3vkH3X" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PIFPExIZdY" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2ffHjLAqzTS" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2d6Hh8ygLc0" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2YE9LggDEkb" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2VT93fQBRDW" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1$dLrIw3P8g" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3kV2M6ESm6A" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e4_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3e_qT02lB_M" role="4Ohb1">
        <ref role="3teO_M" node="32OmBEe09TZ" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3Vpl9maS$AR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="BSAWN0KQ7G" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="32OmBEe09TZ" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="HPr_ZKCBJN" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3teWAtfC70W" role="3_ceKu">
            <node concept="4PMub" id="1heMjLN$uCQ" role="4PMue">
              <ref role="4PMuN" node="1RNT_u7SCPg" resolve="L1" />
            </node>
            <node concept="4PMub" id="1Va2aI3s0QK" role="4PMue">
              <ref role="4PMuN" node="21pt2SYUT20" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RNT_u7SCPg" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="VzO9Olr3pv" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2zHcHZVOeYN" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="MXaOScmr_2" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="tTxaTFKWtJ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21pt2SYUT20" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2LNbPKQ8stM" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1bW3q_rgilk" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="17aQkWMpRII" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2UndChsHSMN" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2eaJOqhn$fs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e5_scalar_btrue_interp" />
      <node concept="4Oh8J" id="3o6WFDnD9iC" role="4Ohb1">
        <ref role="3teO_M" node="3GfinTyRCGW" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2az8b4CHsm5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="3CuTKyezFK" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GfinTyRCGW" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="15HHZEa3$dz" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2RBfSAbOEKc" role="3_ceKu">
            <node concept="4PMub" id="3y$g90oVAGa" role="4PMue">
              <ref role="4PMuN" node="190qX4wAiDG" resolve="L1" />
            </node>
            <node concept="4PMub" id="1LpeBKT6vm8" role="4PMue">
              <ref role="4PMuN" node="2dUGOSqC3qe" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="190qX4wAiDG" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="a1UmciPL_l" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1BnXyAmV53w" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Iv$lZyAsPv" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="19Do9zmrBQ_" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dUGOSqC3qe" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="39YLzv3my$j" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="28EM8S_Avtb" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2y91V3lzu0C" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="dSYr$FbRIw" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="4rvPBRBMV1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="4CBgIGbJRd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e5_scalar_btrue_code" />
      <node concept="4Oh8J" id="3w9YGY13CVH" role="4Ohb1">
        <ref role="3teO_M" node="2RWadn1D8na" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="IdwIpftYrY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="3pje6FIRv01" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RWadn1D8na" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1H9KcdPqHDA" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3oMSy3$XTPT" role="3_ceKu">
            <node concept="4PMub" id="8d6WWPnrxg" role="4PMue">
              <ref role="4PMuN" node="1Aov1D052K4" resolve="L1" />
            </node>
            <node concept="4PMub" id="9k95aTUm_k" role="4PMue">
              <ref role="4PMuN" node="1DIBvhKS6Nq" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Aov1D052K4" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1bzTxJC7AT" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1F1rbD9NSZ7" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3U4cigoOrwq" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="WptHO49b3X" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1DIBvhKS6Nq" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2VJ_IPmtU9d" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="GY2TP58nh7" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="F$p9aZjLLm" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="cAJNp6ehQq" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1_rb$MGzT2d" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e5_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3myesVmWFmK" role="4Ohb1">
        <ref role="3teO_M" node="2dvqt8jj8bN" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3jbJ02UFFGW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="T4RqbBpP59" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2dvqt8jj8bN" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1MB$o84sq4$" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3zgqOisu8Pb" role="3_ceKu">
            <node concept="4PMub" id="2h$v1Ur1JCi" role="4PMue">
              <ref role="4PMuN" node="2Y$6shzLmhE" resolve="L1" />
            </node>
            <node concept="4PMub" id="5pu23c9jXU" role="4PMue">
              <ref role="4PMuN" node="1q5NvSIFnjA" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Y$6shzLmhE" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="wZZ4qKlakC" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1HV31r4zGnJ" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1lJWil9Xeae" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="23DBRfxfSU8" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1q5NvSIFnjA" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2R0ul9Cx$Tk" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1b4HCHPu9Gm" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="xspupXZPKL" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="21NLFqWPFRj" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="K9FIB5dFZ$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="28Z4bvBUPr3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c2_e5_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1Z$rCaTZX8d" role="4Ohb1">
        <ref role="3teO_M" node="2AB$wGhPnet" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3sTBSS7d$0u" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="2em_V$Myr44" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2AB$wGhPnet" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2PEmb5Anb6X" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1vswRu15cLv" role="3_ceKu">
            <node concept="4PMub" id="aH2lSstDQN" role="4PMue">
              <ref role="4PMuN" node="1SftQxmMRoM" resolve="L1" />
            </node>
            <node concept="4PMub" id="3JPZot6zNat" role="4PMue">
              <ref role="4PMuN" node="2E8xmPvfCYh" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SftQxmMRoM" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3xcNqsoUvMx" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2mu1iLCzR1g" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2cD5DpWstHu" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="apph1D6iZF" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2E8xmPvfCYh" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3ZGQSCgq$q9" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2tovy0orfIz" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="UiMl4o9Veu" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1jNBNab92aO" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2k9urvwyhSS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2Hhivaztjlk" role="4Ohb1">
        <ref role="3teO_M" node="1Eh5TCL5MtM" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2F3he3Pd8uB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="3SGS3XAbEHM" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Eh5TCL5MtM" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="2Qi5WWKytdH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="28axjTf1k7v" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="A6ERZ5itBC" role="4Ohb1">
        <ref role="3teO_M" node="3FHTVeINMsU" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2JhdahBIFRn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="2c77RyHq7no" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FHTVeINMsU" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="2GvyIk_9UvQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="1SKaztPg5vy" role="4Ohb1">
        <ref role="3teO_M" node="1L_P2sNRJG$" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1yaOpznGcF_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="3ymLFswgfQE" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1L_P2sNRJG$" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="3CsjBwlDPyW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1eHkVyfGhtM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="35TfPKy79tB" role="4Ohb1">
        <ref role="3teO_M" node="17ytLP1THS8" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2b0XhHDRz9_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="1yOQ_6sEaao" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17ytLP1THS8" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="UH3LlNSqNx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="2WBGjoEfsDE" role="4Ohb1">
        <ref role="3teO_M" node="H7YEot5Y1R" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1CwyDq81yPn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="3IvkQkYStKd" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="H7YEot5Y1R" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="3fSwtnc2OI_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="19QyKtNRV8C" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="3fu5waOp7pc" role="4Ohb1">
        <ref role="3teO_M" node="a79R3CK1$B" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="11tkdA3D1$e" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="2BaZtHDGQIZ" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="a79R3CK1$B" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="e4CmyJ8wHL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1WuCXHcmMOq" role="4Ohb1">
        <ref role="3teO_M" node="1wWpSUEjmnR" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="MAtGX_BRVL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="2CqVCR" id="37nNdiHgn92" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1wWpSUEjmnR" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="3Vh2q7J_lx1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2so2i2FNUMa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="cihq0I2XSD" role="4Ohb1">
        <ref role="3teO_M" node="1tZvt6uF7VX" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="cMnPZ44SqS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="2CqVCR" id="2pUwyCKyuRu" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1tZvt6uF7VX" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="2rtLHKw8hW6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="kkM2zKbTn$" role="4Ohb1">
        <ref role="3teO_M" node="3BPhkVqKg55" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2e4AHUd3t8Y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="3GIxGK08bCM" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3BPhkVqKg55" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="3S1D5T8may9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Et3RDTHOpK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="2M40q69rFuc" role="4Ohb1">
        <ref role="3teO_M" node="39JGwn_5c7e" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2SAAiLJC2AX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="2zNQpwaVQ9_" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39JGwn_5c7e" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="YDRdgQr2n0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2NdPn3V3IlG" role="4Ohb1">
        <ref role="3teO_M" node="10M6pfRWONL" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="CcOFO0rfEJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="2UDiT95708Y" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="10M6pfRWONL" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="2yBh21cBRC0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1eBFQTisoKr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2HWIsj4HwN4" role="4Ohb1">
        <ref role="3teO_M" node="yHRc$algbY" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="WLNBzAblfM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="140VF13r1kC" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="yHRc$algbY" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="1Bf9MzmyZFx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e3_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1ts6E0EqCB6" role="4Ohb1">
        <ref role="3teO_M" node="1gEPStvqIIt" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="O15xwOfju1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="2JMT7PHYnSA" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gEPStvqIIt" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="5z5dbZN6Hw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1KrBvKxNEmF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e3_scalar_btrue_code" />
      <node concept="4Oh8J" id="2J8a49bw7vP" role="4Ohb1">
        <ref role="3teO_M" node="1SUViYxnpgg" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="eSfwCNSKqm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="3WUi6TUJBIy" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SUViYxnpgg" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="1hSkXvXxzYJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e3_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="uVuk7AeodG" role="4Ohb1">
        <ref role="3teO_M" node="PvNZi0pJZF" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3BMwjCj$ScH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="19JwPIgeQYz" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="PvNZi0pJZF" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="3aCHSc1Z6KL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="EmH6Ypt2tf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e3_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3rEaR4fLHwQ" role="4Ohb1">
        <ref role="3teO_M" node="TT5IOyuvlj" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3A5JOH54FrL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="36McokUtsEu" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="TT5IOyuvlj" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="1MiUgJryWs$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e4_scalar_btrue_interp" />
      <node concept="4Oh8J" id="GCOFF83hH$" role="4Ohb1">
        <ref role="3teO_M" node="r97zv0UBF1" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3jPBYtJN4KU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="3Wjf_ZjKw1V" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="r97zv0UBF1" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="14IFcwdhLRG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="EqNoL$9Z9l" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e4_scalar_btrue_code" />
      <node concept="4Oh8J" id="2TupPwcP16a" role="4Ohb1">
        <ref role="3teO_M" node="3qTnfiHbHrw" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="5mZrbh8X3O" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="1c0X0mYddgE" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qTnfiHbHrw" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="38vHBU8BOxh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e4_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2XLcYWvYSW3" role="4Ohb1">
        <ref role="3teO_M" node="2UTnRsQtOLH" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1beVzrBySO1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="pL9y$TaQ$1" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2UTnRsQtOLH" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="2lIudRu3xIs" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2wnYtrBOWz$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e4_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3fh$nZBEfBv" role="4Ohb1">
        <ref role="3teO_M" node="1vgQ4_JLe4g" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3tjOhdhzOvJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="eXTonOL$pU" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1vgQ4_JLe4g" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="_yEajtzrbc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e5_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2RiEAaJKrXz" role="4Ohb1">
        <ref role="3teO_M" node="QIknX4ua4P" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2tBjeioOZtJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="19skf5YWeub" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QIknX4ua4P" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="3CLVTrbwoRK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="zKdyKAfNm4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e5_scalar_btrue_code" />
      <node concept="4Oh8J" id="3r4ABtZSCd8" role="4Ohb1">
        <ref role="3teO_M" node="3tS0_PEsd2Z" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3AncvXtWHBf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="13xOTWjHH8n" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tS0_PEsd2Z" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="3_QQEFe4WOh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e5_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="AsXNRTM_IF" role="4Ohb1">
        <ref role="3teO_M" node="1wX5xqcDW1m" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3FrLnQlBL8W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="2cbXhIKudXy" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1wX5xqcDW1m" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="3xF9hBhPw3u" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1cgpqC8ujKP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c3_e5_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2Jagf_MDGNS" role="4Ohb1">
        <ref role="3teO_M" node="xzetajl2CJ" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="26PzNFRlOyW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="1QKfJTssKaC" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="xzetajl2CJ" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="HBUrnRxFm6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="kz06JzY1q_" role="4Ohb1">
        <ref role="3teO_M" node="1c3ZKPuWeOf" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3mkdg1KIg_b" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="Z5HyKwqqLA" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1c3ZKPuWeOf" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1tETODCGpm6" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="vsXR8eRFU$" role="3_ceKu">
            <node concept="4PMub" id="202u2hgN$t7" role="4PMue">
              <ref role="4PMuN" node="3KWDZaIUTGY" resolve="L1" />
            </node>
            <node concept="4PMub" id="3_G1z1Cz9Qi" role="4PMue">
              <ref role="4PMuN" node="3POZ0ONE7VS" resolve="L2" />
            </node>
            <node concept="4PMub" id="E3q9JvLOP5" role="4PMue">
              <ref role="4PMuN" node="1893bmCEThi" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3KWDZaIUTGY" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3yE$7pUBoZG" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3f$XOg4jj$u" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3EuWOncM95z" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="22PCqsHgGqk" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3POZ0ONE7VS" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="V_dAte2BCU" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="Snn6duI1j" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1893bmCEThi" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2wDmnSNIEyX" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="VFxl6v0KQm" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1I0UHqakaXL" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2ACntGn6C1L" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28aREYNpXhC" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="19U4O9yJjqd" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2iS3NPNXERp" role="3_ceKu">
            <node concept="4PMub" id="gPwG4okVao" role="4PMue">
              <ref role="4PMuN" node="C2RuM_LK1V" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="C2RuM_LK1V" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2o6qWTYIvwv" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="WVMFLYO5Iq" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Vti_jId3Dn" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1VksksmBs$L" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3VG6MX9589B" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3GOKe1PPDTH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2wl_586YppW" role="4Ohb1">
        <ref role="3teO_M" node="33YqwoQ9IPs" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2hi2VIIpZHI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="1tdBnX_ybsJ" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33YqwoQ9IPs" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="m26glJBUfp" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2rKdJhYl4Js" role="3_ceKu">
            <node concept="4PMub" id="67tQBJvEm1" role="4PMue">
              <ref role="4PMuN" node="3DScjk1v1o" resolve="L1" />
            </node>
            <node concept="4PMub" id="k97XdEXtTm" role="4PMue">
              <ref role="4PMuN" node="3MWS3jpnfXi" resolve="L2" />
            </node>
            <node concept="4PMub" id="yOmbTqOSzP" role="4PMue">
              <ref role="4PMuN" node="GR58q_avyc" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3DScjk1v1o" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1ko3joWdJlq" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3wn99AUf4Ld" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2i591t52z83" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3lZJWmrmLwX" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MWS3jpnfXi" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3BSjt5lYDHc" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2H09A9CXMuN" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="GR58q_avyc" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="hvqrPXlvvQ" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2yz0j44nHas" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2L4gRZ2yBAO" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2wvioYn6pq$" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1OrXDzFHoqV" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="33kQowGZIRJ" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="qGoGvIWTlU" role="3_ceKu">
            <node concept="4PMub" id="2MAryB6mrdW" role="4PMue">
              <ref role="4PMuN" node="3xWemDsNY_y" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xWemDsNY_y" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3wCpFNLKjle" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1TKq9r9JY3E" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="KmN45LfLkl" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1$imsIX8A1Z" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Hx23RgbceZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e1_scalar_v3_interp" />
      <node concept="4Oh8J" id="3zTQFDdPnFQ" role="4Ohb1">
        <ref role="3teO_M" node="335bADf2FdT" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1Ex08WR9GAM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="21H0x49PelG" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="335bADf2FdT" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1Qi_HmTulNB" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="36LctSoiEg1" role="3_ceKu">
            <node concept="4PMub" id="3LsRZoOZqWK" role="4PMue">
              <ref role="4PMuN" node="3J3hvojRenc" resolve="L1" />
            </node>
            <node concept="4PMub" id="160zllw2xIQ" role="4PMue">
              <ref role="4PMuN" node="2vqtoHBKXZt" resolve="L2" />
            </node>
            <node concept="4PMub" id="UOD_S9zlDT" role="4PMue">
              <ref role="4PMuN" node="27N4FugnSBj" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3J3hvojRenc" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3SX8p20nd9i" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2YJ46Bdh6ni" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1W046utRt1x" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2Uq7Z2jMV9p" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vqtoHBKXZt" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="18F8YwiyP7F" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1n68QZwtIUw" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27N4FugnSBj" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2bkgQlJv9ty" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="Iw_mXCvYcT" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2d4PsOr9INd" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="C67B6dZ4x$" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3n1Ro7$CBh2" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2b0uby0DrDC" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2i3ZFG5a9up" role="3_ceKu">
            <node concept="4PMub" id="1LfARTdRUnL" role="4PMue">
              <ref role="4PMuN" node="1j6P_YJF_Zw" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1j6P_YJF_Zw" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1NJ7ns5jZQH" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1suIbpJEbMm" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="23V2M0cwFKs" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3n0NUXLBL7m" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="lXdP0VlGjl" role="lGtFl" />
    </node>
    <node concept="210ffa" id="bRHM1TNIY_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e1_scalar_v3_code" />
      <node concept="4Oh8J" id="2mgPHjYc8tr" role="4Ohb1">
        <ref role="3teO_M" node="2XeFxiOCl_v" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2s7xXECB0iC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="1SUVccbAB3r" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XeFxiOCl_v" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="NdXcuMjM5f" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="Yg6wrmHlOb" role="3_ceKu">
            <node concept="4PMub" id="3zoohXa5z96" role="4PMue">
              <ref role="4PMuN" node="1hxzf35ja_Q" resolve="L1" />
            </node>
            <node concept="4PMub" id="2cXZ_K6DIxc" role="4PMue">
              <ref role="4PMuN" node="1YPpkpnqwD" resolve="L2" />
            </node>
            <node concept="4PMub" id="2nhpqYMR6sP" role="4PMue">
              <ref role="4PMuN" node="2qfrEEq2vE8" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hxzf35ja_Q" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="X2IFFX$6ef" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1jIKxAFAcwu" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1GEToZG8MjG" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1I4J2pTZPng" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1YPpkpnqwD" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="EWsQLbNdPg" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1MQNPP2gfCi" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qfrEEq2vE8" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3_VFD3lDvUg" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2tPAmt2IkTj" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3USCFjAX99D" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2BkjZ7W$mbG" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FKrrhuM2Ln" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3HWPilr$VwW" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1GmICBU$4Jt" role="3_ceKu">
            <node concept="4PMub" id="26EgM8kAF5O" role="4PMue">
              <ref role="4PMuN" node="2d$YZjx40qJ" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2d$YZjx40qJ" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1fDL_oU$sZ4" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="JBmgqi2E66" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Hh$j6Sh1JT" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2IgKlCh2jlA" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2xWbZUEH7W3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e1_scalar_v8_interp" />
      <node concept="4Oh8J" id="1lzENvNM0$_" role="4Ohb1">
        <ref role="3teO_M" node="3BPtY3HGfuz" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="sQ0d$xDFr_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="3b_mm$xuNMS" role="3mzBi6">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3BPtY3HGfuz" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="B34tux$$0P" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1i6en2m$hHu" role="3_ceKu">
            <node concept="4PMub" id="2HFKedDH1EK" role="4PMue">
              <ref role="4PMuN" node="aDZCRC7cB" resolve="L1" />
            </node>
            <node concept="4PMub" id="mhfH$NriUC" role="4PMue">
              <ref role="4PMuN" node="2mDRwZmqDxY" resolve="L2" />
            </node>
            <node concept="4PMub" id="zL0Jk5U6Fh" role="4PMue">
              <ref role="4PMuN" node="2OaRh1XaOr8" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="aDZCRC7cB" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1882YHZxN8L" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="QGqRefMxOt" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3TReR_BKQyX" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1FdorlFOTBP" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mDRwZmqDxY" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1zHxCDEY7Yo" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1rnTiiO_xsO" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OaRh1XaOr8" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="HWIrXYlwMY" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="wKfPhkoQqS" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hwV3x1Bkhn" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="bjCSJx000N" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KKTDVwplAu" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2XqlVYBUzGc" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2VcuxdFLNkO" role="3_ceKu">
            <node concept="4PMub" id="pZXqUXVahb" role="4PMue">
              <ref role="4PMuN" node="a8zoGDK98Q" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="a8zoGDK98Q" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="egImghZNy8" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="197JmZOPB8z" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3q0fE828qvW" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2YKzLyGYs6B" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2FPr$S9Zpxx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2bzvY4ZyA_U" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e1_scalar_v8_code" />
      <node concept="4Oh8J" id="2$WGiyJfXBG" role="4Ohb1">
        <ref role="3teO_M" node="1I7Vs52nNcc" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2X$hwhZ02_6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="1iSdfEE0UuO" role="3mzBi6">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1I7Vs52nNcc" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2lIlHlkJf32" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3sBfuutlQ_g" role="3_ceKu">
            <node concept="4PMub" id="2aYrFkkdp6C" role="4PMue">
              <ref role="4PMuN" node="1qh9OWXSv5G" resolve="L1" />
            </node>
            <node concept="4PMub" id="1aEXLsCDwJf" role="4PMue">
              <ref role="4PMuN" node="3HAIRY15G3l" resolve="L2" />
            </node>
            <node concept="4PMub" id="3eJ9I33MZSO" role="4PMue">
              <ref role="4PMuN" node="2vRHEjCmTPM" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qh9OWXSv5G" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="M9WCu4EI10" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3LHEfmqA$02" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2BDQKbmEW1W" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1wmUpzJETyZ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HAIRY15G3l" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1nc3mNw4jIB" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1K1L8_DGWqr" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vRHEjCmTPM" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2ZIPpGMvsJF" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2sD0_fkGHBC" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3LmgJhhph83" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1IkCQFjACsp" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5d1yNgLBDu" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3mT2i803Y9J" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1KmPrtoaHT" role="3_ceKu">
            <node concept="4PMub" id="XJbaR5nu3o" role="4PMue">
              <ref role="4PMuN" node="2ehRQdzEuI$" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ehRQdzEuI$" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="37uV4hNa0RH" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2LdHO9eSEui" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3RQf8rNjQQe" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="251PWEBOMBU" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Gj0u5yBZ1C" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e1_scalar_v9_interp" />
      <node concept="4Oh8J" id="2SIfVWxPMuB" role="4Ohb1">
        <ref role="3teO_M" node="2lIEkBTUAMZ" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1VrL7$vqD98" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="oH6ZBierlh" role="3mzBi6">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2lIEkBTUAMZ" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1ANfmk9h0sZ" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2rF6g$FCLoN" role="3_ceKu">
            <node concept="4PMub" id="2pe$SScqGGd" role="4PMue">
              <ref role="4PMuN" node="1J$SrggkAqg" resolve="L1" />
            </node>
            <node concept="4PMub" id="1yRpgs_OYKt" role="4PMue">
              <ref role="4PMuN" node="LbJSW$PrbW" resolve="L2" />
            </node>
            <node concept="4PMub" id="1v_Yf4Lrt0n" role="4PMue">
              <ref role="4PMuN" node="3vyoZBfUqpU" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1J$SrggkAqg" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="Ku77gxFoOM" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1F4Qrld4mCJ" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3K_z3torAVk" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="wrZL5rFbzh" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LbJSW$PrbW" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3bdfhQOxWlf" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1pNJ1LlyspR" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3vyoZBfUqpU" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="RwoB7N6uAO" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3g9V$VkpygK" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="OyQBrhKQaz" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1jwVcBqR8W2" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="R7ZBIac4CW" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1uUYfm3bhY8" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3ektemHTsvr" role="3_ceKu">
            <node concept="4PMub" id="1MZqBgOZfZt" role="4PMue">
              <ref role="4PMuN" node="2pnCxSfYiEt" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pnCxSfYiEt" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2Njt1Mw$Kn7" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2xEeElJG9Uu" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lRxepH7NBB" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3aDUEfXzjqg" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Ei05GYWn$e" role="lGtFl" />
    </node>
    <node concept="210ffa" id="JdcIEUgsyM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e1_scalar_v9_code" />
      <node concept="4Oh8J" id="2PM$uIZBHSw" role="4Ohb1">
        <ref role="3teO_M" node="3$6D8Hl4k9D" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1N8ezWgxYsD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="2cV_PZI8oTA" role="3mzBi6">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$6D8Hl4k9D" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="39bHnia2QFi" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2BlNs0E0IML" role="3_ceKu">
            <node concept="4PMub" id="1AXjLJKSdmT" role="4PMue">
              <ref role="4PMuN" node="30trdf_E3Lz" resolve="L1" />
            </node>
            <node concept="4PMub" id="1F761KjYIQG" role="4PMue">
              <ref role="4PMuN" node="2sZhge$FrQp" resolve="L2" />
            </node>
            <node concept="4PMub" id="gbzgzOn2U" role="4PMue">
              <ref role="4PMuN" node="2iMCp$3iEo6" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30trdf_E3Lz" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2t8PahawBzS" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2qAL8rI8k01" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="15eLUHdytXO" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2CKsB7ipoZp" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sZhge$FrQp" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2piVWebcZth" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1uKGm5gdkwh" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2iMCp$3iEo6" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1YWzV7kpHOi" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1FUh_RXfi7F" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="wOXNBvR3iU" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1ZvLmAGng03" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3b40DbZY48M" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1UIfauSpRpT" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="OWnisaXv_l" role="3_ceKu">
            <node concept="4PMub" id="2GeG0lLg8iI" role="4PMue">
              <ref role="4PMuN" node="1XwqptQfmSv" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XwqptQfmSv" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="UsDJ16s1ti" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="nB5_WtkTMM" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1F6dlwSwNcR" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="SE_JEH0IoV" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1ZwdT54R64h" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e1_scalar_v1_interp" />
      <node concept="4Oh8J" id="21_IL9HG_mm" role="4Ohb1">
        <ref role="3teO_M" node="2VQ5Mbolhb_" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2$TmzvJRi8p" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="12RsNQL88_i" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VQ5Mbolhb_" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3afIIk5LxZD" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1xTiCq2Y_zy" role="3_ceKu">
            <node concept="4PMub" id="31IHk0RgLkI" role="4PMue">
              <ref role="4PMuN" node="18Zrj9WiUtg" resolve="L1" />
            </node>
            <node concept="4PMub" id="RU$qg9uIcv" role="4PMue">
              <ref role="4PMuN" node="Cngd$oW_bV" resolve="L2" />
            </node>
            <node concept="4PMub" id="2xglbU$y926" role="4PMue">
              <ref role="4PMuN" node="33oYNk$w7ZZ" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18Zrj9WiUtg" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2rDqW4HetoF" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="19pA4EAqK1D" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3$vROACB0Tf" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="YFlZkkpLAT" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Cngd$oW_bV" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1RRVNpYjOVO" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="tynW4iAtUf" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33oYNk$w7ZZ" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="6dGPKO8uIZ" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1VZruyJAp87" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1VO_qZ3frUS" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3lVce1AaUIf" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1PJfVeKD4xf" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2Su5v_Yt690" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="DyM7lawt0X" role="3_ceKu">
            <node concept="4PMub" id="3JYKlqnLd82" role="4PMue">
              <ref role="4PMuN" node="3dkFqev0wvE" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dkFqev0wvE" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2cCWONBIJOP" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1u4ZGOpEUUu" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2QJEXuYYeQ1" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2$ALQoCt_At" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2S$aQAGb9nX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="RZD385hcW_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e1_scalar_v1_code" />
      <node concept="4Oh8J" id="znUPQOII64" role="4Ohb1">
        <ref role="3teO_M" node="2nlLY97ZB3j" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1R4RxS3t_m" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="1I3gMemijdk" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2nlLY97ZB3j" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1wkYAKHcxrI" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="gLDmOJdZOS" role="3_ceKu">
            <node concept="4PMub" id="1x60_DOcXI_" role="4PMue">
              <ref role="4PMuN" node="3u12qL5JY6n" resolve="L1" />
            </node>
            <node concept="4PMub" id="2k3gC0Jd_DX" role="4PMue">
              <ref role="4PMuN" node="NAJjR0QYx6" resolve="L2" />
            </node>
            <node concept="4PMub" id="13p5i8NjSSj" role="4PMue">
              <ref role="4PMuN" node="2wUX5G5ow3B" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3u12qL5JY6n" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3RF9kjbkGy" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="hYyDCJCuy$" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="iZ0NEw5m9M" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="SmApWShy7c" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NAJjR0QYx6" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="yjrlxqBsEe" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1bDKgJyY2Fu" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wUX5G5ow3B" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2k6oYwOH_L8" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2Ff1lPCkLQP" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2i0d3giyYz8" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3D2PRqDlHmY" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32_FkL_HPjH" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3Qdlxzbf48x" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3OtUJHoJ6x_" role="3_ceKu">
            <node concept="4PMub" id="11$fjgO2pSx" role="4PMue">
              <ref role="4PMuN" node="3UONntdpBK3" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3UONntdpBK3" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2$zL6CnTpKf" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2RK1xOtWPwE" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3oZwDVWMbrP" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1O_FbqfGgvm" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1tdnAir_xpj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="38lthjgXkUW" role="4Ohb1">
        <ref role="3teO_M" node="2fH7kHEcxwW" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3GNjvpGVUc_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="VpO0Av9Feh" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fH7kHEcxwW" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="DlZ$Hd0qBj" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1auV1OS$E_1" role="3_ceKu">
            <node concept="4PMub" id="tVdAY$63LL" role="4PMue">
              <ref role="4PMuN" node="eMI2RnU2Kg" resolve="L1" />
            </node>
            <node concept="4PMub" id="1gWMRc6CFdb" role="4PMue">
              <ref role="4PMuN" node="16ylwcxlq47" resolve="L2" />
            </node>
            <node concept="4PMub" id="3fThqfS6668" role="4PMue">
              <ref role="4PMuN" node="3PL0cJig9WZ" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="eMI2RnU2Kg" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3gwRaVpxh_4" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2vH_Sayw5XF" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="NOqJtz4J8j" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2V4mHXloYr1" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16ylwcxlq47" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3mX68Rhe3u3" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="o659Wg8DBt" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3PL0cJig9WZ" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="zCESNOYVWX" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="GCfob_SdM0" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="ogaWB3g0nJ" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1HYqPltnfe4" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dLsBaFs1tf" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="kLELWzzbaw" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="eMXEdTpj0S" role="3_ceKu">
            <node concept="4PMub" id="3awikSsr58q" role="4PMue">
              <ref role="4PMuN" node="1OY87Th7LnF" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1OY87Th7LnF" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2z_pJOundXl" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="37CzRwcNZfS" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1KN65LsZZlb" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1qfrngn5QPx" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="38grPYWAp6Q" role="lGtFl" />
    </node>
    <node concept="210ffa" id="5DhznBskAa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="smTCAPq6oK" role="4Ohb1">
        <ref role="3teO_M" node="2OxE4eqAXWC" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2vbAliNV80v" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="2z6KFHqh2uQ" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OxE4eqAXWC" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2s2nEiaD71h" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3nlwcvlEkQB" role="3_ceKu">
            <node concept="4PMub" id="1S9a4ejgrng" role="4PMue">
              <ref role="4PMuN" node="w7Aa5Q$dkT" resolve="L1" />
            </node>
            <node concept="4PMub" id="1BKdAn58LWW" role="4PMue">
              <ref role="4PMuN" node="rC6eSSWCnD" resolve="L2" />
            </node>
            <node concept="4PMub" id="fEKp6Wx2hC" role="4PMue">
              <ref role="4PMuN" node="jWBieMqpwn" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="w7Aa5Q$dkT" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="xuoQHujSD3" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="y_d6pEUBf3" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="aGwlfKZcrK" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2CJ8MhSAcfH" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rC6eSSWCnD" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1PxcMLm3SN7" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="398TBSJJMtt" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jWBieMqpwn" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3fbrcNYqA4j" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1xzEyQx8wh4" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="$jSVJv4J7x" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="Q21Haa2BMq" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18XGlRBgrhJ" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1elIZNwci9i" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2L2XWtwS5OD" role="3_ceKu">
            <node concept="4PMub" id="2kPpvWpxZbe" role="4PMue">
              <ref role="4PMuN" node="BUYpwkyyI8" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BUYpwkyyI8" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3AaCfMgTvPx" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="Es7yd46G9P" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3MUbhCBd$xP" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3S_AXKx3ToJ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3AMctN9a$c6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="2AXe9L$lLEm" role="4Ohb1">
        <ref role="3teO_M" node="2VTPseNP7aA" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1C4XjMecBHt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="1LQz8w8t3XX" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VTPseNP7aA" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="krMUDeA3IR" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="Ng3un_oKCL" role="3_ceKu">
            <node concept="4PMub" id="2UseapEbbOh" role="4PMue">
              <ref role="4PMuN" node="dx6GTI8w5v" resolve="L1" />
            </node>
            <node concept="4PMub" id="IjmRScvpYo" role="4PMue">
              <ref role="4PMuN" node="28Q6QRG1iqY" resolve="L2" />
            </node>
            <node concept="4PMub" id="8l50_qIcNz" role="4PMue">
              <ref role="4PMuN" node="15aX74MYRJl" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dx6GTI8w5v" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2lcYmNrAK_d" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3578bxxDfsV" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="24nlAFzM6Ni" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3ujaylB9SpO" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28Q6QRG1iqY" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1_G3Oca8LEs" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="375hOdo$MqL" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15aX74MYRJl" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="wMGieJAQ9J" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1jI3$SWAqKD" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Lhv0M_ALgJ" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="13gJoraXmJO" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Fs0WLd0UWT" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="DSkySVKdDB" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2r52LIFvq10" role="3_ceKu">
            <node concept="4PMub" id="O2piqxuxEo" role="4PMue">
              <ref role="4PMuN" node="bsr8MHbvT$" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bsr8MHbvT$" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2GcOot5hYDn" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2TTf9cAUMNn" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2XPtR$fr30K" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2YabBu6yhFf" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="eJw_325NsF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2nvI$hAP__g" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="1BzHuK4PJ0N" role="4Ohb1">
        <ref role="3teO_M" node="3m2Ki4EQxq3" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1jnTXVYwrtU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="35ISPksCdgD" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3m2Ki4EQxq3" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3O_rNIw9flB" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2f4AM3fRsOh" role="3_ceKu">
            <node concept="4PMub" id="iEBF05y4dw" role="4PMue">
              <ref role="4PMuN" node="3t4HLkR2Zy4" resolve="L1" />
            </node>
            <node concept="4PMub" id="3cNwhR3d$fX" role="4PMue">
              <ref role="4PMuN" node="3J$fWsIZ81C" resolve="L2" />
            </node>
            <node concept="4PMub" id="3ie1kM$JVeY" role="4PMue">
              <ref role="4PMuN" node="1CZQkrw38pw" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3t4HLkR2Zy4" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2gHXTSCyomY" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="kpvdgDqDxy" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3C3NAFw4Fs3" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3Z9V6Jx6FCK" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3J$fWsIZ81C" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3UG7SwEOZco" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3OpZIeD2XKv" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CZQkrw38pw" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2KCgSSF7fPV" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1nwP7v$nzsl" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1MAmxoy8bXo" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3$aXzoG1ulm" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YxVFtUwijU" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2LObG$JHZRX" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3sM_KkcCCvb" role="3_ceKu">
            <node concept="4PMub" id="21wactEOp4y" role="4PMue">
              <ref role="4PMuN" node="1scs4xGhxDg" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1scs4xGhxDg" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2bUy_Mz2Ssv" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="cxSnNFF$6C" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="LVQX0JpjO6" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="12HHYxn2$7u" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2iUOjW9mFJ1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1BSUquwY2qa" role="4Ohb1">
        <ref role="3teO_M" node="3Ll2rK8Qsc7" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="27W63gQSZRM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="2CqVCR" id="3HqWZaueMRE" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3Ll2rK8Qsc7" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1Yk6SaHaOB6" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3syV5HwnhCK" role="3_ceKu">
            <node concept="4PMub" id="hMu7iB19Rf" role="4PMue">
              <ref role="4PMuN" node="BXvOf22c9e" resolve="L1" />
            </node>
            <node concept="4PMub" id="1tys5hXsgsq" role="4PMue">
              <ref role="4PMuN" node="37dbDyW$TJB" resolve="L2" />
            </node>
            <node concept="4PMub" id="3uU9rIjDGo3" role="4PMue">
              <ref role="4PMuN" node="1OdKFc$Gs6e" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BXvOf22c9e" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2bkAlE08ndF" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1PG6nMC5J2B" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="203B1gu8Yp4" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3e1j7qj2UPG" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37dbDyW$TJB" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1lEVW9ogeTY" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2qgTuc56fSz" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1OdKFc$Gs6e" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="21ZVnCiALTd" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2Ao_f8SYw1T" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3y_7NvqpnMz" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="B3WW9ktpgM" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11QlfjW8t56" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3FcGih6O4H0" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="pkgm8DBkAO" role="3_ceKu">
            <node concept="4PMub" id="38XdEcFBRnM" role="4PMue">
              <ref role="4PMuN" node="15VxfGY3wG8" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15VxfGY3wG8" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="LziOBi37Gj" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1788IJR$KLN" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2N9SUqHLUku" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2Igurpz1L2t" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3IgQVq$34X3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="4pX8BBB2yS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="3xLq17p4Mbq" role="4Ohb1">
        <ref role="3teO_M" node="1S6_dCkMTqk" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2MW5PV40$6T" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="2CqVCR" id="1Uig3rUsM8m" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1S6_dCkMTqk" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="TZuZaxM4mg" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3OrbjezYZeF" role="3_ceKu">
            <node concept="4PMub" id="ONlHSPTBbf" role="4PMue">
              <ref role="4PMuN" node="3NY59Bk_iC5" resolve="L1" />
            </node>
            <node concept="4PMub" id="un7SlcpSs_" role="4PMue">
              <ref role="4PMuN" node="1_xUlYpE3XM" resolve="L2" />
            </node>
            <node concept="4PMub" id="1dnQjU45Eqa" role="4PMue">
              <ref role="4PMuN" node="2mhcka56sql" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NY59Bk_iC5" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2aY3eJuqVLK" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="8GfAHkYcAs" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="14TMBfnnykf" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2_8OC8rtZBQ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_xUlYpE3XM" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3TKAhUK9GeG" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3Hz5uZrNwVC" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mhcka56sql" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3d0FxrKeRC$" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3UA$AZw2B0W" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1bIPtdy4a0f" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2tuoCmg3saE" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3QwVIDjflRg" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="17UjyFyTr9h" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2xg0si3bpJ3" role="3_ceKu">
            <node concept="4PMub" id="3eqi2Oh0b0I" role="4PMue">
              <ref role="4PMuN" node="2UvjJCKxOWm" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2UvjJCKxOWm" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="269OGeK_YKc" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="NcoFGPKoLG" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3J6TdFpFeIi" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3ujIeFd$WNV" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="RqWfPB7XPB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2gCqZSNu$8F" role="4Ohb1">
        <ref role="3teO_M" node="1M4a0yo455C" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="eX9LatDHXQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="1tCXXWHwLVY" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1M4a0yo455C" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2rJNGJj2WTf" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="EzlKvnsa_0" role="3_ceKu">
            <node concept="4PMub" id="u8fRYxs4gM" role="4PMue">
              <ref role="4PMuN" node="3mmY0cNWVj4" resolve="L1" />
            </node>
            <node concept="4PMub" id="2tdevG5rcAc" role="4PMue">
              <ref role="4PMuN" node="3puZUQfJpOv" resolve="L2" />
            </node>
            <node concept="4PMub" id="3yL7ABtDNTq" role="4PMue">
              <ref role="4PMuN" node="2mElst94jLs" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mmY0cNWVj4" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3MLhoQPhijO" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="36OaqaG_c9M" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="Dwk285g1eA" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="HJ8CfIfpoN" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3puZUQfJpOv" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="TYltPMfaRx" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="18aINeaD29D" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mElst94jLs" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="kzc783b40c" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="LKv5K1Ur3a" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="39Yn0YIwLXT" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3p$U6RoEIk0" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GIS9tCyMEQ" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3d1ABRoBJqq" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2UxezWrr5oG" role="3_ceKu">
            <node concept="4PMub" id="1m5fkmkLoqK" role="4PMue">
              <ref role="4PMuN" node="1$F77T14eT8" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$F77T14eT8" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1Yl3t75YJRv" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="24xrqDbqBPl" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="RiTeF1l8LW" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="HorYBiN7gG" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2XReifcxF_Q" role="lGtFl" />
    </node>
    <node concept="210ffa" id="16LtAWkX$LO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="9xhzAxFaKK" role="4Ohb1">
        <ref role="3teO_M" node="zGpcKPYxho" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2DEVMSRGE9w" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="2OyivaQ2aK1" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zGpcKPYxho" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="EEzhAFIaGh" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2XvxF8ORJt5" role="3_ceKu">
            <node concept="4PMub" id="eSuNHtlF5H" role="4PMue">
              <ref role="4PMuN" node="2aR8RMcwnf0" resolve="L1" />
            </node>
            <node concept="4PMub" id="QKUf0f$LT0" role="4PMue">
              <ref role="4PMuN" node="VBrRUupsB" resolve="L2" />
            </node>
            <node concept="4PMub" id="OTLFhPr63Q" role="4PMue">
              <ref role="4PMuN" node="1H1rORxMI87" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2aR8RMcwnf0" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3LX8c5s5M8C" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1rYGKm8ZVzR" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3u6zvyooN89" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3a0o9JQ_3tQ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VBrRUupsB" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="m7FPx3NJVY" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="hp3Xz3dZ0_" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1H1rORxMI87" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2zY3MchTLu7" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="51raWEw7NE" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2oTz$xzaSbx" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1dEatJiw1Mt" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="a$yApjuP7H" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2_2ZHMNMJrj" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1ksRqZ86KAy" role="3_ceKu">
            <node concept="4PMub" id="aNsChmRipU" role="4PMue">
              <ref role="4PMuN" node="2fWHBReoGN_" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fWHBReoGN_" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3yA7F1XF8ge" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2zYqtz66fPH" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2s5$$YAdjCe" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3ZF27IuI7Kp" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="PI8FRC5pKW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="xuTkDvxueI" role="4Ohb1">
        <ref role="3teO_M" node="OoKCdYW$$O" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1iYctZnfaW1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="biPI$Uy0Ym" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="OoKCdYW$$O" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1UQst9U04YB" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3osnAjp08vz" role="3_ceKu">
            <node concept="4PMub" id="Y6A3XSTzh2" role="4PMue">
              <ref role="4PMuN" node="2a_ktMmlVcj" resolve="L1" />
            </node>
            <node concept="4PMub" id="6KaBsibYRZ" role="4PMue">
              <ref role="4PMuN" node="1LIdvNJHYHS" resolve="L2" />
            </node>
            <node concept="4PMub" id="3hrgPPfNjCi" role="4PMue">
              <ref role="4PMuN" node="$MRbhbz8jE" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2a_ktMmlVcj" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2hbsD2g46Uf" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2nquHKTMZWh" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2rqHN82HdYG" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="ictf7A83Pu" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1LIdvNJHYHS" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1m7MGzz8gkP" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1pE_ThCIH4Y" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$MRbhbz8jE" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3lg79ZFMPps" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="cwg47ELqTT" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2DThcNjGpQ9" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="QEe$5kYqMz" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WICHiZXntx" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2Mis9dn3xcf" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2Xds8s5rTOD" role="3_ceKu">
            <node concept="4PMub" id="3bGeB44es3a" role="4PMue">
              <ref role="4PMuN" node="3mKlk6ZN_Ec" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mKlk6ZN_Ec" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="c6yMe7Kj63" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3mDZQYlKb9l" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NpWX8VDa2w" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="Dwq9o4b37H" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1JHEYJqju$s" role="lGtFl" />
    </node>
    <node concept="210ffa" id="VihhgnO0GD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1yFUFSsN595" role="4Ohb1">
        <ref role="3teO_M" node="2FwCgf9pZXI" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2MB3Vh$BRiv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="1z7b$ze4S33" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2FwCgf9pZXI" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="17QH7TJsVxl" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3MLLG6Sfehe" role="3_ceKu">
            <node concept="4PMub" id="3yGu_fH68Ox" role="4PMue">
              <ref role="4PMuN" node="2XV7CwJfvoV" resolve="L1" />
            </node>
            <node concept="4PMub" id="2M6C_3UgQW9" role="4PMue">
              <ref role="4PMuN" node="2ButeGlX_LJ" resolve="L2" />
            </node>
            <node concept="4PMub" id="sKoZxI7CAf" role="4PMue">
              <ref role="4PMuN" node="3nZOa5QFjZz" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XV7CwJfvoV" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2kBB$WC9C35" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3SsQcyZ329Q" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="zi3sBBLpw6" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="c6JblnTymL" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ButeGlX_LJ" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="JcxxKapVBy" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1l0SsxPvggn" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nZOa5QFjZz" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2Hv$3XGabTw" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="YYLBdfFy2K" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3d6ayFmoLfq" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="TNuyBuQNzV" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LyeVdFLVdW" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2MMB1gT3SRX" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3XI_urTvQuV" role="3_ceKu">
            <node concept="4PMub" id="22QaW96zSKT" role="4PMue">
              <ref role="4PMuN" node="2we0zuUeEKA" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2we0zuUeEKA" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="50A5r9gA_T" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="mzSYG$R8CR" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="39$TG98J_U5" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2T2l7FmNg6M" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3llLVvs0SEN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e3_scalar_btrue_interp" />
      <node concept="4Oh8J" id="32Vb2d_ITz8" role="4Ohb1">
        <ref role="3teO_M" node="12oYYtEttMa" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="NTlLwfL6Rl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="4TfST39FYd" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12oYYtEttMa" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="d_n$WgNhOg" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="HerG6NIc4E" role="3_ceKu">
            <node concept="4PMub" id="2kVDjo6nLao" role="4PMue">
              <ref role="4PMuN" node="2Kvl4zjZRsW" resolve="L1" />
            </node>
            <node concept="4PMub" id="1XGBaXGEHkR" role="4PMue">
              <ref role="4PMuN" node="2d1IlBafNc0" resolve="L2" />
            </node>
            <node concept="4PMub" id="11UsUjGWnhj" role="4PMue">
              <ref role="4PMuN" node="1ViwS0BAOAP" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Kvl4zjZRsW" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3LJRg_KN_TZ" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="gcOspw1Wn" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1FKv8KcZfOS" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1zkBP_wT0RB" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2d1IlBafNc0" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3GvQOnq$0y2" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="13Ss_lvE0__" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ViwS0BAOAP" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3YK0qSIJ4CF" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3EoCaijTIWm" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bRlfKzNXBI" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="fwStGEkJpZ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1llyyfTYKt0" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="OMaV3sYQeX" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="BCYJFr3ddp" role="3_ceKu">
            <node concept="4PMub" id="1bxRw2aoED3" role="4PMue">
              <ref role="4PMuN" node="3B7apzozRb3" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3B7apzozRb3" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="Zwf00gkwEO" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="UKIdr50nw9" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="81ZYKqxZR" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2UO3vRLIEz6" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="13pqMaulNd3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="21dteMCzFNv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e3_scalar_btrue_code" />
      <node concept="4Oh8J" id="8C2wVTxDDn" role="4Ohb1">
        <ref role="3teO_M" node="3p7WE7yVrY3" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1nyJspvQbWT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="Gp86U0_jky" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3p7WE7yVrY3" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="182WthvJDCt" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1RDs_NcAKT8" role="3_ceKu">
            <node concept="4PMub" id="2mKqpey$FYr" role="4PMue">
              <ref role="4PMuN" node="1AOHZLKEkSD" resolve="L1" />
            </node>
            <node concept="4PMub" id="262hB3Kzlcf" role="4PMue">
              <ref role="4PMuN" node="DEwrKQKuw2" resolve="L2" />
            </node>
            <node concept="4PMub" id="3yz8KxIeqqL" role="4PMue">
              <ref role="4PMuN" node="10WcpcSKKXO" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1AOHZLKEkSD" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3JGD4qnkxbq" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3JWbmb3qwK_" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="12E89_u$Qeu" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2VYWNq16HSB" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DEwrKQKuw2" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="176dx$X6o7S" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3a2XyZs06l3" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10WcpcSKKXO" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="5VZEJzfNeQ" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2lGGwUxKZVe" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3T_axI75q1f" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="170AsBhSgie" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Zt6hpW5EqO" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="dWf6yYEvj4" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3SX54qXTHM8" role="3_ceKu">
            <node concept="4PMub" id="112252QVevO" role="4PMue">
              <ref role="4PMuN" node="23DO56ebIUq" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23DO56ebIUq" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="havmQ6h4RK" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1k9bokL$gbu" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Nqs9hei304" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1$yFzlOmwdA" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1yDXqKPKBwG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e3_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="y5a8oAzLy$" role="4Ohb1">
        <ref role="3teO_M" node="gaPueDKCHX" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2kZRKrKym2r" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="2l56mwnOJNW" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="gaPueDKCHX" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3NYcQvMVuI6" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2j2moUjPMLk" role="3_ceKu">
            <node concept="4PMub" id="2KZEEJxkecu" role="4PMue">
              <ref role="4PMuN" node="2fqlH2mWniq" resolve="L1" />
            </node>
            <node concept="4PMub" id="M9EqOt8hKk" role="4PMue">
              <ref role="4PMuN" node="3Dhn744fzRQ" resolve="L2" />
            </node>
            <node concept="4PMub" id="4SGvVv7fK1" role="4PMue">
              <ref role="4PMuN" node="11I75I_6Olp" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fqlH2mWniq" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2uo$8lLJbb" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1OeZ8yt$WLp" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="$vnpd21fRV" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3yIVq7SBwtX" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Dhn744fzRQ" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="bsFqT3l1Rv" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3tL0PGILevG" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11I75I_6Olp" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1BZvPrQ47Em" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2bjxKUhtm1t" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="25VqpXcbo6h" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2eYq14O_3k8" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3sEAQM3d8n_" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1kg$WA2P1lQ" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="9oeswDePfo" role="3_ceKu">
            <node concept="4PMub" id="3_F06Gc$fgS" role="4PMue">
              <ref role="4PMuN" node="3gDx1CQdzxV" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gDx1CQdzxV" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="210W1E$xzNp" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1ncR6Tp4rWw" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="kjpQGg2TgG" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2rHUuQBNVYg" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2HdN$VrtZNi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="31u3IOkn$zt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e3_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3bH1nW21luZ" role="4Ohb1">
        <ref role="3teO_M" node="Phj7dW8JfF" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="FOmL9rrplo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="1ybCvB6pEi1" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="Phj7dW8JfF" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="RQakGilr8z" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="36uIylpkI_l" role="3_ceKu">
            <node concept="4PMub" id="2$U6FrNhQXq" role="4PMue">
              <ref role="4PMuN" node="1aQB1ApTXKU" resolve="L1" />
            </node>
            <node concept="4PMub" id="2iQ9Y8JsnHE" role="4PMue">
              <ref role="4PMuN" node="29Jymn21BVZ" resolve="L2" />
            </node>
            <node concept="4PMub" id="3V0wnmREYWE" role="4PMue">
              <ref role="4PMuN" node="1Eq1uDbgSEd" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1aQB1ApTXKU" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3D8I_IDl5fB" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1wraw4Y3nTw" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3B1nAy35cwQ" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2_HhwBq9rCU" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29Jymn21BVZ" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1h2PhcoF787" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="25anYVSOKlg" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Eq1uDbgSEd" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2wxTAsTDGaa" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3rpWnx3HDdi" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3UMAnbPH$mN" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1k1LOudqLLr" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1g2$Awz0Xnp" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1KfB5d831FM" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2cHbk3LbTCw" role="3_ceKu">
            <node concept="4PMub" id="1oW2OI9BouX" role="4PMue">
              <ref role="4PMuN" node="BuOwpPYCGE" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BuOwpPYCGE" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3Vk9q8VeYu6" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="32pmiRlc03U" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3S3cavDkPEr" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3RwsXK4uXbs" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2KuXPrR$8uu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e4_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2iNTeaWIc61" role="4Ohb1">
        <ref role="3teO_M" node="8lmLwavcG5" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1ACKooVVErv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="3tzL1SejhjP" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8lmLwavcG5" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2A1r9_Ln1RY" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3SqLz5esOPL" role="3_ceKu">
            <node concept="4PMub" id="1hRSMFoYHxo" role="4PMue">
              <ref role="4PMuN" node="lIQYMn1nsB" resolve="L1" />
            </node>
            <node concept="4PMub" id="vh0iNCqNT$" role="4PMue">
              <ref role="4PMuN" node="3vklKFkiJXQ" resolve="L2" />
            </node>
            <node concept="4PMub" id="3l$0txolUxI" role="4PMue">
              <ref role="4PMuN" node="pujbBi7gBb" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="lIQYMn1nsB" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2A14CjORCXJ" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2Ola5Z7Cqaz" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="13wY$g6Jxww" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="AriO4If3a6" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3vklKFkiJXQ" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="WCcPY79C$r" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="gNlvojc_Zy" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pujbBi7gBb" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1Z76yC3NFVN" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1KkULOZ21A3" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3f9Vqj95zF7" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="13AbWKsdCe1" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NmyBfNTy33" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1TASrxOu4di" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1UEsUsUQ_fZ" role="3_ceKu">
            <node concept="4PMub" id="2cqxt7RdhwB" role="4PMue">
              <ref role="4PMuN" node="K$HjiQ8jFr" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="K$HjiQ8jFr" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3ImOGR5g5rT" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2xyoVQFVElq" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2GVzQmwCbsX" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="CiDOrXdiom" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2n8TWTs75Sw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Px0c2xqo1W" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e4_scalar_btrue_code" />
      <node concept="4Oh8J" id="zMhR3p1blU" role="4Ohb1">
        <ref role="3teO_M" node="18OAbayoLJH" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2qocrsFsoJr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="2eKsybzsUaF" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18OAbayoLJH" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="SGHSoU4Nta" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="18XVKi7JSND" role="3_ceKu">
            <node concept="4PMub" id="3tZwXXCd7XK" role="4PMue">
              <ref role="4PMuN" node="28tUCgsAlLJ" resolve="L1" />
            </node>
            <node concept="4PMub" id="15jMJDc0hVC" role="4PMue">
              <ref role="4PMuN" node="3wtxro_9WiZ" resolve="L2" />
            </node>
            <node concept="4PMub" id="2KcRu$ptvkS" role="4PMue">
              <ref role="4PMuN" node="2lwBK41dn9h" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28tUCgsAlLJ" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="35XlN1e_KYL" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3BSmVujUXx4" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hic0gOerEU" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="13$XLuEK1s_" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wtxro_9WiZ" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3SflEIKJyPB" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2ECqW_Xj5ME" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2lwBK41dn9h" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2t4a5Y8v9L9" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2zGJJFYE5HY" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1BKJXHgx7$v" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="18T6KzMfEh8" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Gr3rYQgfvd" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1C982neTpBd" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3$bsnj3p9Gi" role="3_ceKu">
            <node concept="4PMub" id="364kFo31DPk" role="4PMue">
              <ref role="4PMuN" node="2J2JHYnOmHA" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2J2JHYnOmHA" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2w5EdGVqsOJ" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3GaoU764_2b" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="39pRQS1owbq" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="ZWoMC2pekG" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Qe1NVtZmL6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e4_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="1WUkj1m7O$b" role="4Ohb1">
        <ref role="3teO_M" node="3ZQpmfiYugy" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="URZi4lgwB0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="1IGVnW5h116" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3ZQpmfiYugy" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1gqvdJ51j1W" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3U4PMeY9LcH" role="3_ceKu">
            <node concept="4PMub" id="2sc8Agv4AzO" role="4PMue">
              <ref role="4PMuN" node="37PKJ2ywe1E" resolve="L1" />
            </node>
            <node concept="4PMub" id="X2zqj_J5_n" role="4PMue">
              <ref role="4PMuN" node="amtPzKS950" resolve="L2" />
            </node>
            <node concept="4PMub" id="2bt4bqOHCOp" role="4PMue">
              <ref role="4PMuN" node="MwLNAuCv3E" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37PKJ2ywe1E" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2yiJ_Q07r6S" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="EXqctuYRnI" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2M9mU3J17Yx" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="35HnG43yGRT" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="amtPzKS950" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2FCf28ORIqp" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="t4s5qQBofq" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MwLNAuCv3E" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3em1imEy4Wn" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2j$fA_sJlPM" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="w_uB4tLB4s" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2_ExMc$hgJX" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20NbphAMS$8" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="Gf4qO8Ffdx" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1dMYvtB2E_j" role="3_ceKu">
            <node concept="4PMub" id="XSWxsiW8pK" role="4PMue">
              <ref role="4PMuN" node="s37Zb3V8rw" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="s37Zb3V8rw" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3jdyrMpe_X2" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="YFIoHcmBnk" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3SA3uvOYkgq" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1gDtHMVvdPP" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3mAi52RZtiH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1MOGwTZHOC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e4_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1Kz53Nef7BN" role="4Ohb1">
        <ref role="3teO_M" node="2FQZXVsjWYD" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3ROsT2QxW6Y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="zQpquxiMhh" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2FQZXVsjWYD" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3e_ImRRlp2W" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3U5VLk_OodQ" role="3_ceKu">
            <node concept="4PMub" id="3aZ7ki32DLj" role="4PMue">
              <ref role="4PMuN" node="txnTUe_EHD" resolve="L1" />
            </node>
            <node concept="4PMub" id="1f5Y$x0hOhM" role="4PMue">
              <ref role="4PMuN" node="a2LBoKu2m6" resolve="L2" />
            </node>
            <node concept="4PMub" id="uAOqbHHpZZ" role="4PMue">
              <ref role="4PMuN" node="3K3iDsoOcHt" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="txnTUe_EHD" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1g2dBrwtJei" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2IT5LaZkQ96" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="6A0P7MlBnU" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2gyoH$GMo$B" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="a2LBoKu2m6" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2bVvVG4NSYr" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3wXOW9E5NQf" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3K3iDsoOcHt" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="he7fXwSFFh" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2EanF4pAwSN" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="ZLCzumMQJ0" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="QEcrQk$t4o" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1at44lE1qo2" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3_dCUygo8$v" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3jcO1m$eH7R" role="3_ceKu">
            <node concept="4PMub" id="2Xm1reMOend" role="4PMue">
              <ref role="4PMuN" node="1zN5RPxalIv" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zN5RPxalIv" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="20dVzu26pvg" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1Fo9QzNpNLA" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3tNMiR6vC15" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1m7evN_n5sF" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="oyZxQJ_cla" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e5_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2b1AaocmDpO" role="4Ohb1">
        <ref role="3teO_M" node="2MeLnoDM122" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="MeYqAtwot8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="30n07wTXUKi" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MeLnoDM122" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1DfVo3g7H_r" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1F$y5sE3jjp" role="3_ceKu">
            <node concept="4PMub" id="2xQrdR2Tf60" role="4PMue">
              <ref role="4PMuN" node="38V8IFfZm2c" resolve="L1" />
            </node>
            <node concept="4PMub" id="27WBDvpbNpd" role="4PMue">
              <ref role="4PMuN" node="1GSGvv54vjU" resolve="L2" />
            </node>
            <node concept="4PMub" id="1YR9oFTKjMS" role="4PMue">
              <ref role="4PMuN" node="UEhnTezr62" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38V8IFfZm2c" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2fJgFfcBjQy" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3kpCpUajJFZ" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1TWfsnquTwd" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="x8K5f08lGw" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1GSGvv54vjU" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3Xz6CUhziPG" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3nmOB1p2r9H" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UEhnTezr62" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1$H62r5i8s$" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="10L$j3DmOWd" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="iRFkJw$CIj" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3Ivpc8oiVq7" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dA0stQAxGB" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2lwvER8viF0" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="19Orcm9j7MV" role="3_ceKu">
            <node concept="4PMub" id="1f30TdTqbkL" role="4PMue">
              <ref role="4PMuN" node="2LI4qceXstA" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LI4qceXstA" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="zHGgL9fMT" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3VwP24nPTm5" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Nv1glONaAR" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3amOBdsmBO2" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2oNzpXINO$L" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3XdxHI425Fi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e5_scalar_btrue_code" />
      <node concept="4Oh8J" id="29TlnlaVZMN" role="4Ohb1">
        <ref role="3teO_M" node="1beCTqEXpbH" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3UyWtrG2eHu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="1Bk8_fNfzs5" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1beCTqEXpbH" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="qT4O_b8mM0" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2RVCm$uObAr" role="3_ceKu">
            <node concept="4PMub" id="3mq19MGKZbE" role="4PMue">
              <ref role="4PMuN" node="1MnQQzxFo3u" resolve="L1" />
            </node>
            <node concept="4PMub" id="1qMsF4naNiq" role="4PMue">
              <ref role="4PMuN" node="Ht0gmr8wOJ" resolve="L2" />
            </node>
            <node concept="4PMub" id="1NmeUpcQ2z1" role="4PMue">
              <ref role="4PMuN" node="mIg8QXF4Y" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MnQQzxFo3u" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2C4lQrbVvIY" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3pUyiucsKGw" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="LR5fvh0d0P" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1JljMsFncmZ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Ht0gmr8wOJ" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2dhCw3fx4uT" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2rBQWwdqj1" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mIg8QXF4Y" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="ntEiqzcYR9" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3gh9UvhvFyK" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3BEkWgQmGy9" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2bokQ9h2dio" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zC13Qyy8nN" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="IVPBpF6VXk" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2eAq9L2uM3J" role="3_ceKu">
            <node concept="4PMub" id="2LRqH8EiJ2P" role="4PMue">
              <ref role="4PMuN" node="2tgQzKEk_XS" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tgQzKEk_XS" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2WxNKs_hl4r" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="Wm4w29$zk3" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2q7LXV3WnxP" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="mkX4LB5Xu5" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="DQ8Zuk1nEP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e5_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="ENP4AGxg3m" role="4Ohb1">
        <ref role="3teO_M" node="12DlqA0nY_R" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3QlbTpHzrv$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="2sUNLNibyMP" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="12DlqA0nY_R" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="bv5hOKdzae" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="uGnpATea_3" role="3_ceKu">
            <node concept="4PMub" id="3_Ka8sEHWDI" role="4PMue">
              <ref role="4PMuN" node="2RdavA6Y9tw" resolve="L1" />
            </node>
            <node concept="4PMub" id="3ZOZN1JWWPD" role="4PMue">
              <ref role="4PMuN" node="11d86vWy8vJ" resolve="L2" />
            </node>
            <node concept="4PMub" id="3Kq6vkWfzTZ" role="4PMue">
              <ref role="4PMuN" node="1GShmMQPr9U" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RdavA6Y9tw" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3hAlhSegXHL" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2bEt5m_TU3W" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3f_$hnXXEen" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="K9y7zIdwVL" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11d86vWy8vJ" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2jgMUO3DxHw" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1oXi4_xCLlX" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1GShmMQPr9U" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="mcTT6MTTwa" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2rEQGw$xJv$" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2GuvP2s1Gyp" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="ytS2bH913A" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cPyuabcp31" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="LKqZAEdemi" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2vElGob2XQ_" role="3_ceKu">
            <node concept="4PMub" id="29y2ZSGcTkv" role="4PMue">
              <ref role="4PMuN" node="18Gkp4Ukwip" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18Gkp4Ukwip" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1EOdij2$COw" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="4N6YkrcIXU" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3DM$ayI_rof" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2gUd8_$Wlg4" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1BBFcJRJHvU" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2LBEB9QvW1T" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e5_scalar_bfalse_code" />
      <node concept="4Oh8J" id="kEuVGo51ie" role="4Ohb1">
        <ref role="3teO_M" node="1gYYZ1lp6G8" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="18tyIqhL8sR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="3GFzu5CGHZx" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1gYYZ1lp6G8" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="b19IbYxaoM" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="Z2IXAdlxIF" role="3_ceKu">
            <node concept="4PMub" id="2$KCIiUuNK8" role="4PMue">
              <ref role="4PMuN" node="36P2FvXDfqk" resolve="L1" />
            </node>
            <node concept="4PMub" id="1B7K9TKirjx" role="4PMue">
              <ref role="4PMuN" node="1bPECXleg0L" resolve="L2" />
            </node>
            <node concept="4PMub" id="1qKfw4UInPl" role="4PMue">
              <ref role="4PMuN" node="bxzTOSqrFH" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36P2FvXDfqk" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="JSUiWeTd6V" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2oCPAoPSS0z" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3jKAU7l3xlN" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="BGaoZ$8F3y" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bPECXleg0L" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3FKz6Dywgp5" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1fXZW$B5qvN" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bxzTOSqrFH" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="$kodT5C388" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="E4NTXE5VPV" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="IhCwPDqM0V" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1TJVptpA7G7" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33YhBEzWhqP" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1SjWYx2Z5yU" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="8HlkBATOoB" role="3_ceKu">
            <node concept="4PMub" id="2KZ_Udw$vPI" role="4PMue">
              <ref role="4PMuN" node="27BVUVjIWJx" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27BVUVjIWJx" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="pKZLqRKA3" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3gobkvshVC7" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="BVBNO7656D" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2Dph0bZtNIQ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2DwzgCAvKGU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e6_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2rTD9Oyonph" role="4Ohb1">
        <ref role="3teO_M" node="3o7MMDXqgIe" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1HyzU9ubITD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="2lgmdUfOgJn" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3hY$XIjuvfz" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3sACgzAaI2V" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1IBWwRBcn3U" role="3_ceKu">
            <node concept="4PMub" id="3ObneVCLPQN" role="4PMue">
              <ref role="4PMuN" node="3TKmXt5Z6Pj" resolve="L1" />
            </node>
            <node concept="4PMub" id="3MXqmCnNnKh" role="4PMue">
              <ref role="4PMuN" node="2fanr23jt8Y" resolve="L2" />
            </node>
            <node concept="4PMub" id="3du2SKrF4mZ" role="4PMue">
              <ref role="4PMuN" node="3OpEg68Juxk" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3TKmXt5Z6Pj" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2I2ikSQ2gvH" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2BbJLWPUnr0" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3G97_1AWzKw" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1WtUdb2HhOL" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fanr23jt8Y" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1MeQMzcmEGt" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1cXp5DzYEWP" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3OpEg68Juxk" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3mg1zGlG7lk" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="32rZ9xqowU7" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="137Ra75uHK9" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1aC_DtMg2Hp" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3o7MMDXqgIe" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1yBkFcRObZT" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2$17KrgGhOa" role="3_ceKu">
            <node concept="4PMub" id="A8FvvAoad4" role="4PMue">
              <ref role="4PMuN" node="2_IkjpkATPy" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_IkjpkATPy" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2ZoLIj0$Tuf" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="GYPe_PVH_H" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="gfAiwNoIBp" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="Xn03g9ZNX1" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1h0Fw7xjlES" role="lGtFl" />
    </node>
    <node concept="210ffa" id="kKrcmqa1FI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e6_scalar_sentinel_code" />
      <node concept="4Oh8J" id="nD8Z5VWMdh" role="4Ohb1">
        <ref role="3teO_M" node="1ElnhvFvFXJ" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3wb0O_JaKsV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="2FxcD$zWUJr" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QN13zB62qp" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3w0F$jH7WtO" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2bGum4_u4M1" role="3_ceKu">
            <node concept="4PMub" id="2iTgazT6Lth" role="4PMue">
              <ref role="4PMuN" node="mDDPDDISGN" resolve="L1" />
            </node>
            <node concept="4PMub" id="gRngmdeKSV" role="4PMue">
              <ref role="4PMuN" node="3XSTVF9QMgX" resolve="L2" />
            </node>
            <node concept="4PMub" id="AN0wEuWOVs" role="4PMue">
              <ref role="4PMuN" node="1bCpo7cb5Ze" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mDDPDDISGN" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2MLwRv$ktWC" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="GyDA_6gEsD" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3u0l8BoMoOi" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2Gsex3ERaC_" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3XSTVF9QMgX" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2laEsFWcIl8" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="13Huzyh3B_n" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bCpo7cb5Ze" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2In8Sq_BTDj" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="DvgD5eoozS" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2xzRlpai_AX" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3jTAl7xycMH" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ElnhvFvFXJ" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2Nd$85w2Ukj" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1Z7AEtNBt5z" role="3_ceKu">
            <node concept="4PMub" id="1yZqpvFvsa8" role="4PMue">
              <ref role="4PMuN" node="3udJdxWaXrj" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3udJdxWaXrj" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3XjSrml_8QL" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3V9qbXW8Wo6" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ub$ghMYr2v" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1dMoO72qNta" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Dt5hd__xIB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e6_scalar_v1_interp" />
      <node concept="4Oh8J" id="2bHpitNW8VC" role="4Ohb1">
        <ref role="3teO_M" node="2gYN2dYU3Kg" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2TMkkqlQVQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="1WcbpIUJgnL" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MrOX6xRPIA" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1$wPe4b2ZIU" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="38beV0WXBIs" role="3_ceKu">
            <node concept="4PMub" id="yTTLs_ZXca" role="4PMue">
              <ref role="4PMuN" node="3lS656GeqDj" resolve="L1" />
            </node>
            <node concept="4PMub" id="3sP$W55D7f9" role="4PMue">
              <ref role="4PMuN" node="1Oc8XT4x_c3" resolve="L2" />
            </node>
            <node concept="4PMub" id="1rLHpbUB8Bj" role="4PMue">
              <ref role="4PMuN" node="f3e2S_sPSS" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lS656GeqDj" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1SVAIHbru7f" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2JsltiJ9q36" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1VdwqcZ72PE" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2Lng8_KEyC3" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Oc8XT4x_c3" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3mwnT6cVsdM" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2D3dlZ0FXuH" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="f3e2S_sPSS" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2pJ2_9rLkDx" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="gY1Aiwp8Q3" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2D9YlYI4Cxc" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2KxbnP_h$Lx" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gYN2dYU3Kg" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2RMEPzlUM9t" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2t1_3W21zgd" role="3_ceKu">
            <node concept="4PMub" id="2i32CAGXJDe" role="4PMue">
              <ref role="4PMuN" node="1CuKMwY$gII" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CuKMwY$gII" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3rzmqsh7z$k" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="zlhb$uyrsR" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2izbSuSQtcy" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="17KutnJxH0N" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2BUPFN5muY$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="auFf7sWPiS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e6_scalar_v1_code" />
      <node concept="4Oh8J" id="1F4rdRE5Nmt" role="4Ohb1">
        <ref role="3teO_M" node="3EVbjMboeBn" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3d_XX4ztZRH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="edHJTZ2QSY" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tT9do6ZXqf" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1TRLTXRx44a" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1gBLGB8qZPX" role="3_ceKu">
            <node concept="4PMub" id="2g13s_oxVrb" role="4PMue">
              <ref role="4PMuN" node="11T8QFAAkTs" resolve="L1" />
            </node>
            <node concept="4PMub" id="3mICfWVk_EK" role="4PMue">
              <ref role="4PMuN" node="3GRMucAolLd" resolve="L2" />
            </node>
            <node concept="4PMub" id="348TYzKYWu" role="4PMue">
              <ref role="4PMuN" node="2YkDE7S$S9$" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11T8QFAAkTs" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3nD4XGh_8J5" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2dl0Fb7CYdX" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3sYuGNslE$R" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2AXAapYyPrh" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GRMucAolLd" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2hYleooEY55" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2bFBtalOlTE" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YkDE7S$S9$" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3teRj0aVG3F" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2Q6dMYPn8Il" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2PEccNARQXx" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3ABeVlD2uuD" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3EVbjMboeBn" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="39rGsT4e9jp" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3SEb_3wYI__" role="3_ceKu">
            <node concept="4PMub" id="277t$b_Gpdn" role="4PMue">
              <ref role="4PMuN" node="30dsCGueJTe" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30dsCGueJTe" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3ZiP7Y6OeqH" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="14ArV2h_pUN" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="VkTwuW4q0X" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3scv0nG9dG1" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2oYenxXHJvO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e6_scalar_v8_interp" />
      <node concept="4Oh8J" id="3WumkvtthUk" role="4Ohb1">
        <ref role="3teO_M" node="2YrKywX6w4j" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3Fztalr4f7T" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="2oCavwMhIl$" role="3mzBi6">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TJWjjbDFfl" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2MkmlscR72k" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="PR5WRoa71a" role="3_ceKu">
            <node concept="4PMub" id="OGXPz0VuFl" role="4PMue">
              <ref role="4PMuN" node="QUOA9WJv_M" resolve="L1" />
            </node>
            <node concept="4PMub" id="1KL5E003oB4" role="4PMue">
              <ref role="4PMuN" node="27ITHGtH21B" resolve="L2" />
            </node>
            <node concept="4PMub" id="3mR_MuOfwpx" role="4PMue">
              <ref role="4PMuN" node="2_hsU25FBpO" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QUOA9WJv_M" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="24FkuyylxiG" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1kMvnRdxHr9" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2xQYrapEO64" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="jRI2XkMQoc" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27ITHGtH21B" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="sEPZqKJ1gi" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2pOKVYP155u" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_hsU25FBpO" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3tf1qdCsSkb" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3gdCBB_X6V8" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="28O5SisgA7g" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2CjJEJkZA2L" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YrKywX6w4j" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3iopbt0pqqK" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3W9TKfrbZP0" role="3_ceKu">
            <node concept="4PMub" id="2IAfMBNbTbw" role="4PMue">
              <ref role="4PMuN" node="3qOH1ZpO6LX" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qOH1ZpO6LX" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="MORYNSNZFn" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="ymzXJfYKDz" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3mUh2UD8GCl" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="29zyx77Cjzy" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1WUrYgo4UyW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="vvqPDspcm5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e6_scalar_v8_code" />
      <node concept="4Oh8J" id="tUgMDmkq3w" role="4Ohb1">
        <ref role="3teO_M" node="1JzoLUBt7F_" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3KDC1oMSBrK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="1ylwPkq__bR" role="3mzBi6">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JoQf4_iYw8" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="hYUlNXerrf" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2YpDlAxGQaA" role="3_ceKu">
            <node concept="4PMub" id="bI6wneI0g7" role="4PMue">
              <ref role="4PMuN" node="1uQMjgbQ0Ef" resolve="L1" />
            </node>
            <node concept="4PMub" id="3_tanFei3wv" role="4PMue">
              <ref role="4PMuN" node="3b1QATRYBED" resolve="L2" />
            </node>
            <node concept="4PMub" id="1$IPEzlX39v" role="4PMue">
              <ref role="4PMuN" node="1wGSoL6Xi6S" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1uQMjgbQ0Ef" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1uxFZqozkEK" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3peic3pBWJI" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2vO0WAxvPeN" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2eZlcTYfzmm" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3b1QATRYBED" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2Z_Pxqwe49i" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="37C9gQpLeKp" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1wGSoL6Xi6S" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1HJClnnm$VE" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="9fVHvHgofK" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1RfZnQOszO$" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="14n_sAcBo8p" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JzoLUBt7F_" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="murgtnCDS5" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2SfaQ97$7oN" role="3_ceKu">
            <node concept="4PMub" id="1CHu1rHS3Cp" role="4PMue">
              <ref role="4PMuN" node="12_xCDUmAjm" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12_xCDUmAjm" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2NhULWNdAwc" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="8823Z4r3iL" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2aJFrbsQ_ng" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="tOP3qYTq3B" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Tg3Il4X18M" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e6_scalar_v9_interp" />
      <node concept="4Oh8J" id="10EjSiq12nv" role="4Ohb1">
        <ref role="3teO_M" node="Tj4kEf9WGz" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2z2TvmZtq6o" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="2sBGdBSrDIq" role="3mzBi6">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3UyJpGjD00n" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="QR0CKtw5mY" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2hRt8AtRtGt" role="3_ceKu">
            <node concept="4PMub" id="6IQbiResEZ" role="4PMue">
              <ref role="4PMuN" node="28$3LN65J9o" resolve="L1" />
            </node>
            <node concept="4PMub" id="2FMxc39zU2j" role="4PMue">
              <ref role="4PMuN" node="QE9mfEmVpF" resolve="L2" />
            </node>
            <node concept="4PMub" id="2Gdob9MOKPX" role="4PMue">
              <ref role="4PMuN" node="1I9jGSp834U" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28$3LN65J9o" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="ysKO4aG1B4" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3qKyMgctpMB" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$By7s0taUZ" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="37jm5a5BbUC" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QE9mfEmVpF" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3ynetC30h7i" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="ZAiE9Gi3Hz" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1I9jGSp834U" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="V3I05NrQoD" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1zOfJ0xh3LW" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1njJj$c3xRb" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3QwifWQ3F9$" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Tj4kEf9WGz" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="10osyPntKZp" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="PPzlBZkVGu" role="3_ceKu">
            <node concept="4PMub" id="2KzDWZb1_3g" role="4PMue">
              <ref role="4PMuN" node="2eiGuF1fjCZ" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2eiGuF1fjCZ" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3FTezOlTHvv" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="18kixu6QAgY" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2P$YyVx89Zt" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1MZK2D6g9VH" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3$EqvB9tuRI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1kGlCh$XgI2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e6_scalar_v9_code" />
      <node concept="4Oh8J" id="3uMAXhxem7p" role="4Ohb1">
        <ref role="3teO_M" node="1UAr4o2ut_9" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="VrPdYmesla" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="2OM13oQjD1i" role="3mzBi6">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1A$nf9V7cl" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1DMGL_wBKr3" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="Fnnn$ZXFxK" role="3_ceKu">
            <node concept="4PMub" id="_4Fz5b7SPz" role="4PMue">
              <ref role="4PMuN" node="181poTy7F$g" resolve="L1" />
            </node>
            <node concept="4PMub" id="2vVoaBwhVU1" role="4PMue">
              <ref role="4PMuN" node="11Xx5GwK2e0" resolve="L2" />
            </node>
            <node concept="4PMub" id="1tJ3uVQhp5J" role="4PMue">
              <ref role="4PMuN" node="2dGLgN_nS8t" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="181poTy7F$g" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3buw9Uy8ItH" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1TOeoc873vw" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="xqvGPMm_As" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1qEB_1dBGpS" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11Xx5GwK2e0" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="22MUwnhD5kv" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2d0_dJ1Cmpr" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dGLgN_nS8t" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3uby_pGAFN0" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="xxqOMv82el" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2NgRPowXoBm" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="ZE6H7iTcH3" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UAr4o2ut_9" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1EWNE0WshT0" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="jGEGtYOiNP" role="3_ceKu">
            <node concept="4PMub" id="36QrcDa3UHi" role="4PMue">
              <ref role="4PMuN" node="2x0Ha6O58d" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2x0Ha6O58d" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="AG7OFcdPOs" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="g2yV5MCtaH" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="6a1OqQsxRQ" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="17E157rgND9" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3AtUHlxSPyz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e6_scalar_v3_interp" />
      <node concept="4Oh8J" id="2u89oRKVv4K" role="4Ohb1">
        <ref role="3teO_M" node="dDrYdjwaKw" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2TfZ8rRAoDQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="20Ot_Ul_FCl" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_zaAu$mOqq" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="32EioxL1LQ4" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1naOhkB7dmu" role="3_ceKu">
            <node concept="4PMub" id="2nY5RMAhk0n" role="4PMue">
              <ref role="4PMuN" node="12owgn6z$uO" resolve="L1" />
            </node>
            <node concept="4PMub" id="1gJOyoGNrEF" role="4PMue">
              <ref role="4PMuN" node="2I94M1l$D6v" resolve="L2" />
            </node>
            <node concept="4PMub" id="3E3Iv1tptA1" role="4PMue">
              <ref role="4PMuN" node="3fcA4NuAvI2" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12owgn6z$uO" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1Vjevuf1b9S" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="UYLDQ6sGSs" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="10BfAOdmU16" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="6ywc05wiO1" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2I94M1l$D6v" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3OfAlMyWPNS" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2ge3NMYl2TN" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3fcA4NuAvI2" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="b4$YWbzHz2" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1GgdD7u5Ewg" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="e_nvejDyJh" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3sDEQlMmLJ0" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dDrYdjwaKw" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2i27ZWiyske" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2HG7E164nE2" role="3_ceKu">
            <node concept="4PMub" id="2CVsGzCb3d7" role="4PMue">
              <ref role="4PMuN" node="3VpwYrxgv4w" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VpwYrxgv4w" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="39WyslSQEi$" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1Mzk_W6qDtW" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="L8foEVjQrI" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="5nU1phsmVy" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3xIPjM5Di1_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2lobC4hqSMK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e6_scalar_v3_code" />
      <node concept="4Oh8J" id="2EfMvi_cdL9" role="4Ohb1">
        <ref role="3teO_M" node="PiLO_90psz" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1UltmBs4Obd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="2FaTECz74RU" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11FEvld5MF6" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="M3raR6WgUW" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="36MrWpMJfYX" role="3_ceKu">
            <node concept="4PMub" id="2Hyv0AIoMuU" role="4PMue">
              <ref role="4PMuN" node="2XTp5XSeH61" resolve="L1" />
            </node>
            <node concept="4PMub" id="h9Bf2FLJ4l" role="4PMue">
              <ref role="4PMuN" node="3e09rI75DM8" resolve="L2" />
            </node>
            <node concept="4PMub" id="1w6WqqIYNBO" role="4PMue">
              <ref role="4PMuN" node="33idEJr0K2P" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XTp5XSeH61" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1hwXrqo88k0" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="tK1IXuhS56" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3J0POe5CMeh" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1tQ9293nRst" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3e09rI75DM8" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2JSkO6LgLdP" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1oSLHRu$YTd" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33idEJr0K2P" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3q3j_ke1dkz" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="25eLweLJtEs" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3$nD42bFqd2" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="KBOQtCvKc3" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PiLO_90psz" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3cBaFoOzFqr" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3wQA67pdlEY" role="3_ceKu">
            <node concept="4PMub" id="ayueBd6Kxt" role="4PMue">
              <ref role="4PMuN" node="HIcB69Q_ME" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HIcB69Q_ME" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1OErCuzi3kx" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="Qd_GJ5LpT2" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1V3iud2o6hj" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2hfcv8gYEof" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="32QQmStyeDM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e6_scalar_v5_interp" />
      <node concept="4Oh8J" id="DixGFEue8L" role="4Ohb1">
        <ref role="3teO_M" node="1mzqOf4k7ni" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2P3upIpWZB_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="$aXcLd8Gew" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pYq3PVgNu6" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3YFgX$dJqnh" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3LmLztGKP4C" role="3_ceKu">
            <node concept="4PMub" id="2ACBpUxQ4_g" role="4PMue">
              <ref role="4PMuN" node="2b6mQOd_lMS" resolve="L1" />
            </node>
            <node concept="4PMub" id="1cNch2W8jbK" role="4PMue">
              <ref role="4PMuN" node="3pfHcRGutyl" resolve="L2" />
            </node>
            <node concept="4PMub" id="fT8NL$suY6" role="4PMue">
              <ref role="4PMuN" node="32QhhFMI$ph" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2b6mQOd_lMS" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="OY71uhKkX4" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3YjVBx$kpA6" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3urgt7qtgT" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="d55sHXXzwh" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pfHcRGutyl" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="pPeCeZQuaA" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3FufpVitOVH" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32QhhFMI$ph" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1MT5KdN2OaO" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1q0lTv$Llzs" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2FTmSEV7f4k" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3s1ET2XHluP" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mzqOf4k7ni" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2ugiGkYMyAN" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1MHFfWG3xy6" role="3_ceKu">
            <node concept="4PMub" id="3wJNZ5Gu_N4" role="4PMue">
              <ref role="4PMuN" node="HD9X0ohsQT" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HD9X0ohsQT" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1S$ZQ1_zFKs" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1PfNkgxFTyj" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nhfwDveS_f" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="rnDdsKXG6d" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="17v2dB$V_51" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1wG9NcXHnNb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e6_scalar_v5_code" />
      <node concept="4Oh8J" id="wcpY$fa2ym" role="4Ohb1">
        <ref role="3teO_M" node="2zVMbIVJF8J" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="$0A2R_yCqS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="3c8GrTNBpQq" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fxvzlPitQT" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2LBsTJkcrUN" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1z5uZO0F2oV" role="3_ceKu">
            <node concept="4PMub" id="3qKSvDe1got" role="4PMue">
              <ref role="4PMuN" node="31doTZsTNb8" resolve="L1" />
            </node>
            <node concept="4PMub" id="Ca0cTNW1_R" role="4PMue">
              <ref role="4PMuN" node="2pE9svachtl" resolve="L2" />
            </node>
            <node concept="4PMub" id="sW2qhqlDdI" role="4PMue">
              <ref role="4PMuN" node="1LBF08spgQq" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31doTZsTNb8" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2Mywu06dQPT" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="58vikzPzm" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="wwCXwA4kzI" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="A6cdUsSTrn" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pE9svachtl" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1KEIIbu6HRb" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3gP$GexCqZH" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1LBF08spgQq" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="12b9UqTzbkb" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3yYKd2tKzE8" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1n5ddWNktGA" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="15eFAMvI7zC" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zVMbIVJF8J" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2MlFsFM4obp" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="10o81NNOGTl" role="3_ceKu">
            <node concept="4PMub" id="2cMwk$kj8MK" role="4PMue">
              <ref role="4PMuN" node="2M6cJBR9p3S" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2M6cJBR9p3S" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="L4MP4h0muO" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3RKGgGNC4G4" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lIl9fJZ_Em" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3mJAwzNaHrn" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3m8xzIEsvGW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e6_scalar_v0_interp" />
      <node concept="4Oh8J" id="2TrQtIYzrHi" role="4Ohb1">
        <ref role="3teO_M" node="2vgQOH_JEq7" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1dWyXp8$4j" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="inbhHIrnn9" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VMMH8lGTu" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="A4eLEnpPAg" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="bBoNrHmGai" role="3_ceKu">
            <node concept="4PMub" id="3ASm6bd0h$I" role="4PMue">
              <ref role="4PMuN" node="1nGldZOFWU2" resolve="L1" />
            </node>
            <node concept="4PMub" id="13GnVvbj9H" role="4PMue">
              <ref role="4PMuN" node="VKVzt9LRFF" resolve="L2" />
            </node>
            <node concept="4PMub" id="1mKx3QRsMOy" role="4PMue">
              <ref role="4PMuN" node="1ULjLy2RivI" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nGldZOFWU2" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1ofrE3rNNnC" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="je$2_0rZdk" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2p_Hw0zHPzr" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="cblpnE1qBB" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VKVzt9LRFF" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3ldydaTCzyY" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="8CUCNtwt1h" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ULjLy2RivI" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="tKStXIvLlC" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3ocfRTdOtKK" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bMbhXTAQAM" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1SUMykcfi$p" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vgQOH_JEq7" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2E4PbS0hpVi" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="ZQf5ElDC8p" role="3_ceKu">
            <node concept="4PMub" id="3ga_AUhT8as" role="4PMue">
              <ref role="4PMuN" node="2cuFuCLELMN" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cuFuCLELMN" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3eDyr2UGR4u" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="Limi_uB9il" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3osvI2exLiv" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2J8K3UQj4cD" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1TN2WT5N273" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3tzy5gAaPL6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e6_scalar_v0_code" />
      <node concept="4Oh8J" id="1J7lEYc39uu" role="4Ohb1">
        <ref role="3teO_M" node="32hM_i$Aycs" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1DjU479Cxf8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="3_krutPODrN" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1taxRR99_y0" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2zPFC3eQeqG" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1nPO4YeOpfp" role="3_ceKu">
            <node concept="4PMub" id="1m0nOMGYeh8" role="4PMue">
              <ref role="4PMuN" node="18Cp8x24RFL" resolve="L1" />
            </node>
            <node concept="4PMub" id="3Nmra9LP6TI" role="4PMue">
              <ref role="4PMuN" node="owhQbvqVY9" resolve="L2" />
            </node>
            <node concept="4PMub" id="3XEqUoQTRKz" role="4PMue">
              <ref role="4PMuN" node="35VsS9F4q_$" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18Cp8x24RFL" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="25cRghOteC9" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="213zNKl41Mh" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="DwySVkIUZ$" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1XpLn5eB0PP" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="owhQbvqVY9" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3_WvG2m88gb" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="nG5HqpU6_f" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35VsS9F4q_$" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1A966MLAnDQ" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1RLbsr97Czf" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="gcx5ehPX5z" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="31X3ahfUpNA" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32hM_i$Aycs" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="Xw1$kgrvBX" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="20y8dqC2rTZ" role="3_ceKu">
            <node concept="4PMub" id="XP0wFAiTK5" role="4PMue">
              <ref role="4PMuN" node="2QxyAE0h2tf" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QxyAE0h2tf" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2Jq5w3jpfqF" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="14NJ$gEcn_b" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3LEFU5OJkLT" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3N6glGt0GeS" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="15z$YghswaK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e6_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3UhAu0DC3vo" role="4Ohb1">
        <ref role="3teO_M" node="30qsx1f0nwe" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3P7rp2$GXbr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="2CqVCR" id="$76sVR2D9$" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="yDtPXXAARL" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1Op5FNmToyZ" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="YCVXMtm6KI" role="3_ceKu">
            <node concept="4PMub" id="112FnmKP8Hb" role="4PMue">
              <ref role="4PMuN" node="3CRgakjwidg" resolve="L1" />
            </node>
            <node concept="4PMub" id="3pbxmSvU8Lv" role="4PMue">
              <ref role="4PMuN" node="lw7ePhhsEB" resolve="L2" />
            </node>
            <node concept="4PMub" id="2CQGrnoV5fK" role="4PMue">
              <ref role="4PMuN" node="2B4B33Eiew0" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CRgakjwidg" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="ASpb4v88yU" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2XF0zVQz$5c" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="13N3ODTFE7J" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="xfpv8yAQoh" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="lw7ePhhsEB" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1LP1Odq06qO" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3cvw3o1dbUo" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2B4B33Eiew0" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2XZ$YgQggbF" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2HbqEbASy2p" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1L84O8LEypU" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3LWtFuojW5_" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30qsx1f0nwe" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1JUgJ1S3aCn" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="78hvUe3gnY" role="3_ceKu">
            <node concept="4PMub" id="1vbkjsysmq" role="4PMue">
              <ref role="4PMuN" node="1hvvc87ZOZc" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hvvc87ZOZc" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="329MsZ9AEu1" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1veqOjxtsEy" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PG3pNQa3$H" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="UbbaCHGMmY" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1atYYp1sz1t" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1SwHkkj2NE3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e6_scalar_leeg_code" />
      <node concept="4Oh8J" id="UrqJyVg1Z1" role="4Ohb1">
        <ref role="3teO_M" node="2kdo5_T5DAE" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1HcI2TbRth6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="2CqVCR" id="1KF_pYVCzZf" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2dQR6sFSOqk" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="P92YElE1uq" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2dx4TxHXghw" role="3_ceKu">
            <node concept="4PMub" id="2FgerkcGTxm" role="4PMue">
              <ref role="4PMuN" node="F4_BgvtRee" resolve="L1" />
            </node>
            <node concept="4PMub" id="3GcI79eBehg" role="4PMue">
              <ref role="4PMuN" node="3xvKIpQ8si6" resolve="L2" />
            </node>
            <node concept="4PMub" id="1_7RsWRjpl4" role="4PMue">
              <ref role="4PMuN" node="2MFN_iH_Slp" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="F4_BgvtRee" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="idfWfdYeCm" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="P4eVM36ozt" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="336nxw9Zonh" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1CCYgn0pNYD" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xvKIpQ8si6" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2oBr$pYyxt1" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2AYNpfQleWV" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MFN_iH_Slp" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2tn6QlgvXPD" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1hyfyu2fWgF" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ZtvEIW7XYC" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="o4wfIYDdsJ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kdo5_T5DAE" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1CVlnUjhGm1" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1pj0e5Qbut6" role="3_ceKu">
            <node concept="4PMub" id="1ahTdGdXh5G" role="4PMue">
              <ref role="4PMuN" node="3lOuvZMzM6j" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lOuvZMzM6j" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="Shd3$Lkk$7" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2AdOvwgU$ns" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="jT4zQO2fV0" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2M1BFhU1ykc" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="38QDrs3jIMU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e7_scalar_btrue_interp" />
      <node concept="4Oh8J" id="_vYobeHZ7N" role="4Ohb1">
        <ref role="3teO_M" node="qL7O1J2XaD" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1A44_kipQUo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="3NWIgRzbRJA" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="171NWNzFovu" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1OKvHHoJjW5" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2LCLxPlJOWW" role="3_ceKu">
            <node concept="4PMub" id="21aYSPVg7tn" role="4PMue">
              <ref role="4PMuN" node="jh2i$5D3Ny" resolve="L1" />
            </node>
            <node concept="4PMub" id="hQ5tdcrxSO" role="4PMue">
              <ref role="4PMuN" node="3Xl2OvN57Jf" resolve="L2" />
            </node>
            <node concept="4PMub" id="f4lsU6wvRS" role="4PMue">
              <ref role="4PMuN" node="Za85NPez4B" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jh2i$5D3Ny" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="Cxgy7GH2RR" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1WSe5D0vx2E" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3NjAfgQJy_o" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1n8vkc7FAKZ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Xl2OvN57Jf" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="39z0Lr57mwa" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="5Eb$kStCdB" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Za85NPez4B" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3alDUpq8Rh" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2kNRGNFigwy" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1IFdfiqOf5M" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2N5YYZYWiCa" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qL7O1J2XaD" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="21bBgxZO4hP" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="D5WxZRii$L" role="3_ceKu">
            <node concept="4PMub" id="Ns9LrW_Cpk" role="4PMue">
              <ref role="4PMuN" node="1Jc1FHWjLhq" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Jc1FHWjLhq" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2zuhsJ1v7Tx" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="28awOnb8isV" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1RZ$dt2dzQk" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1rCyj0dhv6o" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3fKfjUURwmq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3GLlo2nI5qt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e7_scalar_btrue_code" />
      <node concept="4Oh8J" id="2uIxGm_C0qY" role="4Ohb1">
        <ref role="3teO_M" node="2bFmHSVrA7I" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1s4zEuFJJTx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="3NHMfTinPbX" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1OQbg8tV$pF" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1Tl9Nipv39e" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="dw8ipjkdkl" role="3_ceKu">
            <node concept="4PMub" id="ne44rVVMTR" role="4PMue">
              <ref role="4PMuN" node="cd8DtjiiRx" resolve="L1" />
            </node>
            <node concept="4PMub" id="RTv_8cB15S" role="4PMue">
              <ref role="4PMuN" node="2TZWan5qiPC" resolve="L2" />
            </node>
            <node concept="4PMub" id="r5U$bUV$YD" role="4PMue">
              <ref role="4PMuN" node="28cvirA1mUG" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cd8DtjiiRx" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="29InQIAFdAD" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="rjVUctfaLq" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="36K4H_lSGZb" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2NEkhN8bMFe" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TZWan5qiPC" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2cY6qneCL2f" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1kIhtYrdLo_" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28cvirA1mUG" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="kf0in3TtkX" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2BHJTZSsuDv" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2NHDndNaAbN" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1aqaKrf9e1W" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bFmHSVrA7I" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3wD$nGtyrXJ" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="31w$mSvZ1RP" role="3_ceKu">
            <node concept="4PMub" id="2XXxzu8dBCC" role="4PMue">
              <ref role="4PMuN" node="6TkeWiB8MP" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6TkeWiB8MP" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3BI8CGk1WSO" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="338K63QZWFl" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2sur_0BJvdQ" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="12TOWqQGywV" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3fkoAv0RUwU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e7_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3XmEwTINuAX" role="4Ohb1">
        <ref role="3teO_M" node="1moMhVqOs3b" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2qg2fWcgnGC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="_fCrRoQQcb" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3oPLFYWj2LB" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2tJyTYeAie8" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="iF15zm40qD" role="3_ceKu">
            <node concept="4PMub" id="tIZ0ELMZj7" role="4PMue">
              <ref role="4PMuN" node="U956qF1b7U" resolve="L1" />
            </node>
            <node concept="4PMub" id="LqXeCl_ixk" role="4PMue">
              <ref role="4PMuN" node="1meLZHc1J8m" resolve="L2" />
            </node>
            <node concept="4PMub" id="1JaTSQioiLL" role="4PMue">
              <ref role="4PMuN" node="10DZyeITpvg" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="U956qF1b7U" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1XK1UpPi2FO" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1QyUi7zD8qh" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="FoWprheTa$" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="RpAYyiKuu3" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1meLZHc1J8m" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="18gH6J5xz4a" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="VPhL5uZsrE" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10DZyeITpvg" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1H_0V8r_Mo" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3yH9VhIs31c" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2eJEwAKaoz_" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2gVYrr9GoTA" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1moMhVqOs3b" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2_td$2qD9Q_" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2NxOERxjd0B" role="3_ceKu">
            <node concept="4PMub" id="2aUBa_kZiXQ" role="4PMue">
              <ref role="4PMuN" node="2EVkWNeR6RD" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2EVkWNeR6RD" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="9ZSm8mzDOh" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1bjVcwkpm7N" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="12dtpcjW95J" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="26zinGrrix4" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1D34a75iKhk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1FpfxR5aItx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e7_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2j3Txt1y9nX" role="4Ohb1">
        <ref role="3teO_M" node="2xkciIaTYxX" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="koMz1WOZK7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="a823Y$TR$L" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3ku_m3_GqaX" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="29x1MyNMBeX" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1VvInHvXByi" role="3_ceKu">
            <node concept="4PMub" id="1$edI5EM3T5" role="4PMue">
              <ref role="4PMuN" node="bkE0fy2GvF" resolve="L1" />
            </node>
            <node concept="4PMub" id="30XfnNIjG03" role="4PMue">
              <ref role="4PMuN" node="1nT9WJgfBhH" resolve="L2" />
            </node>
            <node concept="4PMub" id="1aAtV__dWIt" role="4PMue">
              <ref role="4PMuN" node="2WoAhB7fWw$" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bkE0fy2GvF" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="33YPcX5Vcei" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3MpZWVqZvqz" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ZoSa_DWot6" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="35_sS2jJDPj" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nT9WJgfBhH" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="20T$BiMJVJ$" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="_YFn$5WBKK" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WoAhB7fWw$" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2ISe9Izxu94" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="36FVARCj2Ue" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3mGQFeuGwXm" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1f0PrWHvLdc" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xkciIaTYxX" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2_BuVyPfiDp" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="iUx5AztrSb" role="3_ceKu">
            <node concept="4PMub" id="3DrfNHK_Fuq" role="4PMue">
              <ref role="4PMuN" node="2oA00uoMh4D" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oA00uoMh4D" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1Jit1kUWyOV" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3x7$_B3BujY" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1EXP02NCPMi" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2PvkyYPqKzP" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2N0jJb9LelM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e8_scalar_btrue_interp" />
      <node concept="4Oh8J" id="ih7YHtS5ZX" role="4Ohb1">
        <ref role="3teO_M" node="1vacZHyMch$" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1eHsPkn8m55" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="35W_pJvwL4g" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cHT9IAo$DW" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="250qAkAAcpN" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1sJwLlqb6oV" role="3_ceKu">
            <node concept="4PMub" id="e$Dz6newyh" role="4PMue">
              <ref role="4PMuN" node="3zW5LpK5DRh" resolve="L1" />
            </node>
            <node concept="4PMub" id="1fQKuWRU0Iz" role="4PMue">
              <ref role="4PMuN" node="2gEEfw9OGMl" resolve="L2" />
            </node>
            <node concept="4PMub" id="2AiCqefVTfN" role="4PMue">
              <ref role="4PMuN" node="1ufwM590EDG" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zW5LpK5DRh" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1rGXaSdYv2M" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1Od85nU8Saj" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Q2Cy90sX3y" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="4x846qMXN" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gEEfw9OGMl" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="y$Xge4gIKc" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3_cumU9vohL" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ufwM590EDG" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="LlWxQFyfV4" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1Z95bijfFVN" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="bidrzNaQkj" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="26ViaOSlXpV" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vacZHyMch$" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1PkF2_Ov$GU" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2qBOQTBhQzv" role="3_ceKu">
            <node concept="4PMub" id="3Cb1TJ8Jni9" role="4PMue">
              <ref role="4PMuN" node="2ZNJ5Ik0PVS" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZNJ5Ik0PVS" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2Q3IRcBPOIk" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="GWZMJfL1h5" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="22aUoaMS1Aq" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3OIkNOP7j9_" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="XEZ4xjDQxy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Bu87FgsfoW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e8_scalar_btrue_code" />
      <node concept="4Oh8J" id="AYax4bjyJa" role="4Ohb1">
        <ref role="3teO_M" node="1yFjDpSLEr8" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2wjnTrf8i7z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="3HYJXZ2PVXC" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mIUwHym6Lv" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="Mxm4VtAGYG" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1NFSGhv5FOX" role="3_ceKu">
            <node concept="4PMub" id="1g8KMLOKqFZ" role="4PMue">
              <ref role="4PMuN" node="2j8U1UrF56h" resolve="L1" />
            </node>
            <node concept="4PMub" id="2gR3xupQ3MN" role="4PMue">
              <ref role="4PMuN" node="2UVxEBmOvYH" resolve="L2" />
            </node>
            <node concept="4PMub" id="1jiA0eJdOKK" role="4PMue">
              <ref role="4PMuN" node="IUzvgbdI4i" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2j8U1UrF56h" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1YwQl5FbcNA" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3KIUtpZ5K9B" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="8_XAFuOa_s" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="249yXRwwYv8" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2UVxEBmOvYH" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3Jl16nMgAtP" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="37z_fR$dO1y" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="IUzvgbdI4i" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3WEQayqFWAf" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="wKdxX3Gk4b" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2u9J04MP9si" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2JOfD7U8cfQ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yFjDpSLEr8" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2H85r8lg3aK" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1Vz8NTaRiPV" role="3_ceKu">
            <node concept="4PMub" id="2W8oSyCmGYb" role="4PMue">
              <ref role="4PMuN" node="3MNJ49YAxBH" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MNJ49YAxBH" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="32kNKtpnqZ4" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2HMtjiwD5JH" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2AHYil3qmLA" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1IOl5BQ_dLR" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="O3hLf0hxzz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e8_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3kvhdkmkc9B" role="4Ohb1">
        <ref role="3teO_M" node="2S_KuJJHNHH" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3ZkR4eAwHPg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="1EMrKi$w_1_" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3bSvXDb89QZ" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2XdfMjewDiN" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3u0bxEXa$yx" role="3_ceKu">
            <node concept="4PMub" id="3xLVmXO0PhG" role="4PMue">
              <ref role="4PMuN" node="wCJ3GdN$CC" resolve="L1" />
            </node>
            <node concept="4PMub" id="mmIWCmW921" role="4PMue">
              <ref role="4PMuN" node="1lBLaiO_XvX" resolve="L2" />
            </node>
            <node concept="4PMub" id="32JKQFhRWJq" role="4PMue">
              <ref role="4PMuN" node="KQK0R_89O" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="wCJ3GdN$CC" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3s84GsAx3wR" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="sxBxTStPdB" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="rcjR6cS9AF" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="cVZ7ZnHiG2" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lBLaiO_XvX" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="BDugpYjYAw" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="8gAnLNVsJy" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KQK0R_89O" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1dt3uE_rKNz" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="138$ES83HxM" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1L35ziR2KXv" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="_JAH1THbxi" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2S_KuJJHNHH" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2objYHTx3ON" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2cnhWWmKAKJ" role="3_ceKu">
            <node concept="4PMub" id="2umZCFOthlI" role="4PMue">
              <ref role="4PMuN" node="3bGoN8AgH11" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3bGoN8AgH11" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="E2bdHeQJuJ" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3n8uhn4pTHN" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Ycv4DOFZxZ" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2T6NtrKtrYD" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2eMX9AhToWc" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2wNH30Fr9ym" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e8_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1by8UwM_EJ_" role="4Ohb1">
        <ref role="3teO_M" node="23NVgLi4iKE" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3_vMLeftUkD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="AuVGnfWnJs" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1hh_wSnn$py" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2xc4d4KRq7a" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="RTIvtgpSsA" role="3_ceKu">
            <node concept="4PMub" id="1WeScAIT$jH" role="4PMue">
              <ref role="4PMuN" node="1I1fRd7dQC3" resolve="L1" />
            </node>
            <node concept="4PMub" id="2b_CbHY8Z9g" role="4PMue">
              <ref role="4PMuN" node="d0a9aWDbTq" resolve="L2" />
            </node>
            <node concept="4PMub" id="2ilpfy1QS4q" role="4PMue">
              <ref role="4PMuN" node="1U_o6qETyTe" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1I1fRd7dQC3" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1X4N2LtUqC5" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="16HumoZr4w_" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2jBUH9XeOYq" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2SMDziNu0UZ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="d0a9aWDbTq" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="19JCUFxZr30" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1S2s2$ieUSI" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1U_o6qETyTe" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2b_yl5DAb9D" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3J$lPECwNfD" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="20hyvpIeAef" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="HY9Ajr1Ges" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23NVgLi4iKE" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1pWR6qXa9x6" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3gYnV6Ya4cd" role="3_ceKu">
            <node concept="4PMub" id="2nUzkdmmEls" role="4PMue">
              <ref role="4PMuN" node="1wIp9y1jkto" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1wIp9y1jkto" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2eFna96bfz" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="yLAfAae7QJ" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3lGWp1k_aDX" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1jaEq2Awpo5" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1C8T4zeEcZz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e9_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1vdNIeW3W7b" role="4Ohb1">
        <ref role="3teO_M" node="1m_EvTiLy2z" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="30WGilwSCoZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="1aHaTE4H67N" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Y4zAeoa7Ei" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3adYQPgkBx5" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2xFu6bB1uw2" role="3_ceKu">
            <node concept="4PMub" id="1Csvczb$V5b" role="4PMue">
              <ref role="4PMuN" node="3n4d4PCTrzM" resolve="L1" />
            </node>
            <node concept="4PMub" id="32_UfrjvCq" role="4PMue">
              <ref role="4PMuN" node="3tnowNwfwbN" resolve="L2" />
            </node>
            <node concept="4PMub" id="3BTfv0Szscq" role="4PMue">
              <ref role="4PMuN" node="QS8C1nyDlD" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3n4d4PCTrzM" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2W85_Npc9f6" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2vgHyTdsd1K" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2r2xQrHMld0" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1$Iowkhzvde" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tnowNwfwbN" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2u5Z5AsM4bs" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="H7RSsx$aVW" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QS8C1nyDlD" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2BT2OLBJ20x" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2CWsLdWyGUJ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1mO7_DFhJC5" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2c35M40a82Z" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1m_EvTiLy2z" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="nowhI6hicl" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3tNLu96nlcF" role="3_ceKu">
            <node concept="4PMub" id="18ZhiVCvRzq" role="4PMue">
              <ref role="4PMuN" node="31XwutSjaLA" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31XwutSjaLA" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="14u9efI4nDs" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3_Ez3YffQLi" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2c7k758TYfe" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2LqXVilbFSN" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2owXGMu7PAg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2KvWEKGEo6E" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e9_scalar_btrue_code" />
      <node concept="4Oh8J" id="1UeMrv6f81j" role="4Ohb1">
        <ref role="3teO_M" node="25KDObVpzrW" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="XeyZqrjGrz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="5UY6IRPR7_" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YPUS5L6Omo" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="11L$Dv9z4xl" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2LkHNsR87$k" role="3_ceKu">
            <node concept="4PMub" id="yyCEK1YPwj" role="4PMue">
              <ref role="4PMuN" node="gekp$QuMeo" resolve="L1" />
            </node>
            <node concept="4PMub" id="24iNu5GT_q0" role="4PMue">
              <ref role="4PMuN" node="1v0mHwhj0p0" resolve="L2" />
            </node>
            <node concept="4PMub" id="7pJTQ2bwGU" role="4PMue">
              <ref role="4PMuN" node="3OhQa3LmBVg" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gekp$QuMeo" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="Zv0a_CxVuX" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="24ShzXeJ0lo" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2KBi021bTKT" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="llAR12vdlW" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1v0mHwhj0p0" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="78uTI1JRfH" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1h$c1KtPQiL" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3OhQa3LmBVg" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="15_AyNBBnwR" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2ZXkxqddarg" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ZEIGvjXV4t" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1VnzTQHcGmE" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25KDObVpzrW" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3hpCwZXFReU" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2Q3GP7JxtOq" role="3_ceKu">
            <node concept="4PMub" id="16RoPi3XBhh" role="4PMue">
              <ref role="4PMuN" node="2tP_oa6y2KK" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tP_oa6y2KK" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2jAl2bS2Wl1" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="20vmMxYggSu" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3gZNRzfOkLi" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="z95RD2S4xQ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="15QMkNCK$rG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e9_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="9VTGrWpI6_" role="4Ohb1">
        <ref role="3teO_M" node="1KT_DkmBkDg" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="12rDFfR$C$v" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="2hpEOzvpbC" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1QMNFYD3fB8" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3uOtESNdoPp" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1i1TlaNX7VP" role="3_ceKu">
            <node concept="4PMub" id="3jsvd$DrMRS" role="4PMue">
              <ref role="4PMuN" node="DDmCS6ARRV" resolve="L1" />
            </node>
            <node concept="4PMub" id="3TfenKiyo4M" role="4PMue">
              <ref role="4PMuN" node="39bolZtuWMH" resolve="L2" />
            </node>
            <node concept="4PMub" id="2xzjA9fn9Ma" role="4PMue">
              <ref role="4PMuN" node="UvzOtSMySv" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DDmCS6ARRV" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2u_ciW3e2K6" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2lCKLLTKmyh" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3yIttP_kgg1" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="UOy$$5rpJq" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39bolZtuWMH" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1ChFHrYJ8H2" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="16Psw2QVm3i" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UvzOtSMySv" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1sth96jzYax" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1quafi7EH71" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3LOyndi2Byd" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3AJwpPzv79X" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KT_DkmBkDg" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2Y28y9Ab22B" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3kIlex1$Pca" role="3_ceKu">
            <node concept="4PMub" id="Z0SpKN0L2F" role="4PMue">
              <ref role="4PMuN" node="1alCT4Qs828" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1alCT4Qs828" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="202O9EBZpjo" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3XxKg6ck_Ec" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3YZe2RZlQuD" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="119uFLxOTwW" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="wbXkf48BRS" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2h9k9C_mEih" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e9_scalar_bfalse_code" />
      <node concept="4Oh8J" id="NdR7RNBPqQ" role="4Ohb1">
        <ref role="3teO_M" node="2vLTQqPX4Eg" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1o_xXwUSTDi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="3yXyIsU2gkN" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3SKBMZuQcPq" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1y9juIh_s$G" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1NlAWyRAocK" role="3_ceKu">
            <node concept="4PMub" id="28HO$Kq1CxZ" role="4PMue">
              <ref role="4PMuN" node="2PNCX2Y2DSy" resolve="L1" />
            </node>
            <node concept="4PMub" id="Cy8dGqf8Tz" role="4PMue">
              <ref role="4PMuN" node="1ukwikHw7ih" resolve="L2" />
            </node>
            <node concept="4PMub" id="2l4JwSJKsbR" role="4PMue">
              <ref role="4PMuN" node="8SKCn0qE82" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PNCX2Y2DSy" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="dL2OGWdq7s" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1Tnr8qvW8F3" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ZBPgSCvSPh" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2iQiYSdo55B" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ukwikHw7ih" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3hep6mIebqR" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3eJ4hDQwnmo" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8SKCn0qE82" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="vKe7o73iWe" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2pYO2kchQjd" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3XIpC3lN4uL" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="5_dM5Qt4d5" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vLTQqPX4Eg" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1LVUuH6brhu" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1QKBM3FFHsN" role="3_ceKu">
            <node concept="4PMub" id="1b75YxI4eRt" role="4PMue">
              <ref role="4PMuN" node="1mANcvvupcp" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mANcvvupcp" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3r$CKeiVq3e" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3PcYInlf7MT" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2UhLum4hDBC" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2xsLLUjEeJm" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1ONJWTETFJd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e10_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2ds6H6_pfsd" role="4Ohb1">
        <ref role="3teO_M" node="NBRwzUXIIi" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="187bwUO2cOc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="3dp64IBtilG" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1e9OLxFmhke" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1cWRIsLTGH9" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1qQC6HNMxJq" role="3_ceKu">
            <node concept="4PMub" id="1ijc9zLvwdo" role="4PMue">
              <ref role="4PMuN" node="2D0JLVaqqTb" resolve="L1" />
            </node>
            <node concept="4PMub" id="2fL38W8rLl" role="4PMue">
              <ref role="4PMuN" node="aJeWelyGr4" resolve="L2" />
            </node>
            <node concept="4PMub" id="18L$gDXtgx4" role="4PMue">
              <ref role="4PMuN" node="2iqhcX_KqA7" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2D0JLVaqqTb" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="38jp73$rj_I" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3VqJgG2NB1q" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="ZD5WcZNeG1" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3PJW3SCUixV" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="aJeWelyGr4" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1Tke7SkvTfA" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1L6_LnJIRPj" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2iqhcX_KqA7" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="WXWrQ0ScgX" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="36Sog7W8O2i" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ED8libukjx" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2spOOHLeuyH" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NBRwzUXIIi" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3WFPrsILjL5" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="rPaUsyed9A" role="3_ceKu">
            <node concept="4PMub" id="3ra3WxyKmDC" role="4PMue">
              <ref role="4PMuN" node="322jWaReaja" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="322jWaReaja" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="24j0291ZOKl" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="9nkDcjHPE" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hNMyzkwtz4" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="11$uIYIgkxJ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1VA8gMDfze_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Nhv$w7EsOo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e10_scalar_btrue_code" />
      <node concept="4Oh8J" id="2MWl1Vq9Wut" role="4Ohb1">
        <ref role="3teO_M" node="MPrV7NeHML" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="27wBMmfGCPt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="kXHjAgUpQf" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="d9VSo52Eq2" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="ZiZqjy_Uua" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1z7rrz_0ciK" role="3_ceKu">
            <node concept="4PMub" id="1vQFcCa8JR$" role="4PMue">
              <ref role="4PMuN" node="3P9BhmgSi_V" resolve="L1" />
            </node>
            <node concept="4PMub" id="3VmI4JKQff_" role="4PMue">
              <ref role="4PMuN" node="2L5WaWd85AQ" resolve="L2" />
            </node>
            <node concept="4PMub" id="3FEiujg_uWW" role="4PMue">
              <ref role="4PMuN" node="2xpu2XXon1G" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3P9BhmgSi_V" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="8_t_gc7OO$" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1AyoedzQD2t" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1QVUjk_RGwa" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1gTT6sh5ELb" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2L5WaWd85AQ" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1vZqQwRYd9B" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2Qpiz7hppb9" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xpu2XXon1G" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2PP35HTTCms" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="Qi$8Tbfi0U" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2EcAvWMLGA2" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="Ehad4qc13B" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MPrV7NeHML" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3tBXyOzqCrm" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2kB1vwFx3op" role="3_ceKu">
            <node concept="4PMub" id="1Pe_V57ikOb" role="4PMue">
              <ref role="4PMuN" node="2PD8qPS4krt" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PD8qPS4krt" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2o8FGS6ik0X" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1iFmBl5Px5w" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2d$Eiuoh5EY" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2U2TxTxzbDm" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="36M75UQFkO6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e10_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="1ebM8Z7FDft" role="4Ohb1">
        <ref role="3teO_M" node="2zsoW1jhXeL" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3jbjRnGd9lO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="3XsiyYZr1zF" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1NgJQUgm1za" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="zeWAKQoh7h" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="33kFKHic68R" role="3_ceKu">
            <node concept="4PMub" id="3qrXFDiAEdm" role="4PMue">
              <ref role="4PMuN" node="1hKq_povN88" resolve="L1" />
            </node>
            <node concept="4PMub" id="2Tz0VZTKUx8" role="4PMue">
              <ref role="4PMuN" node="Nnlhd0nPn2" resolve="L2" />
            </node>
            <node concept="4PMub" id="2FCa4S4BqsX" role="4PMue">
              <ref role="4PMuN" node="1KZZForw0OT" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hKq_povN88" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1Kgc_byUcY6" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2YRnVR7UKVm" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="34Lun5uVb$j" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="289OazHZ8xq" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Nnlhd0nPn2" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1babaKhjrf9" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="VUYcxkbWV5" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KZZForw0OT" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3$KS2nkQefX" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2J0dHWWjCZb" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="38bmTWJ01aT" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2IgbUjqISjD" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zsoW1jhXeL" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1I6Knv$NM7r" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="20XE9xZo09e" role="3_ceKu">
            <node concept="4PMub" id="20uVQUzUsen" role="4PMue">
              <ref role="4PMuN" node="AUle3JhKXk" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AUle3JhKXk" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3sD8t88Z8kg" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1gh6ds$W10D" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1gAFtQqdL8B" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1BMm36DZ2Gs" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3069oBjUEFl" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3wjzmO5kvgh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c4_e10_scalar_bfalse_code" />
      <node concept="4Oh8J" id="28C37HiOuyQ" role="4Ohb1">
        <ref role="3teO_M" node="1$ZMaKSYTSo" resolve="T2" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1rY9erhd52w" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="RQSsWHpWLj" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1pPsCfqD4HX" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="q5wI4130F9" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="BdpjIKkkqP" role="3_ceKu">
            <node concept="4PMub" id="uaHDbJlQUj" role="4PMue">
              <ref role="4PMuN" node="1JnZ45Ny7rm" resolve="L1" />
            </node>
            <node concept="4PMub" id="3TfzXyo5hnt" role="4PMue">
              <ref role="4PMuN" node="3vhiBVVJRWK" resolve="L2" />
            </node>
            <node concept="4PMub" id="3Bljf4ALcdg" role="4PMue">
              <ref role="4PMuN" node="38i3clUtdVw" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JnZ45Ny7rm" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="27K2eoVn$le" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1$u6_H2k0C4" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="39XNIR8uaSE" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="10hrh8xitMU" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3vhiBVVJRWK" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2hnrRfpvj2v" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3GlF_vUK50k" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38i3clUtdVw" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2baJnvJj4vI" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3vNcycCOLsN" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1vQosWuB1Jq" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2$rPfDQ3U8j" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$ZMaKSYTSo" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1xAFiuqjZjx" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1cOmoO1SdTY" role="3_ceKu">
            <node concept="4PMub" id="1UuRY_RzOrJ" role="4PMue">
              <ref role="4PMuN" node="2SUGi1p6qB2" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2SUGi1p6qB2" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3UDAuoFItug" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="AWkMLoAbx7" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2XjTK4vEMF7" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="8JEn9COoTx" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="EQut9dq2oS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="BSDAdmJuG4" role="4Ohb1">
        <ref role="3teO_M" node="10fa1Drq97n" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3i3na16vybn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="2DXoPjGr1AF" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10fa1Drq97n" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="t1rPdxmFlM" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1aSAd02QDmH" role="3_ceKu">
            <node concept="4PMub" id="3bTJmh10DxA" role="4PMue">
              <ref role="4PMuN" node="1YkPJmq6Eu5" resolve="L1" />
            </node>
            <node concept="4PMub" id="1AtSQboFJvr" role="4PMue">
              <ref role="4PMuN" node="1YsUHurabLP" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1YkPJmq6Eu5" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2$z6ZyVesdL" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2YRdAH9dj3V" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1YsUHurabLP" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="vyzXnLH1KV" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3tufg$h8Jwu" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2k8_G6frPFg" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2PzQFYULWmJ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3Px7unIRBuB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="E4Nj_bwBd7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2X3GEPWRUrC" role="4Ohb1">
        <ref role="3teO_M" node="1EEz896W6V0" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="tyL5MG5tmQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="2L8jubmcuaP" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1EEz896W6V0" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3KU3bZyukyW" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1RhXs$aXt_f" role="3_ceKu">
            <node concept="4PMub" id="1hPbfaR1_l$" role="4PMue">
              <ref role="4PMuN" node="1aY0CY08aOM" resolve="L1" />
            </node>
            <node concept="4PMub" id="1TIc98TDehM" role="4PMue">
              <ref role="4PMuN" node="2O_pQBTD$fJ" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1aY0CY08aOM" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3yu_dV7M6Ta" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="9ggM_HPfy_" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2O_pQBTD$fJ" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="397xbSHXkQx" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1IdgF$AAbRx" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="28uXHmn16eS" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="dTEAOBYaSP" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2ORpDD$6ri_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e1_scalar_v2_interp" />
      <node concept="4Oh8J" id="11gTGA$Y0oc" role="4Ohb1">
        <ref role="3teO_M" node="38V152_pWJx" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3leIo5MBK1J" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="2gf1iWXmjaW" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38V152_pWJx" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3Rx$oRnTUQ4" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3WkKE7q2tcz" role="3_ceKu">
            <node concept="4PMub" id="3sbTQgdmywl" role="4PMue">
              <ref role="4PMuN" node="3ARWrezZdvO" resolve="L1" />
            </node>
            <node concept="4PMub" id="4NKdsXjf3x" role="4PMue">
              <ref role="4PMuN" node="2SxAqifk32v" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ARWrezZdvO" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2wADPmRwV4N" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2Hsx9Tyf8Jf" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2SxAqifk32v" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2GMkA5TWfcT" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="28_F1iWw9G5" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3JgaVjX1QGG" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1gi58$c3XY9" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="21KKJAy4Nxw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3xFl6eOWeZo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e1_scalar_v2_code" />
      <node concept="4Oh8J" id="3f20Epzc9$L" role="4Ohb1">
        <ref role="3teO_M" node="p7iDqZfBLW" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="7GuXfC6$MX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="17fFvszbkNu" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="p7iDqZfBLW" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3ZcJcCsHpNC" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="29x3Pw4aAgR" role="3_ceKu">
            <node concept="4PMub" id="3X6mzIyM5Gt" role="4PMue">
              <ref role="4PMuN" node="1MVk_GbAo9h" resolve="L1" />
            </node>
            <node concept="4PMub" id="1Cu0nHCQLqZ" role="4PMue">
              <ref role="4PMuN" node="1lJf8$$JqMp" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MVk_GbAo9h" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1NBUGgubnW5" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="pjMvrP60rH" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lJf8$$JqMp" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="up3fM8D3P5" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2Fe7lFC6Lsi" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3hxjbrnBrtx" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3JowVJalxI6" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1UQuweszMDk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e1_scalar_v3_interp" />
      <node concept="4Oh8J" id="6qwGR2zSi6" role="4Ohb1">
        <ref role="3teO_M" node="25LjgBM8E$0" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3od36W4WhOe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="WI1ywRBAEq" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25LjgBM8E$0" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1Y851i8TGHj" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="Kmm8$_rUkj" role="3_ceKu">
            <node concept="4PMub" id="1ApqX2JB7Q4" role="4PMue">
              <ref role="4PMuN" node="3SbDVOEz9Za" resolve="L1" />
            </node>
            <node concept="4PMub" id="2MjRDLDCIHp" role="4PMue">
              <ref role="4PMuN" node="7Lvemd2xJG" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SbDVOEz9Za" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2VEyMrJ2Nk0" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1CuJZRTulkz" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7Lvemd2xJG" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2BofK07rFKw" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3zsMXFpOrc8" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="12SVrp4K3QU" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3SuFprtz7Nn" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1hx_jDajOyI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3mKmDdOaVTb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e1_scalar_v3_code" />
      <node concept="4Oh8J" id="11rFGyO8z7u" role="4Ohb1">
        <ref role="3teO_M" node="25ml6qkwF0r" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1EWaimSHaQ2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="2XKgnaRA7T6" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25ml6qkwF0r" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="dHYnKd84G6" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2P5edmtDxwb" role="3_ceKu">
            <node concept="4PMub" id="1bi1pZr9S71" role="4PMue">
              <ref role="4PMuN" node="3qn8zbiNdw3" resolve="L1" />
            </node>
            <node concept="4PMub" id="NjUgnbLS2u" role="4PMue">
              <ref role="4PMuN" node="GBlcanz_$S" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qn8zbiNdw3" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="aupq5k7S5V" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1m2XKzQiQV2" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="GBlcanz_$S" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2rsrgrWAsYh" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2iQaBzH6zeo" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PxKNTB0de7" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1NSzebFTICS" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="26w1VpWENWg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="1dLDSaMhz_B" role="4Ohb1">
        <ref role="3teO_M" node="1Ds43sO0KkX" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="CmjozVLl8z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="IGL2csBVEV" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ds43sO0KkX" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2DhUOpb_Bmz" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2yR9hDSBlAy" role="3_ceKu">
            <node concept="4PMub" id="1vEu399KL5_" role="4PMue">
              <ref role="4PMuN" node="2fwSFgr$ZpK" resolve="L1" />
            </node>
            <node concept="4PMub" id="1tTCn3y3r_5" role="4PMue">
              <ref role="4PMuN" node="15nXOuKUKNn" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fwSFgr$ZpK" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1nVVERXPyiN" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1TI2ZDYTWU2" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15nXOuKUKNn" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1bC7DuxdUTY" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="sPqnEejCoa" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2q$3WnsAjVv" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2UXv$DWTeer" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="cOTIqWOWGv" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1zRay0fHdff" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="t_bSNZ8zI4" role="4Ohb1">
        <ref role="3teO_M" node="sS6CW2O4iX" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3fWcAgy0xFk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="8UybJWhoRA" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sS6CW2O4iX" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="35Bdna0Pl1H" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3_ntcg_icq0" role="3_ceKu">
            <node concept="4PMub" id="2ZcD$lUFkqj" role="4PMue">
              <ref role="4PMuN" node="3snhvGOfxTP" resolve="L1" />
            </node>
            <node concept="4PMub" id="3EHxMQZLcyh" role="4PMue">
              <ref role="4PMuN" node="3bXgjESVDAO" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3snhvGOfxTP" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="12UI85lOI0m" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3RMc16cuOSr" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3bXgjESVDAO" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2gjiEo65lSR" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2jUPyORHubK" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3jKuQHalS0h" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2$GDmUKUS0K" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1pOqHUSALlO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="3mNKXh3Sh8m" role="4Ohb1">
        <ref role="3teO_M" node="1$FxN0w_4Ks" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="BPjgpxa73z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="3cbvpQPGNR_" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$FxN0w_4Ks" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2QN_qIhbyzr" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2rMECPoNDbL" role="3_ceKu">
            <node concept="4PMub" id="1Dad75ookbT" role="4PMue">
              <ref role="4PMuN" node="35EdsmPENRY" resolve="L1" />
            </node>
            <node concept="4PMub" id="3ZHyVU9xKqw" role="4PMue">
              <ref role="4PMuN" node="bPbwwR0jk4" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35EdsmPENRY" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3tFoc6dPEmo" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2VfZAZ2SMzG" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bPbwwR0jk4" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3FMXUbfzZps" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3e7h_Clrupk" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="32T7u_$GUwB" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="h8n5VpXvyC" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1194uWqzKdw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2H8B5eP1iLP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="3vEyFvIgmxx" role="4Ohb1">
        <ref role="3teO_M" node="R0JGDr4LRk" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2IW7Ps41ur9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="1EQTEq" id="z2zTFN1feD" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="R0JGDr4LRk" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3ezO0B70NCk" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3tnb4qkHKmu" role="3_ceKu">
            <node concept="4PMub" id="4BzlgSt2Y$" role="4PMue">
              <ref role="4PMuN" node="jtCfXtvwkL" resolve="L1" />
            </node>
            <node concept="4PMub" id="DloNZ7hWFx" role="4PMue">
              <ref role="4PMuN" node="2ypEB6QdOxV" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jtCfXtvwkL" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="j2Bqkihqrk" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3KQorsnoG9P" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ypEB6QdOxV" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2YHUyDae_Vf" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="320VRBfcUCa" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3KCeGus7zju" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="12VUIDTw78Q" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="35CHG8Pj1d" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3BRDo5RFmiJ" role="4Ohb1">
        <ref role="3teO_M" node="24tjjGmoWzC" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="15ZALzYE6za" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="2CqVCR" id="26ADelDQwIG" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="24tjjGmoWzC" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3S6S_IoMsXi" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3kQ28A1uw$J" role="3_ceKu">
            <node concept="4PMub" id="_9k3IFSd1" role="4PMue">
              <ref role="4PMuN" node="2uNRrw2DIRH" resolve="L1" />
            </node>
            <node concept="4PMub" id="1UFoDwR_9Kg" role="4PMue">
              <ref role="4PMuN" node="31bOi2FjcXa" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uNRrw2DIRH" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="6$A46BYhpf" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3HhfL$UF5IH" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31bOi2FjcXa" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2gl$Vksgnnn" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3XrwVAgmrWc" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3IkodIB34NT" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1Sh3q4fX_tR" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3Tsguv24QH3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2g$7dZ8Gex8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="2pmc_Bm3b3Y" role="4Ohb1">
        <ref role="3teO_M" node="2vw$Fo$9PgF" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3nfnmhtAtRx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Fh9Ego2k3X" resolve="lampental" />
          <node concept="2CqVCR" id="1srjNmU4SPC" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2vw$Fo$9PgF" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="17JPwapCQmn" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3c1slpCSM4j" role="3_ceKu">
            <node concept="4PMub" id="2MSPQY5_Ub9" role="4PMue">
              <ref role="4PMuN" node="Jacs_SSkba" resolve="L1" />
            </node>
            <node concept="4PMub" id="2l7SSpMxYrq" role="4PMue">
              <ref role="4PMuN" node="2paq3LQAKST" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Jacs_SSkba" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="21Qq__qmH5U" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2agNJ2DRoOz" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2paq3LQAKST" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="QzsfT1928k" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="_iLbYg4ubB" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3UzCpy340kQ" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="100hzLKkdmT" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="9nPbvGwUMn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2oMuYH7DHza" role="4Ohb1">
        <ref role="3teO_M" node="233LDpzeiUM" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="y6E9X7477K" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="1TgLcPN0RNJ" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="233LDpzeiUM" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="VCRd$99yRw" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1XfBghdu92s" role="3_ceKu">
            <node concept="4PMub" id="2a6GzzuscIw" role="4PMue">
              <ref role="4PMuN" node="3c0EH4zXh9U" resolve="L1" />
            </node>
            <node concept="4PMub" id="3hviwLpHBdY" role="4PMue">
              <ref role="4PMuN" node="3C_dw0ZryOG" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3c0EH4zXh9U" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3cZeKoD3J7n" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3AmwkQbO84V" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3C_dw0ZryOG" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3z_FaO79z3B" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="24mEnYlUel4" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="qA1oVJz2RK" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="74mtgCuhDV" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3hZzYRqCphb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1KTDiwMrlU6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="3Vu9d4x8$BE" role="4Ohb1">
        <ref role="3teO_M" node="3DRRrgPrL7k" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2i_hxgrq3Ro" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="2LzFWk17aDx" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3DRRrgPrL7k" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="hCBt9zXp6l" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2DYzkmKCPng" role="3_ceKu">
            <node concept="4PMub" id="30Xwmlqjgfs" role="4PMue">
              <ref role="4PMuN" node="1kYz0EN3xZg" resolve="L1" />
            </node>
            <node concept="4PMub" id="2EdfeXJbSEF" role="4PMue">
              <ref role="4PMuN" node="2uar2grHpSk" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1kYz0EN3xZg" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1FeGUuz0ez5" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1ofSknzohsz" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uar2grHpSk" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2OFdMalf0V5" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="Z$5V9GYMTy" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Akg_idqS2J" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1A$kc1TuocI" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1jDqHYtRYEN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="1VAhmQKExok" role="4Ohb1">
        <ref role="3teO_M" node="1BQOuh5Ongl" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2tTNdp5at5l" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="lHxmNR2nZd" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1BQOuh5Ongl" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="L1xbjF1XuO" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="I1tn6la5CN" role="3_ceKu">
            <node concept="4PMub" id="1$JszpfB7sl" role="4PMue">
              <ref role="4PMuN" node="1PiUhc$DdGs" resolve="L1" />
            </node>
            <node concept="4PMub" id="fkITU7GlkB" role="4PMue">
              <ref role="4PMuN" node="23CWREeGekz" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1PiUhc$DdGs" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2PtV3zMkFqT" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3DRb1A7QfHa" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23CWREeGekz" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2jz3ZpHcJ6C" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1UtspuHmQQ8" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3wN78V5qI$4" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3adHYrMuDVY" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1g3wzI8GZ$B" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Ne0n0okLax" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2uFsoS72rDl" role="4Ohb1">
        <ref role="3teO_M" node="3tmnZKhHK3J" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3UIfRnieuKJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15coQy3eSRg" resolve="helder" />
          <node concept="2Jx4MH" id="37wNwq0hvO" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3tmnZKhHK3J" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1Iqihd77nh8" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1u428PQo8va" role="3_ceKu">
            <node concept="4PMub" id="VDAajUmQst" role="4PMue">
              <ref role="4PMuN" node="1eMDP4685yG" resolve="L1" />
            </node>
            <node concept="4PMub" id="HKjCOElMhk" role="4PMue">
              <ref role="4PMuN" node="17yTuCtWUIC" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1eMDP4685yG" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1cW0qMnPL86" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1o7sE$YipX6" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17yTuCtWUIC" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="13VfR_2hTb5" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3gf3Z6ttpKQ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3yUFFSdgOy" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3prjor_F6j_" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1L3MYd3EN0r" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e3_scalar_btrue_interp" />
      <node concept="4Oh8J" id="350fCXChiLB" role="4Ohb1">
        <ref role="3teO_M" node="3kzSARSdus7" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="cr8dyTn0Rf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="1p51sBjwklU" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kzSARSdus7" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3MdFjkIspia" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1qN6XMVNz5F" role="3_ceKu">
            <node concept="4PMub" id="1o2I4AmOPbx" role="4PMue">
              <ref role="4PMuN" node="2oG$QdYo0SR" resolve="L1" />
            </node>
            <node concept="4PMub" id="mRsRIEwEwg" role="4PMue">
              <ref role="4PMuN" node="19hMtZuOcm3" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oG$QdYo0SR" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3XwhyK_xWXi" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3aPoqTw02rA" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19hMtZuOcm3" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="mIFF4nR0aM" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3UdTR76$HX3" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rTLAl97Z8h" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1Q4wj_K5pzR" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2e2O20Aoe05" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1js6LNS5S0i" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e3_scalar_btrue_code" />
      <node concept="4Oh8J" id="124lpUiXF6m" role="4Ohb1">
        <ref role="3teO_M" node="1hBZ_ehmTbI" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="Wxalm$CFs_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="DS4D2LAivi" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hBZ_ehmTbI" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="_gsnas9JbB" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="pnb3RTm$Zo" role="3_ceKu">
            <node concept="4PMub" id="8jhrrrL3rw" role="4PMue">
              <ref role="4PMuN" node="3_Vw6_VJIO2" resolve="L1" />
            </node>
            <node concept="4PMub" id="31JcrBRdF4D" role="4PMue">
              <ref role="4PMuN" node="3wWajetOcpb" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_Vw6_VJIO2" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="28OGD1X92OU" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="NpUkQsGPn" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wWajetOcpb" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3N3fmUasiD9" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2yWYd7sxzJD" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="kP$vK9kSkY" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="35aPh3Tm069" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2tX5ZNSRvxg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e3_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="1auQaHCV2ZF" role="4Ohb1">
        <ref role="3teO_M" node="1P1I_A70U1B" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1sjD5dTrDZe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="vtZ8ludyTQ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1P1I_A70U1B" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2V69pBOgOMb" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="72a$aSSjLK" role="3_ceKu">
            <node concept="4PMub" id="cs38cqflVk" role="4PMue">
              <ref role="4PMuN" node="2MPzJpB1X00" resolve="L1" />
            </node>
            <node concept="4PMub" id="4QyxVetmrM" role="4PMue">
              <ref role="4PMuN" node="kqXZPfHDiI" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MPzJpB1X00" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1mpR_xRkjfV" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="27bfYixMDe6" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="kqXZPfHDiI" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3g0xy9gte44" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3qoirdxyrqz" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ysmpcspJWu" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2ts9kFynuUk" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1P1Yc_VWqtF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1OgwRLlHnHv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e3_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2egz7mEzE5G" role="4Ohb1">
        <ref role="3teO_M" node="3UyoGauaoRf" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="CbrLEkCdNc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dYQjylkk6q" resolve="zuinig" />
          <node concept="2Jx4MH" id="1QSK7EBgUAq" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3UyoGauaoRf" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2BhO85lAHnV" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="9YwVnrbEAZ" role="3_ceKu">
            <node concept="4PMub" id="3Ejvljm41g9" role="4PMue">
              <ref role="4PMuN" node="2_pNYZXYR7q" resolve="L1" />
            </node>
            <node concept="4PMub" id="3HbDLSBDEal" role="4PMue">
              <ref role="4PMuN" node="3mlEEyv5ol8" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_pNYZXYR7q" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3Gyj3n$4W5B" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3PIbv$9Z6SU" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mlEEyv5ol8" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="zr$S$IrXJb" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="1zzciZAXZi$" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lWvg0rkMsA" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="5gkduWajHn" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1gHk7cc19oU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e4_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1LQkfswL8Df" role="4Ohb1">
        <ref role="3teO_M" node="2$Ta0HqNbBp" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="m4DLJ5kyev" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="292FWEdibdI" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$Ta0HqNbBp" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3dgw9Tlx$LU" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="1s8ZrwYAY9Q" role="3_ceKu">
            <node concept="4PMub" id="wpmlhXrIDj" role="4PMue">
              <ref role="4PMuN" node="p5uEnh1E0t" resolve="L1" />
            </node>
            <node concept="4PMub" id="k2WThSg2AY" role="4PMue">
              <ref role="4PMuN" node="SdU$ObRGg" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="p5uEnh1E0t" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="13mC12xIpMc" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="wQt4yVmxc5" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SdU$ObRGg" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="HQ73oeAH4W" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="17pvn$_rPCW" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="fg_QFhWPlT" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="$pmdp5pZGu" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1yeKGKs0F52" role="lGtFl" />
    </node>
    <node concept="210ffa" id="22WGlnokl0C" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e4_scalar_btrue_code" />
      <node concept="4Oh8J" id="2Ji8SHGOUfU" role="4Ohb1">
        <ref role="3teO_M" node="3VY0COb30yZ" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="YExkRbawaK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="1y2Ue2INJkp" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VY0COb30yZ" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="W78a_kY3Wd" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="21aqDXEglyw" role="3_ceKu">
            <node concept="4PMub" id="3MBabUTURKJ" role="4PMue">
              <ref role="4PMuN" node="1MhuUeRsKXU" resolve="L1" />
            </node>
            <node concept="4PMub" id="1utVBoN8Djl" role="4PMue">
              <ref role="4PMuN" node="3KaeAvx9$2t" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MhuUeRsKXU" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="uK3VvjXUx8" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2uthsDvkFws" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3KaeAvx9$2t" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="22Lg7AYMw_I" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="IablGlCvL0" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="35$c0VqyYIu" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3t_ci4gmCO4" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2nNUUW5q_eA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e4_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="X3Q04swFpp" role="4Ohb1">
        <ref role="3teO_M" node="2FnK2gauhjj" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="7GIxL2yRA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="2tJFPK80mQH" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2FnK2gauhjj" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1$9mwVbz8n9" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3mwQuUUf7OS" role="3_ceKu">
            <node concept="4PMub" id="3iZl$NDlCh" role="4PMue">
              <ref role="4PMuN" node="2UabUEbYg$K" resolve="L1" />
            </node>
            <node concept="4PMub" id="1Xci_dNrkPP" role="4PMue">
              <ref role="4PMuN" node="15XvcsElOFO" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2UabUEbYg$K" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="31AIBleTw2J" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="39q3glZodlB" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15XvcsElOFO" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1MEk_ZlhRx$" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2PAFywQKkjX" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_sa0jR99lt" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1GFWUGuVRVf" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="XPRjYHQNt0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="RAlIRgtM5U" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e4_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2xpX6SjvfPt" role="4Ohb1">
        <ref role="3teO_M" node="12gq3_VTPrl" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="qUr3UFMQDE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2u3c3ZzjsGK" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="1gBI9zMOme" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="12gq3_VTPrl" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1hE8oOVN8FO" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="36kKgP5gI_q" role="3_ceKu">
            <node concept="4PMub" id="12vZSRqh2qZ" role="4PMue">
              <ref role="4PMuN" node="Y7EiNHh7iu" resolve="L1" />
            </node>
            <node concept="4PMub" id="1Se29IBEidO" role="4PMue">
              <ref role="4PMuN" node="2u73pxhpi82" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Y7EiNHh7iu" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3Sawf_bKdXP" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2pBD6XBHKAw" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2u73pxhpi82" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3Ft_5VJdqKM" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2vJLlVT5Ki9" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2kTUgpfy8k2" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="21ol8hNMSTs" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3xZ0B4W7c9S" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e5_scalar_btrue_interp" />
      <node concept="4Oh8J" id="Qi$s4XQBrc" role="4Ohb1">
        <ref role="3teO_M" node="2VMG67WwSnK" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2tYAk1Mpxcx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="RKB_x70uSb" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VMG67WwSnK" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1MFsHVMls4e" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2HlFWPM8N7Z" role="3_ceKu">
            <node concept="4PMub" id="1UkYcxgMcOx" role="4PMue">
              <ref role="4PMuN" node="35uf56Vxm3t" resolve="L1" />
            </node>
            <node concept="4PMub" id="3c4xfbIkFKp" role="4PMue">
              <ref role="4PMuN" node="BGwTquX8JT" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35uf56Vxm3t" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="blRTBqc08T" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3UXlsqOxgYU" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BGwTquX8JT" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="3DigS2yMGJy" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3W7Vfs12zf8" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2G1CvYDBlp3" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="39$IHprisuY" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="nRLpbPPJxX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3z8sarrF6SU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e5_scalar_btrue_code" />
      <node concept="4Oh8J" id="3Mifwntbeql" role="4Ohb1">
        <ref role="3teO_M" node="7$E70HRMfn" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2JKcDaYzdgI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="3vAM7vcoBLj" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7$E70HRMfn" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1P0LDvNJKXh" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3As0PTMLLfN" role="3_ceKu">
            <node concept="4PMub" id="I7u8qJmITz" role="4PMue">
              <ref role="4PMuN" node="1vLytMOllos" resolve="L1" />
            </node>
            <node concept="4PMub" id="2CjaVlZ856P" role="4PMue">
              <ref role="4PMuN" node="66vhsNPqhA" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vLytMOllos" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="1zcAPeze0_m" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1U_Irra9MO" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="66vhsNPqhA" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="qx6d6ax6P" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2IQSdoiNjzl" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$1TsQl7iQw" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="p0Jd1Xq5E5" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="60f9700E5h" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e5_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2ptmXVu24MV" role="4Ohb1">
        <ref role="3teO_M" node="1NbndSV$_hU" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3PbxO5bLK4a" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="2b445ArPq_Y" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1NbndSV$_hU" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2ixY4LHMnOZ" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="2jjQMSNjR2r" role="3_ceKu">
            <node concept="4PMub" id="3IXhZoErCcd" role="4PMue">
              <ref role="4PMuN" node="14bSmp3XC8F" resolve="L1" />
            </node>
            <node concept="4PMub" id="3QWdAmlesDK" role="4PMue">
              <ref role="4PMuN" node="EpEaG_vZPl" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14bSmp3XC8F" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="2ewtyNvUbTN" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="gEA7$09TvG" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EpEaG_vZPl" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="VpMy$BrDbD" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="3bJkQBEWz0R" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="vFwdW5W2cv" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2K1g_FnBHQz" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3UQD0ytigQR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="iW9X7zS4TE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_eager_c5_e5_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3TKq2dTGBFF" role="4Ohb1">
        <ref role="3teO_M" node="2cGnabzHHJU" resolve="T1" />
        <ref role="4Oh8G" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3mzBic" id="35QdyFdWPsn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1SjgUppFukn" resolve="keurig" />
          <node concept="2Jx4MH" id="3yL9XFD9MeJ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2cGnabzHHJU" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="3VyycFGrFkD" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="83Ii4_4cJu" role="4OhPJ">
          <ref role="3_ceKs" node="2M35JSJgsYj" resolve="lamp" />
          <node concept="4PMua" id="3Ir1iv1T6tN" role="3_ceKu">
            <node concept="4PMub" id="13dUiwVc7bn" role="4PMue">
              <ref role="4PMuN" node="2gVkOXli43m" resolve="L1" />
            </node>
            <node concept="4PMub" id="3cI_M1J1b2P" role="4PMue">
              <ref role="4PMuN" node="1EpqZBa99in" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gVkOXli43m" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="_q5tgmYA04" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1hrGJ3u35ud" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1EpqZBa99in" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="3s4WQU5xYtc" resolve="Lamp" />
        <node concept="3_ceKt" id="kSlfPSTZY3" role="4OhPJ">
          <ref role="3_ceKs" node="2gaeMgx6GEs" resolve="sterkte" />
          <node concept="1EQTEq" id="2V_hpD59FXN" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="220eosfSAJi" role="4OhPJ">
          <ref role="3_ceKs" node="igYaLNowyk" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2JHu$gu51FE" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="24T2zGEdW$g" role="3Na4y7">
      <node concept="2ljiaL" id="cPMubVnYq0" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1vF1qUR0H3f" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="2gT3$lP5OU0" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3Eg$c6" id="3SjFTNGwBn1" role="vfxHU">
      <ref role="3Eg$dc" node="3eUFwWiQKF9" resolve="flow jutterswet_vuurtoren eager" />
    </node>
  </node>
</model>
