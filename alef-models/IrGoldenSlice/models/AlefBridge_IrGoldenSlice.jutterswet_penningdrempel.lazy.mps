<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:af8d6b65-1b90-535a-9277-b51f19b0ab00(AlefBridge_IrGoldenSlice.jutterswet_penningdrempel.lazy)">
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
      <concept id="4162845176053918790" name="testspraak.structure.TeTestenRegelset" flags="ng" index="3WogBB">
        <child id="4162845176053925467" name="sets" index="3WoufU" />
      </concept>
      <concept id="3581430746159718484" name="testspraak.structure.EigenschapToekenning" flags="ng" index="3_ceKt">
        <reference id="3581430746159718485" name="eigenschap" index="3_ceKs" />
      </concept>
      <concept id="5917060184176395024" name="testspraak.structure.Toekenning" flags="ng" index="1Er9RN">
        <child id="3581430746159718487" name="waarde" index="3_ceKu" />
      </concept>
      <concept id="6038649696720061888" name="testspraak.structure.InterpreterOnlyAttribute" flags="ng" index="3zM98B" />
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
  </registry>
  <node concept="2bv6Cm" id="36lPMIXoDCM">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2DSAsB" id="35BVlFfdXGO" role="2bv6Cn">
      <property role="TrG5h" value="vondstdrempel" />
      <node concept="1EDDeX" id="3xJOIsBvP3h" role="1ERmGI">
        <property role="3GST$d" value="0" />
      </node>
    </node>
    <node concept="2bvS6$" id="FuoyjG7nLa" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="31kzj_6oJxQ" role="2bv01j">
        <property role="TrG5h" value="aantal aangemelde vondsten" />
        <node concept="1EDDeX" id="2icIEiuU2At" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="32yLJVoQMDU" role="2bv01j">
        <property role="TrG5h" value="penninggerechtigd" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3ybZpb$p5Lj">
    <property role="TrG5h" value="jutterswet_penningdrempel lazy" />
    <node concept="1HSql3" id="3iq$bQ0mJpU" role="1HSqhF">
      <property role="TrG5h" value="Kenmerktoekenning jutter penninggerechtigd" />
      <node concept="1wO7pt" id="cgAjiFRpys" role="kiesI">
        <node concept="2boe1W" id="152zJVwwpTz" role="1wO7pp">
          <node concept="2zaH5l" id="2XDx85JG_3J" role="1wO7i6">
            <ref role="2zaJI2" node="32yLJVoQMDU" resolve="penninggerechtigd" />
            <node concept="3_kdyS" id="20ihI7FYaDm" role="pRcyL">
              <ref role="Qu8KH" node="FuoyjG7nLa" resolve="Jutter" />
            </node>
          </node>
          <node concept="2z5Mdt" id="6wouhMKKx7" role="1wO7i3">
            <node concept="3_mHL5" id="XI2kpStQyg" role="2z5D6P">
              <node concept="c2t0s" id="31WIu3NpO9Y" role="eaaoM">
                <ref role="Qu8KH" node="31kzj_6oJxQ" resolve="aantal aangemelde vondsten" />
              </node>
              <node concept="3yS1BT" id="rS5svMyw6a" role="pQQuc">
                <ref role="3yS1Ki" node="20ihI7FYaDm" resolve="Jutter" />
              </node>
            </node>
            <node concept="28IAyu" id="3onQ1Fyqvua" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcXD/GE" />
              <node concept="2boetW" id="2Lbp9jHJTTv" role="28IBCi">
                <ref role="2boetX" node="35BVlFfdXGO" resolve="vondstdrempel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="$XJt4qvhVv" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="393MQ9Nbaxc">
    <property role="TrG5h" value="jutterswet_penningdrempel lazy" />
    <node concept="210ffa" id="3DADaJ087Wk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningdrempel_lazy_c1_e1_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2tGACLfF1X0" role="4Ohb1">
        <ref role="3teO_M" node="1$kJC2wzWLR" resolve="J1" />
        <ref role="4Oh8G" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3mzBic" id="3mlxZ6f4ffc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="32yLJVoQMDU" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="2MY9iN0PX2W" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$kJC2wzWLR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3_ceKt" id="2MiSECC_2ij" role="4OhPJ">
          <ref role="3_ceKs" node="31kzj_6oJxQ" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3SiGn_Yyf0P" role="3_ceKu">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RA2U0UipXv" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3_ceKt" id="hTsauf3RfN" role="4OhPJ">
          <ref role="3_ceKs" node="31kzj_6oJxQ" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2J9zVQxXtgU" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2EeHlocdM90" role="3FXUGR">
        <ref role="1Er9$1" node="35BVlFfdXGO" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2$jA7HpciuW" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="2Reu7UpFF5x" role="lGtFl" />
    </node>
    <node concept="210ffa" id="29_RKgWsD6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningdrempel_lazy_c1_e1_scalar_btrue_code" />
      <node concept="4Oh8J" id="1Or7ke4GkP1" role="4Ohb1">
        <ref role="3teO_M" node="1CVpSyHlvL7" resolve="J1" />
        <ref role="4Oh8G" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3mzBic" id="3RAgGFD7dMr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="32yLJVoQMDU" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="2bqkhkbjW0j" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CVpSyHlvL7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3_ceKt" id="2kO1bro0IwP" role="4OhPJ">
          <ref role="3_ceKs" node="31kzj_6oJxQ" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="Dit88rze2z" role="3_ceKu">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38K3v$ZnLFN" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3_ceKt" id="2pYcd$$oSS8" role="4OhPJ">
          <ref role="3_ceKs" node="31kzj_6oJxQ" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="6rPZ5qPca4" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3drzLREPcbv" role="3FXUGR">
        <ref role="1Er9$1" node="35BVlFfdXGO" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3jSbCtFm8S7" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3G_8uImEgsV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningdrempel_lazy_c1_e1_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3CT_iFJ8sZQ" role="4Ohb1">
        <ref role="3teO_M" node="oaHKBAoWIP" resolve="J1" />
        <ref role="4Oh8G" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3mzBic" id="Wiy4fm9H7U" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="32yLJVoQMDU" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="58JtiSsjor" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="oaHKBAoWIP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3_ceKt" id="3epHN3ah$Q3" role="4OhPJ">
          <ref role="3_ceKs" node="31kzj_6oJxQ" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1JVdgKa8YLl" role="3_ceKu">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_yzDw1YRaF" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3_ceKt" id="3M4iel$jqwt" role="4OhPJ">
          <ref role="3_ceKs" node="31kzj_6oJxQ" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1A_wxljXEsx" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="gJQrElXqVY" role="3FXUGR">
        <ref role="1Er9$1" node="35BVlFfdXGO" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="PclfZGwUHT" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="2LL5$w0JxGt" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3pOVjaoYRt3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningdrempel_lazy_c1_e1_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3Yxk_2nEKf5" role="4Ohb1">
        <ref role="3teO_M" node="TYKlDZfrzZ" resolve="J1" />
        <ref role="4Oh8G" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3mzBic" id="7kE6L9RTG2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="32yLJVoQMDU" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="2wUruW53c$L" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="TYKlDZfrzZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3_ceKt" id="3tmah74rE$0" role="4OhPJ">
          <ref role="3_ceKs" node="31kzj_6oJxQ" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="SqOJAVAYFm" role="3_ceKu">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2f7Ov95hcjs" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3_ceKt" id="jnogouMpAM" role="4OhPJ">
          <ref role="3_ceKs" node="31kzj_6oJxQ" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2Xhmhu_Rj6Y" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2kTTJ6oeYFM" role="3FXUGR">
        <ref role="1Er9$1" node="35BVlFfdXGO" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="19ydYeSllsL" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="30clRsYeNsw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningdrempel_lazy_c1_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="3X$htTNYUV1" role="4Ohb1">
        <ref role="3teO_M" node="2oIQT5dZFUl" resolve="J2" />
        <ref role="4Oh8G" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3mzBic" id="JfEFcq$UNo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="32yLJVoQMDU" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="PpNUamQMxF" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="p0t1HTLkZm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3_ceKt" id="3EGPAGgW3po" role="4OhPJ">
          <ref role="3_ceKs" node="31kzj_6oJxQ" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1MZ5TbzZZy9" role="3_ceKu">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oIQT5dZFUl" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3_ceKt" id="3JanqciLfd0" role="4OhPJ">
          <ref role="3_ceKs" node="31kzj_6oJxQ" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1mfRDvzO89y" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1Wn2ViPpOxv" role="3FXUGR">
        <ref role="1Er9$1" node="35BVlFfdXGO" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="7jOhwwf6gL" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="1BMN1s7ySn7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1lBKxbE2jRR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningdrempel_lazy_c1_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="2AaEqHGnPR$" role="4Ohb1">
        <ref role="3teO_M" node="3x6re8NdJ7w" resolve="J2" />
        <ref role="4Oh8G" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3mzBic" id="3wrYACfK3rc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="32yLJVoQMDU" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="1t68gf_uo1U" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ELiyiOL_Ga" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3_ceKt" id="2snEbodJ2uv" role="4OhPJ">
          <ref role="3_ceKs" node="31kzj_6oJxQ" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="363PvlVxshx" role="3_ceKu">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3x6re8NdJ7w" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3_ceKt" id="1ZuGFNIyd5e" role="4OhPJ">
          <ref role="3_ceKs" node="31kzj_6oJxQ" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1u3FAWTjdiD" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="247tGiKFWig" role="3FXUGR">
        <ref role="1Er9$1" node="35BVlFfdXGO" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="29Vzgd3baq_" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3WZ5_$ur1Mc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningdrempel_lazy_c1_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2hXrabjFSQv" role="4Ohb1">
        <ref role="3teO_M" node="16JJHXI8bSg" resolve="J2" />
        <ref role="4Oh8G" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3mzBic" id="19XsshkRbvc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="32yLJVoQMDU" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="Es48OmJGsx" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="Xwy4VzqPAQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3_ceKt" id="1dvbbn8to1o" role="4OhPJ">
          <ref role="3_ceKs" node="31kzj_6oJxQ" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3osFgE2xil7" role="3_ceKu">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16JJHXI8bSg" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3_ceKt" id="3wqzxajLvq7" role="4OhPJ">
          <ref role="3_ceKs" node="31kzj_6oJxQ" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1V6GOytHtMc" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3FEjXseb8Mk" role="3FXUGR">
        <ref role="1Er9$1" node="35BVlFfdXGO" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="YjeYZB$51y" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="20OY9bClqLN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="O58qw$luo6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningdrempel_lazy_c1_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3ugRIRPWbTM" role="4Ohb1">
        <ref role="3teO_M" node="2ZXjCzZr3Mk" resolve="J2" />
        <ref role="4Oh8G" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3mzBic" id="spDW_vkaTP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="32yLJVoQMDU" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="2l35XxrC6_p" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1RTzySimLKy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3_ceKt" id="3i0IVBDmSEZ" role="4OhPJ">
          <ref role="3_ceKs" node="31kzj_6oJxQ" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1$UOtO1CD22" role="3_ceKu">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZXjCzZr3Mk" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="FuoyjG7nLa" resolve="Jutter" />
        <node concept="3_ceKt" id="1fNBErZyqYX" role="4OhPJ">
          <ref role="3_ceKs" node="31kzj_6oJxQ" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2F3w8Fe9Chn" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3CjJFTU1ZVN" role="3FXUGR">
        <ref role="1Er9$1" node="35BVlFfdXGO" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1ob619IoTxy" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3uSLP_J_Aur" role="3Na4y7">
      <node concept="2ljiaL" id="3Uv6s739ZE2" role="2ljwA6">
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
      </node>
      <node concept="2ljiaL" id="2QtzLvKCfRG" role="2ljwA7">
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
      </node>
    </node>
    <node concept="2ljiaL" id="1TkgsgvEdqS" role="1lUMLE">
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
    </node>
    <node concept="3WogBB" id="19N6jME_3U$" role="vfxHU">
      <node concept="17AEQp" id="lKc4PzgIIE" role="3WoufU">
        <ref role="17AE6y" node="3ybZpb$p5Lj" resolve="jutterswet_penningdrempel lazy" />
      </node>
    </node>
  </node>
</model>
