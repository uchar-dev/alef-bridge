<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:1bb5e833-0529-5591-ae5d-7fa24bf567f9(AlefBridge_IrSlice6Models.jutterswet_meldstip.lazy)">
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
        <property id="2954841454439039096" name="fractioneleSeconde" index="2isrjt" />
        <property id="4697074533531796330" name="minuut" index="2JBhWc" />
        <property id="4697074533531796339" name="seconde" index="2JBhWl" />
        <property id="4697074533531796301" name="uur" index="2JBhWF" />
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
      <concept id="5917060184181247365" name="gegevensspraak.structure.DatumTijdType" flags="ng" index="1EDDdA">
        <property id="5917060184181247410" name="granulariteit" index="1EDDdh" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="oDNnmTJFho">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="3WCg3__7LOT" role="2bv6Cn">
      <property role="TrG5h" value="Aanmelding" />
      <node concept="2bv6ZS" id="E7pl7fJi8Z" role="2bv01j">
        <property role="TrG5h" value="meldstip" />
        <node concept="1EDDdA" id="3EA1htny7vp" role="1EDDcc">
          <property role="1EDDdh" value="2HjUWz6rdAL/TIJDSTIP" />
        </node>
      </node>
      <node concept="2bpyt6" id="34iLnMhjb8X" role="2bv01j">
        <property role="TrG5h" value="tijdig" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="WhMO$UuXIq" role="2bv01j">
        <property role="TrG5h" value="verlaat" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2$3yPbJK$4c">
    <property role="TrG5h" value="jutterswet_meldstip lazy" />
    <node concept="1HSql3" id="oIUeY7O4_o" role="1HSqhF">
      <property role="TrG5h" value="Kenmerktoekenning tijdig" />
      <node concept="1wO7pt" id="3l9mx8t0IAq" role="kiesI">
        <node concept="2boe1W" id="dQNtjEnhIV" role="1wO7pp">
          <node concept="2zaH5l" id="X7u8w623Lt" role="1wO7i6">
            <ref role="2zaJI2" node="34iLnMhjb8X" resolve="tijdig" />
            <node concept="3_kdyS" id="2GAV9iQqxhS" role="pRcyL">
              <ref role="Qu8KH" node="3WCg3__7LOT" resolve="Aanmelding" />
            </node>
          </node>
          <node concept="2z5Mdt" id="3atKjMrUghE" role="1wO7i3">
            <node concept="3_mHL5" id="etUINOV6np" role="2z5D6P">
              <node concept="c2t0s" id="mpm40yWH7Q" role="eaaoM">
                <ref role="Qu8KH" node="E7pl7fJi8Z" resolve="meldstip" />
              </node>
              <node concept="3yS1BT" id="1CMu61YwSJd" role="pQQuc">
                <ref role="3yS1Ki" node="2GAV9iQqxhS" resolve="Aanmelding" />
              </node>
            </node>
            <node concept="28IAyu" id="29fcNGh$LOS" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcXt/LT" />
              <node concept="2ljiaL" id="2G6hzckF$b_" role="28IBCi">
                <property role="2ljiaM" value="15" />
                <property role="2isrjt" value="000" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
                <property role="2JBhWc" value="0" />
                <property role="2JBhWl" value="0" />
                <property role="2JBhWF" value="12" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3SrRfS8FUE2" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1ICs3B0j2dE" role="1HSqhF">
      <property role="TrG5h" value="Kenmerktoekenning verlaat" />
      <node concept="1wO7pt" id="2KGDkUk94PA" role="kiesI">
        <node concept="2boe1W" id="2U2qBXttla$" role="1wO7pp">
          <node concept="2zaH5l" id="2YSB18iIx78" role="1wO7i6">
            <ref role="2zaJI2" node="WhMO$UuXIq" resolve="verlaat" />
            <node concept="3_kdyS" id="3C42qBdiIs3" role="pRcyL">
              <ref role="Qu8KH" node="3WCg3__7LOT" resolve="Aanmelding" />
            </node>
          </node>
          <node concept="2z5Mdt" id="3Fq2HzMeIx0" role="1wO7i3">
            <node concept="3_mHL5" id="34OWgDhWpWv" role="2z5D6P">
              <node concept="c2t0s" id="2w3O7LrfpI_" role="eaaoM">
                <ref role="Qu8KH" node="E7pl7fJi8Z" resolve="meldstip" />
              </node>
              <node concept="3yS1BT" id="3Ay5kuQIyzI" role="pQQuc">
                <ref role="3yS1Ki" node="3C42qBdiIs3" resolve="Aanmelding" />
              </node>
            </node>
            <node concept="28IAyu" id="6zbvGhQ7F8" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcX$/GT" />
              <node concept="2ljiaL" id="3MlsPQwlZnB" role="28IBCi">
                <property role="2ljiaM" value="15" />
                <property role="2isrjt" value="000" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
                <property role="2JBhWc" value="0" />
                <property role="2JBhWl" value="0" />
                <property role="2JBhWF" value="12" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2z8VG1eieu4" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3oKIoUKIEXE">
    <property role="TrG5h" value="jutterswet_meldstip lazy" />
    <node concept="210ffa" id="x6NqG2fL9" role="10_$IM">
      <property role="TrG5h" value="case1_millisecondenpaar" />
      <node concept="4Oh8J" id="3S$_0lxQqGI" role="4Ohb1">
        <ref role="3teO_M" node="1jJA$AQPgKD" resolve="A1" />
        <ref role="4Oh8G" node="3WCg3__7LOT" resolve="Aanmelding" />
        <node concept="3mzBic" id="3CSlmG_yWhG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="34iLnMhjb8X" resolve="tijdig" />
          <node concept="2Jx4MH" id="8OiG69DPCX" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="143AkmwTUIw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="WhMO$UuXIq" resolve="verlaat" />
          <node concept="2Jx4MH" id="XVXCSlQPNI" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="1zPbEGpazYe" role="4Ohb1">
        <ref role="3teO_M" node="GqOL2Gu2Jh" resolve="A2" />
        <ref role="4Oh8G" node="3WCg3__7LOT" resolve="Aanmelding" />
        <node concept="3mzBic" id="1Pw5WIRNqp4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="34iLnMhjb8X" resolve="tijdig" />
          <node concept="2Jx4MH" id="lchHjWJzEB" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="24BM2Hjj5ma" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="WhMO$UuXIq" resolve="verlaat" />
          <node concept="2Jx4MH" id="2YzgFL2_1AW" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jJA$AQPgKD" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3WCg3__7LOT" resolve="Aanmelding" />
        <node concept="3_ceKt" id="2FiXzq8yGIT" role="4OhPJ">
          <ref role="3_ceKs" node="E7pl7fJi8Z" resolve="meldstip" />
          <node concept="2ljiaL" id="3AEw9z4FZEC" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="999" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="11" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="GqOL2Gu2Jh" role="4Ohaa">
        <property role="TrG5h" value="A2" />
        <ref role="4OhPH" node="3WCg3__7LOT" resolve="Aanmelding" />
        <node concept="3_ceKt" id="3OrDYStzNxh" role="4OhPJ">
          <ref role="3_ceKs" node="E7pl7fJi8Z" resolve="meldstip" />
          <node concept="2ljiaL" id="3tfo$lORE2" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="001" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="12" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2DuXNUSST85" role="10_$IM">
      <property role="TrG5h" value="case2_op_de_drempel" />
      <node concept="4Oh8J" id="wKF4xhaLT8" role="4Ohb1">
        <ref role="3teO_M" node="1ZpUKrfa4Yd" resolve="A3" />
        <ref role="4Oh8G" node="3WCg3__7LOT" resolve="Aanmelding" />
        <node concept="3mzBic" id="1J_FUHtexB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="34iLnMhjb8X" resolve="tijdig" />
          <node concept="2Jx4MH" id="_PeC_lk1Ul" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2UcNQm7a4cg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="WhMO$UuXIq" resolve="verlaat" />
          <node concept="2Jx4MH" id="1k243gLELiB" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="20JZLGPCQ_1" role="4Ohb1">
        <ref role="3teO_M" node="ZuWXJwMneq" resolve="A4" />
        <ref role="4Oh8G" node="3WCg3__7LOT" resolve="Aanmelding" />
        <node concept="3mzBic" id="3f7t5zUghKz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="34iLnMhjb8X" resolve="tijdig" />
          <node concept="2Jx4MH" id="38mV2g3JsEy" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3tdXQJuoOsv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="WhMO$UuXIq" resolve="verlaat" />
          <node concept="2Jx4MH" id="3frXR$fQzRh" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="3I0BnRprrv4" role="4Ohb1">
        <ref role="3teO_M" node="38hwii3Nm3m" resolve="A5" />
        <ref role="4Oh8G" node="3WCg3__7LOT" resolve="Aanmelding" />
        <node concept="3mzBic" id="28OWfEQEc20" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="34iLnMhjb8X" resolve="tijdig" />
          <node concept="2Jx4MH" id="wwN7WMwtfw" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="2I7TfmFSvrh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="WhMO$UuXIq" resolve="verlaat" />
          <node concept="2Jx4MH" id="1M0ZxOuYj7e" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1ZpUKrfa4Yd" role="4Ohaa">
        <property role="TrG5h" value="A3" />
        <ref role="4OhPH" node="3WCg3__7LOT" resolve="Aanmelding" />
        <node concept="3_ceKt" id="2DhJbxwaKUP" role="4OhPJ">
          <ref role="3_ceKs" node="E7pl7fJi8Z" resolve="meldstip" />
          <node concept="2ljiaL" id="2Zlkb9p7dIa" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZuWXJwMneq" role="4Ohaa">
        <property role="TrG5h" value="A4" />
        <ref role="4OhPH" node="3WCg3__7LOT" resolve="Aanmelding" />
      </node>
      <node concept="4OhPC" id="38hwii3Nm3m" role="4Ohaa">
        <property role="TrG5h" value="A5" />
        <ref role="4OhPH" node="3WCg3__7LOT" resolve="Aanmelding" />
        <node concept="3_ceKt" id="3v1zNT9wKAD" role="4OhPJ">
          <ref role="3_ceKs" node="E7pl7fJi8Z" resolve="meldstip" />
          <node concept="2ljiaL" id="2d4sM11UW_L" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="30" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1eL6HBsmSJO" role="10_$IM">
      <property role="TrG5h" value="case3_dagrand" />
      <node concept="4Oh8J" id="3ckAjLvNMzx" role="4Ohb1">
        <ref role="3teO_M" node="1k2IHM_JUoQ" resolve="A6" />
        <ref role="4Oh8G" node="3WCg3__7LOT" resolve="Aanmelding" />
        <node concept="3mzBic" id="3jbvj7VjgWG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="34iLnMhjb8X" resolve="tijdig" />
          <node concept="2Jx4MH" id="1o0I9Q7tD7t" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="3$OHJORMGbE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="WhMO$UuXIq" resolve="verlaat" />
          <node concept="2Jx4MH" id="2Bh7ryRqw_F" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="3zwLIrAqaZX" role="4Ohb1">
        <ref role="3teO_M" node="1MF7Mq8ZqfT" resolve="A7" />
        <ref role="4Oh8G" node="3WCg3__7LOT" resolve="Aanmelding" />
        <node concept="3mzBic" id="1aClJRC_NYt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="34iLnMhjb8X" resolve="tijdig" />
          <node concept="2Jx4MH" id="EsgCHbS1Uk" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2Xs8R4TQsg3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="WhMO$UuXIq" resolve="verlaat" />
          <node concept="2Jx4MH" id="2eatBwlWQOm" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1k2IHM_JUoQ" role="4Ohaa">
        <property role="TrG5h" value="A6" />
        <ref role="4OhPH" node="3WCg3__7LOT" resolve="Aanmelding" />
        <node concept="3_ceKt" id="14ZxpQMuypX" role="4OhPJ">
          <ref role="3_ceKs" node="E7pl7fJi8Z" resolve="meldstip" />
          <node concept="2ljiaL" id="2vNaQAPz5Nr" role="3_ceKu">
            <property role="2ljiaM" value="14" />
            <property role="2isrjt" value="999" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MF7Mq8ZqfT" role="4Ohaa">
        <property role="TrG5h" value="A7" />
        <ref role="4OhPH" node="3WCg3__7LOT" resolve="Aanmelding" />
        <node concept="3_ceKt" id="1vNdTuYuYn2" role="4OhPJ">
          <ref role="3_ceKs" node="E7pl7fJi8Z" resolve="meldstip" />
          <node concept="2ljiaL" id="2WL04AIibQw" role="3_ceKu">
            <property role="2ljiaM" value="16" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="2YcAqWKQiza" role="3Na4y7">
      <node concept="2ljiaL" id="X1SMvJV7o_" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1IVh4Rh17R1" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3PXIMEniGKV" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="3tzyHBSO6LK" role="vfxHU">
      <node concept="17AEQp" id="1bGFTt4SYL5" role="3WoufU">
        <ref role="17AE6y" node="2$3yPbJK$4c" resolve="jutterswet_meldstip lazy" />
      </node>
    </node>
  </node>
</model>
