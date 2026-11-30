<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f606581d-a8fc-57b6-b303-a50dc62f7184(AlefBridge_IrGoldenModels.jutterswet_jutheffing.lazy)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports />
  <registry>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="653687101152476296" name="regelspraak.structure.ActieIndienVoorwaarde" flags="ng" index="2boe1W">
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
      <concept id="2800963173591871465" name="regelspraak.structure.ArithmetischeExpressie" flags="ng" index="2CeYF3">
        <child id="2082621845197542425" name="links" index="2C$i6h" />
        <child id="2082621845197542429" name="rechts" index="2C$i6l" />
      </concept>
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="1690542669507072390" name="regelspraak.structure.PlusExpressie" flags="ng" index="3aUx8v" />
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
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="1BLUakr8cEk">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="3$S$SmcTEEb" role="2bv6Cn">
      <property role="TrG5h" value="Jutaangifte" />
      <node concept="2bv6ZS" id="c0ywGxFA57" role="2bv01j">
        <property role="TrG5h" value="aangiftewaarde" />
        <node concept="1EDDeX" id="3K4ZI8JVO0X" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2zKORO3vker" role="2bv01j">
        <property role="TrG5h" value="jutheffing" />
        <node concept="1EDDeX" id="3zhhNm3malj" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3pwoWsv6R$Q" role="2bv01j">
        <property role="TrG5h" value="registratiegetal" />
        <node concept="1EDDeX" id="1k$RR7IEnN5" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2S9ttWdWCjW">
    <property role="TrG5h" value="jutterswet_jutheffing lazy" />
    <node concept="1HSql3" id="3ALZi5r0$ew" role="1HSqhF">
      <property role="TrG5h" value="jutheffing naar jaartarief" />
      <node concept="1wO7pt" id="nk_6VjW3sI" role="kiesI">
        <node concept="2boe1W" id="97INLgDseu" role="1wO7pp">
          <node concept="2boe1X" id="2rJV7ofCpHw" role="1wO7i6">
            <node concept="3_mHL5" id="1baY31DRqab" role="2bokzF">
              <node concept="c2t0s" id="yr4KL4oGZ4" role="eaaoM">
                <ref role="Qu8KH" node="2zKORO3vker" resolve="jutheffing" />
              </node>
              <node concept="3_kdyS" id="2JCp93QIeav" role="pQQuc">
                <ref role="Qu8KH" node="3$S$SmcTEEb" resolve="Jutaangifte" />
              </node>
            </node>
            <node concept="3aUx8v" id="1trMwvcvpFQ" role="2bokzm">
              <node concept="3_mHL5" id="2P69gdYHLCz" role="2C$i6h">
                <node concept="c2t0s" id="TEhtMAnlmJ" role="eaaoM">
                  <ref role="Qu8KH" node="c0ywGxFA57" resolve="aangiftewaarde" />
                </node>
                <node concept="3yS1BT" id="3ZpkuMMGnfG" role="pQQuc">
                  <ref role="3yS1Ki" node="2JCp93QIeav" resolve="Jutaangifte" />
                </node>
              </node>
              <node concept="1EQTEq" id="yWiEIcnB$R" role="2C$i6l">
                <property role="3e6Tb2" value="30" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2NIF7$4gUy6" role="1nvPAL">
          <node concept="2ljiaL" id="2wnf7styCkW" role="2ljwA6">
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaM" value="1" />
            <property role="2ljiaN" value="1" />
          </node>
          <node concept="2ljiaL" id="Mgb$DfLWr4" role="2ljwA7">
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaM" value="31" />
            <property role="2ljiaN" value="12" />
          </node>
        </node>
      </node>
      <node concept="1wO7pt" id="27dU8CGs37H" role="kiesI">
        <node concept="2boe1W" id="1cnbOY7gvcN" role="1wO7pp">
          <node concept="2boe1X" id="3Dslw_nn7ET" role="1wO7i6">
            <node concept="3_mHL5" id="UtLa4trp$y" role="2bokzF">
              <node concept="c2t0s" id="3UgITQx9Lvu" role="eaaoM">
                <ref role="Qu8KH" node="2zKORO3vker" resolve="jutheffing" />
              </node>
              <node concept="3_kdyS" id="2WJq4NOrMui" role="pQQuc">
                <ref role="Qu8KH" node="3$S$SmcTEEb" resolve="Jutaangifte" />
              </node>
            </node>
            <node concept="3aUx8v" id="EjvzqmKWte" role="2bokzm">
              <node concept="3_mHL5" id="28xLg3Z_8Sf" role="2C$i6h">
                <node concept="c2t0s" id="1ZeVFNwPfL2" role="eaaoM">
                  <ref role="Qu8KH" node="c0ywGxFA57" resolve="aangiftewaarde" />
                </node>
                <node concept="3yS1BT" id="1V5exsv5ZD2" role="pQQuc">
                  <ref role="3yS1Ki" node="2WJq4NOrMui" resolve="Jutaangifte" />
                </node>
              </node>
              <node concept="1EQTEq" id="20xfrnLSmFP" role="2C$i6l">
                <property role="3e6Tb2" value="70" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="sivc2_TX_u" role="1nvPAL">
          <node concept="2ljiaL" id="1T5qPhvsFkx" role="2ljwA6">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaM" value="1" />
            <property role="2ljiaN" value="1" />
          </node>
          <node concept="2ljiaL" id="3YIEOQ4TREI" role="2ljwA7">
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaM" value="31" />
            <property role="2ljiaN" value="12" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1HSql3" id="UuQDhcNPs8" role="1HSqhF">
      <property role="TrG5h" value="registratiegetal bij aangifte" />
      <node concept="1wO7pt" id="1fZxSzq_lBP" role="kiesI">
        <node concept="2boe1W" id="2R0A8DgHZj2" role="1wO7pp">
          <node concept="2boe1X" id="2Bi8QILd5M2" role="1wO7i6">
            <node concept="3_mHL5" id="2qBMf6nMXUT" role="2bokzF">
              <node concept="c2t0s" id="K9pz7$nhMU" role="eaaoM">
                <ref role="Qu8KH" node="3pwoWsv6R$Q" resolve="registratiegetal" />
              </node>
              <node concept="3_kdyS" id="JDoTu8ThlW" role="pQQuc">
                <ref role="Qu8KH" node="3$S$SmcTEEb" resolve="Jutaangifte" />
              </node>
            </node>
            <node concept="3aUx8v" id="3ig3xTJes7K" role="2bokzm">
              <node concept="3_mHL5" id="3LNxl$j2Ci1" role="2C$i6h">
                <node concept="c2t0s" id="2IxnSsQQKLw" role="eaaoM">
                  <ref role="Qu8KH" node="c0ywGxFA57" resolve="aangiftewaarde" />
                </node>
                <node concept="3yS1BT" id="1g$TAinsrgp" role="pQQuc">
                  <ref role="3yS1Ki" node="JDoTu8ThlW" resolve="Jutaangifte" />
                </node>
              </node>
              <node concept="1EQTEq" id="2o1UMnPffbh" role="2C$i6l">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3enN$fwYgb3" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1Tnw_w483jt">
    <property role="TrG5h" value="jutterswet_jutheffing lazy 20250701" />
    <node concept="210ffa" id="2d6eNhA29uE" role="10_$IM">
      <property role="TrG5h" value="case1_tarief_2025" />
      <node concept="4Oh8J" id="3$9DneJIfCD" role="4Ohb1">
        <ref role="3teO_M" node="1WSq6NLsG2Y" resolve="A1" />
        <ref role="4Oh8G" node="3$S$SmcTEEb" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2RtYvDxLV4K" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2zKORO3vker" resolve="jutheffing" />
          <node concept="1EQTEq" id="1vWTlOROTFM" role="3mzBi6">
            <property role="3e6Tb2" value="230" />
          </node>
        </node>
        <node concept="3mzBic" id="2wsMYwSzeBs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pwoWsv6R$Q" resolve="registratiegetal" />
          <node concept="1EQTEq" id="28r2cTZqMbC" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WSq6NLsG2Y" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3$S$SmcTEEb" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3OBnG3OoUt" role="4OhPJ">
          <ref role="3_ceKs" node="c0ywGxFA57" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="afScXEGTkh" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3WUNA$IIKWA" role="3Na4y7">
      <node concept="2ljiaL" id="adTeRTbpqd" role="2ljwA6">
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaM" value="1" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="26JUlLguppP" role="2ljwA7">
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaM" value="31" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="27CpQR4Nimc" role="1lUMLE">
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaM" value="1" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="3DbuPLn2bKn" role="vfxHU">
      <node concept="17AEQp" id="1phPhwouZUY" role="3WoufU">
        <ref role="17AE6y" node="2S9ttWdWCjW" resolve="jutterswet_jutheffing lazy" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3kRF3$X84lT">
    <property role="TrG5h" value="jutterswet_jutheffing lazy 20260701" />
    <node concept="210ffa" id="1sqnS8KT7dF" role="10_$IM">
      <property role="TrG5h" value="case2_tarief_2026" />
      <node concept="4Oh8J" id="1zIWKfcAZWd" role="4Ohb1">
        <ref role="3teO_M" node="3X748mBNOH" resolve="A1" />
        <ref role="4Oh8G" node="3$S$SmcTEEb" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1WJcRRtEv4j" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2zKORO3vker" resolve="jutheffing" />
          <node concept="1EQTEq" id="3_D$$7RntAQ" role="3mzBi6">
            <property role="3e6Tb2" value="270" />
          </node>
        </node>
        <node concept="3mzBic" id="3hUMl34lap" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pwoWsv6R$Q" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1zDj0syHq1s" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3X748mBNOH" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3$S$SmcTEEb" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="cIvwzn3RIx" role="4OhPJ">
          <ref role="3_ceKs" node="c0ywGxFA57" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3M_b4u_ltM1" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="2EyLiMiacyi" role="3Na4y7">
      <node concept="2ljiaL" id="2dAPPIcWmk6" role="2ljwA6">
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaM" value="1" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2pURYkXSg0E" role="2ljwA7">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaM" value="31" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="2MCcxLaQ78O" role="1lUMLE">
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaM" value="1" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="18FxUVkBdM$" role="vfxHU">
      <node concept="17AEQp" id="1K0CwFgaQZi" role="3WoufU">
        <ref role="17AE6y" node="2S9ttWdWCjW" resolve="jutterswet_jutheffing lazy" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3nN6oo9qugg">
    <property role="TrG5h" value="jutterswet_jutheffing lazy 20270201" />
    <node concept="210ffa" id="3cYGM_OVBDv" role="10_$IM">
      <property role="TrG5h" value="case3_buiten_elk_venster" />
      <node concept="4Oh8J" id="24evMZshH7e" role="4Ohb1">
        <ref role="3teO_M" node="1Ubpeg53ERm" resolve="A1" />
        <ref role="4Oh8G" node="3$S$SmcTEEb" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3NX8SFlwn4Y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2zKORO3vker" resolve="jutheffing" />
          <node concept="2CqVCR" id="IFv1ZkKT_d" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="fPTLmr6g5L" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pwoWsv6R$Q" resolve="registratiegetal" />
          <node concept="1EQTEq" id="12KNXkyg9TB" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ubpeg53ERm" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3$S$SmcTEEb" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3$JzbSQEQ$2" role="4OhPJ">
          <ref role="3_ceKs" node="c0ywGxFA57" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="29Mf8Paieci" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3Gx6c2s5Phq" role="3Na4y7">
      <node concept="2ljiaL" id="3Wb7DckIsHk" role="2ljwA6">
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaM" value="1" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2UCBmxEWYan" role="2ljwA7">
        <property role="2ljiaO" value="2027" />
        <property role="2ljiaM" value="31" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="yUfkGPqyiJ" role="1lUMLE">
      <property role="2ljiaO" value="2027" />
      <property role="2ljiaM" value="1" />
      <property role="2ljiaN" value="2" />
    </node>
    <node concept="3WogBB" id="2S5TS3Xbt2p" role="vfxHU">
      <node concept="17AEQp" id="39QBzvxwC93" role="3WoufU">
        <ref role="17AE6y" node="2S9ttWdWCjW" resolve="jutterswet_jutheffing lazy" />
      </node>
    </node>
  </node>
</model>
