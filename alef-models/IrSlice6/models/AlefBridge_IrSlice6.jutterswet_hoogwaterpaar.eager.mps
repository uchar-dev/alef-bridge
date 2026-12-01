<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:773b5870-bd79-5d04-93c4-ea2a4e29bc73(AlefBridge_IrSlice6.jutterswet_hoogwaterpaar.eager)">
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
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6747529342323205923" name="regelspraak.structure.Aggregatie" flags="ng" index="255MOc">
        <property id="6747529342323205935" name="initLeeg" index="255MO0" />
        <child id="2497851063083011247" name="lijst" index="3AjMFx" />
        <property id="6747529342323205932" name="functie" index="255MO3" />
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
        <property id="2954841454439039096" name="fractioneleSeconde" index="2isrjt" />
        <property id="4697074533531796330" name="minuut" index="2JBhWc" />
        <property id="4697074533531796339" name="seconde" index="2JBhWl" />
        <property id="4697074533531796301" name="uur" index="2JBhWF" />
      </concept>
      <concept id="5478077304742085581" name="gegevensspraak.structure.Geldigheidsperiode" flags="ng" index="2ljwA5">
        <child id="5478077304742085582" name="van" index="2ljwA6" />
        <child id="5478077304742085583" name="tm" index="2ljwA7" />
      </concept>
      <concept id="5917060184181247365" name="gegevensspraak.structure.DatumTijdType" flags="ng" index="1EDDdA">
        <property id="5917060184181247410" name="granulariteit" index="1EDDdh" />
      </concept>
      <concept id="124920669703540587" name="gegevensspraak.structure.Concatenatie" flags="ng" index="3JsO74">
        <child id="124920669703540603" name="rechts" index="3JsO7k" />
        <child id="124920669703540601" name="links" index="3JsO7m" />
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
  <node concept="2bv6Cm" id="1mTagIukRRm">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="1KNlWdkzUw_" role="2bv6Cn">
      <property role="TrG5h" value="Getijdendag" />
      <node concept="2bv6ZS" id="3CvNGFx65wh" role="2bv01j">
        <property role="TrG5h" value="ochtendhoogwater" />
        <node concept="1EDDdA" id="MBhRhV_CkW" role="1EDDcc">
          <property role="1EDDdh" value="2HjUWz6rdAL/TIJDSTIP" />
        </node>
      </node>
      <node concept="2bv6ZS" id="qPpoW6zf9x" role="2bv01j">
        <property role="TrG5h" value="avondhoogwater" />
        <node concept="1EDDdA" id="31s0E_W1vNG" role="1EDDcc">
          <property role="1EDDdh" value="2HjUWz6rdAL/TIJDSTIP" />
        </node>
      </node>
      <node concept="2bv6ZS" id="27Fau0w140D" role="2bv01j">
        <property role="TrG5h" value="eerstehoogwater" />
        <node concept="1EDDdA" id="BJcaHi7WY8" role="1EDDcc">
          <property role="1EDDdh" value="2HjUWz6rdAL/TIJDSTIP" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1_zjU90jclM" role="2bv01j">
        <property role="TrG5h" value="laatstehoogwater" />
        <node concept="1EDDdA" id="RCHmyaPOkj" role="1EDDcc">
          <property role="1EDDdh" value="2HjUWz6rdAL/TIJDSTIP" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="VazkCO32qd">
    <property role="TrG5h" value="jutterswet_hoogwaterpaar eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="1Jg$8c_ZA7b" role="1HSqhF">
      <property role="TrG5h" value="eerste hoogwater van een getijdendag" />
      <node concept="1wO7pt" id="2HdBZzOKuN0" role="kiesI">
        <node concept="2boe1W" id="130UiOYtL8o" role="1wO7pp">
          <node concept="2boe1X" id="38HGfXry9yb" role="1wO7i6">
            <node concept="3_mHL5" id="TK0a6L$LDl" role="2bokzF">
              <node concept="c2t0s" id="FZVgLtKViN" role="eaaoM">
                <ref role="Qu8KH" node="27Fau0w140D" resolve="eerstehoogwater" />
              </node>
              <node concept="3_kdyS" id="1YM2p9AstIl" role="pQQuc">
                <ref role="Qu8KH" node="1KNlWdkzUw_" resolve="Getijdendag" />
              </node>
            </node>
            <node concept="255MOc" id="15Q0Ox3zakQ" role="2bokzm">
              <property role="255MO3" value="m6IgfsA3FG/min" />
              <property role="255MO0" value="true" />
              <node concept="3JsO74" id="2X3jq3PbqU3" role="3AjMFx">
                <node concept="3_mHL5" id="3S_d7jwWXq7" role="3JsO7m">
                  <node concept="c2t0s" id="1HzebHybDbA" role="eaaoM">
                    <ref role="Qu8KH" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
                  </node>
                  <node concept="3yS1BT" id="B_tSCDiGB_" role="pQQuc">
                    <ref role="3yS1Ki" node="1YM2p9AstIl" resolve="Getijdendag" />
                  </node>
                </node>
                <node concept="3_mHL5" id="ilY2UeWjeG" role="3JsO7k">
                  <node concept="c2t0s" id="1MAqtBB9lW$" role="eaaoM">
                    <ref role="Qu8KH" node="qPpoW6zf9x" resolve="avondhoogwater" />
                  </node>
                  <node concept="3yS1BT" id="X11_EgOon2" role="pQQuc">
                    <ref role="3yS1Ki" node="1YM2p9AstIl" resolve="Getijdendag" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1$8X20S7_Q6" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2PMEtgr7tL6" role="1HSqhF">
      <property role="TrG5h" value="laatste hoogwater van een getijdendag" />
      <node concept="1wO7pt" id="1bo3t45UkCy" role="kiesI">
        <node concept="2boe1W" id="2X7M4J0$DpI" role="1wO7pp">
          <node concept="2boe1X" id="$kaow9eFpW" role="1wO7i6">
            <node concept="3_mHL5" id="ejo8ENUItD" role="2bokzF">
              <node concept="c2t0s" id="3aRACksgMRk" role="eaaoM">
                <ref role="Qu8KH" node="1_zjU90jclM" resolve="laatstehoogwater" />
              </node>
              <node concept="3_kdyS" id="2Mmt9MmiExN" role="pQQuc">
                <ref role="Qu8KH" node="1KNlWdkzUw_" resolve="Getijdendag" />
              </node>
            </node>
            <node concept="255MOc" id="1TY0MDKQOk0" role="2bokzm">
              <property role="255MO3" value="m6IgfsA3FD/max" />
              <property role="255MO0" value="true" />
              <node concept="3JsO74" id="1EEYPCceDyS" role="3AjMFx">
                <node concept="3_mHL5" id="3ribYI4hNf7" role="3JsO7m">
                  <node concept="c2t0s" id="bR5ckTZE9p" role="eaaoM">
                    <ref role="Qu8KH" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
                  </node>
                  <node concept="3yS1BT" id="3b9LhUF9JS7" role="pQQuc">
                    <ref role="3yS1Ki" node="2Mmt9MmiExN" resolve="Getijdendag" />
                  </node>
                </node>
                <node concept="3_mHL5" id="1FtMHCaAh4K" role="3JsO7k">
                  <node concept="c2t0s" id="1tWKA4j3I60" role="eaaoM">
                    <ref role="Qu8KH" node="qPpoW6zf9x" resolve="avondhoogwater" />
                  </node>
                  <node concept="3yS1BT" id="2rypNbrmn6P" role="pQQuc">
                    <ref role="3yS1Ki" node="2Mmt9MmiExN" resolve="Getijdendag" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2aJKSZDMCW5" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="3dfpYjQ6$7O">
    <property role="TrG5h" value="flow jutterswet_hoogwaterpaar eager" />
    <node concept="1Fci4u" id="NFhimEjBs" role="1Fci2$">
      <node concept="3MLD7v" id="2y7HmJ6$iup" role="1Fci2p">
        <node concept="3MLC$g" id="2MOqN0f$ozd" role="3MLD7s">
          <ref role="3MLC$h" node="VazkCO32qd" resolve="jutterswet_hoogwaterpaar eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="166nlEffSne" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="3jF8xfn6fZ4" role="2OPmT2">
      <ref role="Qu8KH" node="1KNlWdkzUw_" resolve="Getijdendag" />
    </node>
  </node>
  <node concept="1rXTK1" id="tWrU$CHq4Q">
    <property role="TrG5h" value="jutterswet_hoogwaterpaar eager" />
    <node concept="210ffa" id="3nFu7JjYXAK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1eXOvcVwiOr" role="4Ohb1">
        <ref role="3teO_M" node="3S61kTL6Iii" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="3LRGwN2_qOe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="1UZtBxlCUTt" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="1900" />
            <property role="2ljiaN" value="1" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3S61kTL6Iii" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="56WfihjBH$" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="3HZW3ezcm43" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="253AAf9ttP3" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="1O1Dj0sSoCe" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="47" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="18" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1RqnjuXMOJS" role="lGtFl" />
    </node>
    <node concept="210ffa" id="POE5qEmjCA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2JutozFcPlE" role="4Ohb1">
        <ref role="3teO_M" node="394fcP6J5xp" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="3MIO7srNPi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="1hQfvCKHVQb" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="1900" />
            <property role="2ljiaN" value="1" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="394fcP6J5xp" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="114Hx5Pq5N5" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="1Ihov5hJ54j" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="24GiSpUZ_7p" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="3XKX0DAYjxm" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="47" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="18" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3pmC4bhz7$i" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c1_e1_scalar_dt20260315_061200_000_interp" />
      <node concept="4Oh8J" id="15za_KmyOI1" role="4Ohb1">
        <ref role="3teO_M" node="1NZ21U3Ny8$" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="_voEpIVK_1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="1$6C0F6FJfN" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NZ21U3Ny8$" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="tQ1FnV5yQ2" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="2ck6_AXV3Vi" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="WCcKaBPjz4" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="1a1Hx00ECEt" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="47" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="18" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2gYRV1MQXEI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2v4xU5FxJKh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c1_e1_scalar_dt20260315_061200_000_code" />
      <node concept="4Oh8J" id="1wKNbBPje6Z" role="4Ohb1">
        <ref role="3teO_M" node="erT8chTkfC" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="1PXFfPGaU$g" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="368Y5ij_Rm9" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="erT8chTkfC" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="3Ll$j38kk2h" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="3dOCtAkYMVU" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="znIyMHav77" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="2IvR6KoHS6Z" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="47" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="18" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1hi$WBNMAKq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c1_e1_scalar_dt20260315_184700_000_interp" />
      <node concept="4Oh8J" id="3bGt18RqrI1" role="4Ohb1">
        <ref role="3teO_M" node="3ogy7l6xwDC" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="3CrbxQIMf7A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="3e2dQOSjk0y" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="47" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="18" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ogy7l6xwDC" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="344x3TkDttp" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="3uXAXVoa25L" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1aippFUjitu" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="3TloVM3Wd3v" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="47" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="18" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1HXd1ZvKQgN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="bJOwthdnsh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c1_e1_scalar_dt20260315_184700_000_code" />
      <node concept="4Oh8J" id="2n6zS4C4tmU" role="4Ohb1">
        <ref role="3teO_M" node="JiBzQPr08s" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="3wRArpjADdv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="WHpCAqRfMk" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="47" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="18" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JiBzQPr08s" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="3kQEE7sJTy5" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="266hWXsP80f" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="3AvS32E0mGV" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="9t$8ozjoh1" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="47" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="18" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2PgDGagwyr4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="a7Sp2H_X3" role="4Ohb1">
        <ref role="3teO_M" node="1w1xubbiij2" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="$ITrLvKtdG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2CqVCR" id="2soJTwuAewq" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1w1xubbiij2" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="1OiwRKg2Jtl" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="1z556AZku_j" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1412ZP31E9_" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="kAInXj0CMk" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="47" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="18" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="d$9_B6q$L8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2W640u3UOAc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="3PexP54XyJP" role="4Ohb1">
        <ref role="3teO_M" node="14b7ZAkjvEI" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="1jRvgZosWWB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2CqVCR" id="3dDDLcH31jy" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="14b7ZAkjvEI" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="3zpCgY$s_g3" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="1PCOf504ImG" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1fXIvql6PJH" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="2bSdAJ51tER" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="47" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="18" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Xu00wFK2ca" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3mjPVqpa$iW" role="4Ohb1">
        <ref role="3teO_M" node="cx5Aas_LZH" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="lUFKrMBbIq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="9J81kGd7xn" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="1900" />
            <property role="2ljiaN" value="1" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cx5Aas_LZH" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="1WKJ0pMgA_J" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="Wf$95J1G1T" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="30KI1GgCQOH" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="r6Srvy_ryU" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="47" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="18" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1Rcn0gUJ1iw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1u$h8VemdW7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3gIqyyJ1C3M" role="4Ohb1">
        <ref role="3teO_M" node="1l8MndiEyav" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="vehoW0$f4y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="2hxGspRPdgH" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="1900" />
            <property role="2ljiaN" value="1" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1l8MndiEyav" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="2cg8yhO6Ths" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="Cv5hKj9sMB" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="Z6xXkDKTvn" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="2osZXvBnv9q" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="47" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="18" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Ym_hWNiz81" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c1_e2_scalar_dt20260315_184700_000_interp" />
      <node concept="4Oh8J" id="3B_bG7cFQp1" role="4Ohb1">
        <ref role="3teO_M" node="3EChEe7Fqtv" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="3aQXN$d_SIR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="3ZqxX_zVLjt" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="47" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="18" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3EChEe7Fqtv" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="1Jk5cOzDtx" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="3rBCSbaOHy_" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="35LlhfL5vDB" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="26hmx2dg6Um" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="47" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="18" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2ppo5gg7N3h" role="lGtFl" />
    </node>
    <node concept="210ffa" id="ndOGyTsl3M" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c1_e2_scalar_dt20260315_184700_000_code" />
      <node concept="4Oh8J" id="3eycQshllm2" role="4Ohb1">
        <ref role="3teO_M" node="5DlJojVbFN" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="HAFVkKrE3m" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="2Yng5Xu8h3j" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="47" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="18" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5DlJojVbFN" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="5WCA8moZPP" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="_8kkPLTl2B" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1UdkjNVGcOY" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="2Ufgjwj6DPB" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="47" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="18" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2$UlWxCcjIN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c1_e2_scalar_dt20260315_061200_000_interp" />
      <node concept="4Oh8J" id="22LuFnF3RxR" role="4Ohb1">
        <ref role="3teO_M" node="2Y4QUko5zjX" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="tjpx8U7J36" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="3AP48wZo7xK" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Y4QUko5zjX" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="1F6R2AVhriA" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="kFU7stUl09" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1yEPYlFPHUw" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="G4K5w901Bp" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="47" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="18" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3SgyyxptFhE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="A4NzHyK1p9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c1_e2_scalar_dt20260315_061200_000_code" />
      <node concept="4Oh8J" id="$4Nd8RheLU" role="4Ohb1">
        <ref role="3teO_M" node="3cCfcxQLwxw" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="2EgtKJc3Y_7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="3cuckexwfI2" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cCfcxQLwxw" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="1VBgXxZH$OL" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="361YFd7Kgbh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1nxzxBviPds" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="30TT1lJIBT0" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="47" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="18" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="yRaanGrquO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="353e0nsOw50" role="4Ohb1">
        <ref role="3teO_M" node="2gEM$6M0uIq" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="PBs4MwO9Al" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2CqVCR" id="2x91wQVxfFJ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2gEM$6M0uIq" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="2xtYHkoi8g0" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="23h3s7Jlzcv" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="3wLR5H6LBPU" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="1vdfIdQV8Fe" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="47" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="18" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="19VUSzy5F3N" role="lGtFl" />
    </node>
    <node concept="210ffa" id="nz0AfpNTg4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="20xACvbWbMv" role="4Ohb1">
        <ref role="3teO_M" node="2mUv4ALV3L0" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="1kZr5gjX_Fp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2CqVCR" id="19fMYa$Dju2" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2mUv4ALV3L0" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="5i3esVBysf" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="YUBmeZ4CFw" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Bf7ZePmaHE" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="NdVXz2Ov8_" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="47" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="18" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="28Gr9BGvkeT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c2_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="s5ujbTiaWi" role="4Ohb1">
        <ref role="3teO_M" node="tYkOUI3vbi" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="2vsfK0HBAM4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="1IUL6Cnatoi" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="1900" />
            <property role="2ljiaN" value="1" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tYkOUI3vbi" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="3CqticYl4Pu" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="3wsEyqI_voW" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="50" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_TaSG$sDP0" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="3G$1RjWaosw" role="3_ceKu">
            <property role="2ljiaM" value="16" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="20" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3eVx8aSip2S" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1zlwo5$ePMl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c2_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3HVwxTjFOEo" role="4Ohb1">
        <ref role="3teO_M" node="_YLxy8qUis" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="1Atx1BUjNx6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="1gWkLl10yx5" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="1900" />
            <property role="2ljiaN" value="1" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_YLxy8qUis" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="BTMZ1Ruq_5" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="bgV9UmGTGR" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="50" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_Z4PC1O0rC" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="1HRiAh4Zfo2" role="3_ceKu">
            <property role="2ljiaM" value="16" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="20" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3F2mfT33FUK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c2_e1_scalar_dt20260315_235000_000_interp" />
      <node concept="4Oh8J" id="uqkexAm9wN" role="4Ohb1">
        <ref role="3teO_M" node="1$v$aPqX66h" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="15jF2oSrsRB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="3YFjGfpZyDm" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="50" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$v$aPqX66h" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="2sbyM8dNpZl" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="31sQgvJ3AAE" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="50" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3GPnTV10Ndu" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="fswa0MP6zb" role="3_ceKu">
            <property role="2ljiaM" value="16" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="20" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2zaUHStYecO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="g24ME5mgcx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c2_e1_scalar_dt20260315_235000_000_code" />
      <node concept="4Oh8J" id="2NdO5$LDQI5" role="4Ohb1">
        <ref role="3teO_M" node="18GsUKHNBLG" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="10ordF5yANx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="3zuI6pVRHuq" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="50" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18GsUKHNBLG" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="3V6OjNe$LSg" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="fqEBH8pgnK" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="50" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="QiNBTf5JoX" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="2rSkXuElQ5c" role="3_ceKu">
            <property role="2ljiaM" value="16" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="20" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1AcrMCx3t31" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c2_e1_scalar_dt20260316_002000_000_interp" />
      <node concept="4Oh8J" id="1OogFrRzeCI" role="4Ohb1">
        <ref role="3teO_M" node="8kVqnsHAIp" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="1X2SlJVJWp9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="1kjdl_AOoid" role="3mzBi6">
            <property role="2ljiaM" value="16" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="20" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8kVqnsHAIp" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="s5S1ZbzUN9" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="3kXbQ9o9Xw9" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="50" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Vu3Zp4OzvB" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="2XZ5efd0eVk" role="3_ceKu">
            <property role="2ljiaM" value="16" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="20" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="FOVXGWmKNp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2fuBaI$Ne5a" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c2_e1_scalar_dt20260316_002000_000_code" />
      <node concept="4Oh8J" id="3H1UshApfCj" role="4Ohb1">
        <ref role="3teO_M" node="2K6RP0GDscY" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="1EONPSji9N0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="3YFthStBycF" role="3mzBi6">
            <property role="2ljiaM" value="16" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="20" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2K6RP0GDscY" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="3aeEgYMZdP8" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="2IljD4HIwSR" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="50" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1N8YOxkD_LP" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="21Pz$7zbyXN" role="3_ceKu">
            <property role="2ljiaM" value="16" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="20" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2RGQ58HzDCZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c2_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="Qisxjlp24q" role="4Ohb1">
        <ref role="3teO_M" node="u6hEZZM543" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="21MpuUfedsV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2CqVCR" id="2AygoenC$nh" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="u6hEZZM543" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="3cwp7EUvDkx" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="2fAUNrOib_H" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="50" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="jfS7CKMb4X" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="2lHHSgRS9hI" role="3_ceKu">
            <property role="2ljiaM" value="16" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="20" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="APeZlpR7Pl" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Fk7UvI7vfT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c2_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="3c6rd6JVHJo" role="4Ohb1">
        <ref role="3teO_M" node="SjcOxqYZYZ" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="3WVq08_0cXy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2CqVCR" id="njLrI0YHUd" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="SjcOxqYZYZ" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="2Gx$_nGxxJt" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="1_QrJA_7jiw" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="50" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Vtm4aykDtu" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="DRwSwNbt6l" role="3_ceKu">
            <property role="2ljiaM" value="16" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="20" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="15Hi3Bzxw4z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c2_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2br1r2FTVXf" role="4Ohb1">
        <ref role="3teO_M" node="2A_v3wyGW6I" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="1ucN40nj6KK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="2nBNeXRDNAu" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="1900" />
            <property role="2ljiaN" value="1" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2A_v3wyGW6I" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="3l0eJ3Yf7R$" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="2nfEoJ_fwgh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="50" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3R9p9ANBJOr" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="1_5Pw2q15oQ" role="3_ceKu">
            <property role="2ljiaM" value="16" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="20" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="ORVTBOXTcp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2hoImQ7_Xih" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c2_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="24j$xO6P4Yt" role="4Ohb1">
        <ref role="3teO_M" node="MXP0Tpcy9a" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="3k6WX7aH3q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="2YEqyAX4l3Q" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="1900" />
            <property role="2ljiaN" value="1" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MXP0Tpcy9a" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="2oxlfntVIgk" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="1UkTqKXod__" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="50" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ieVH$fBWK0" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="1cqkTl25IWc" role="3_ceKu">
            <property role="2ljiaM" value="16" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="20" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1lp7VYem$1i" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c2_e2_scalar_dt20260316_002000_000_interp" />
      <node concept="4Oh8J" id="ANghUwxon9" role="4Ohb1">
        <ref role="3teO_M" node="3bbYwoVL8jL" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="1zAMYLDPSZm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="XLYg0ERIRo" role="3mzBi6">
            <property role="2ljiaM" value="16" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="20" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3bbYwoVL8jL" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="2SFJAZ7h6PY" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="hNuEtxt7AV" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="50" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="BRDDl01NL1" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="2I2_ZV72jL9" role="3_ceKu">
            <property role="2ljiaM" value="16" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="20" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3_nqcea$P7U" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1KmHJH0QAyB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c2_e2_scalar_dt20260316_002000_000_code" />
      <node concept="4Oh8J" id="36vyZ$NjRRV" role="4Ohb1">
        <ref role="3teO_M" node="BpRVT_TzBJ" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="2YFS9iye_rZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="3azn5ovL6VP" role="3mzBi6">
            <property role="2ljiaM" value="16" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="20" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BpRVT_TzBJ" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="2u_3wAcWfgK" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="1pvfFhiNJ2c" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="50" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1EY_8lRfIZW" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="3t8cA3GnNoH" role="3_ceKu">
            <property role="2ljiaM" value="16" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="20" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3JNuB2J0roz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c2_e2_scalar_dt20260315_235000_000_interp" />
      <node concept="4Oh8J" id="133$Fx8vyLs" role="4Ohb1">
        <ref role="3teO_M" node="3atVrp6bVAu" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="HBg5nNN2$A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="VWDTHZs0vS" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="50" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3atVrp6bVAu" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="WyBtN0BKzg" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="31NIYMjuiNo" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="50" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1BSkTy$k$Kq" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="2JVUwl9LdEQ" role="3_ceKu">
            <property role="2ljiaM" value="16" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="20" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2MnbbSSzyPG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="15fHPyZzrMk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c2_e2_scalar_dt20260315_235000_000_code" />
      <node concept="4Oh8J" id="6$$UrAc6oU" role="4Ohb1">
        <ref role="3teO_M" node="3DC5SPT2lF_" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="unSFvKIyWP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="3oHD8Qs8mrB" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="50" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3DC5SPT2lF_" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="35Isk2oaJC9" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="3pqmxpG9mgB" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="50" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3EeJNDzG8_D" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="2yjYJEtw6cK" role="3_ceKu">
            <property role="2ljiaM" value="16" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="20" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="hW9$pZjawq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c2_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1xWOCenknOj" role="4Ohb1">
        <ref role="3teO_M" node="m0waUN_q3O" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="FuF$wGBwY8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2CqVCR" id="2cGnveIe$zH" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="m0waUN_q3O" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="1Nxz74fcCb5" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="ZdG9uBlUKC" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="50" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hpfftuafQT" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="2FZTVXVgkDh" role="3_ceKu">
            <property role="2ljiaM" value="16" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="20" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="bpf_UDApuF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Sn10LwZdm_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c2_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="HPEJajznhu" role="4Ohb1">
        <ref role="3teO_M" node="3ok63pfh0RH" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="2tUeCU02OCD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2CqVCR" id="2L0XhkMWuLM" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3ok63pfh0RH" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="2Tb_4_bCMPW" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="1GTwFJfre9N" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="50" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1VRtj$MRFTK" role="4OhPJ">
          <ref role="3_ceKs" node="qPpoW6zf9x" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="1INkoeEfFPx" role="3_ceKu">
            <property role="2ljiaM" value="16" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="20" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="HPrObu5Cew" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1jjM9al5GOc" role="4Ohb1">
        <ref role="3teO_M" node="2DlF7AfNSLD" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="3UZL7NFI47b" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="1uR7j7n4OD" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="1900" />
            <property role="2ljiaN" value="1" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DlF7AfNSLD" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="2Z5kGckj7eB" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="3cvh8JbofqV" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1c_Z2qROpZK" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
      <node concept="3zM98B" id="1El700m9yQm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="lz61$pmd3Q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="32xq96$4Ngr" role="4Ohb1">
        <ref role="3teO_M" node="KEpGzvTN$S" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="zr6RsROBRD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="2dg0lAfE$Zo" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="1900" />
            <property role="2ljiaN" value="1" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KEpGzvTN$S" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="39xg1nHaTSU" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="3DzSu61lJog" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15HElMx4ZG" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
    </node>
    <node concept="210ffa" id="2vMKyybxOIU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e1_scalar_dt20260315_061200_000_interp" />
      <node concept="4Oh8J" id="3SUWc_0gnG7" role="4Ohb1">
        <ref role="3teO_M" node="3c3oUPe0u3P" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="UsfTSesUHB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="2mIlXMJzKaw" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3c3oUPe0u3P" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="Xd6KhT$rCO" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="2NAiTPC3bnh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SusLXAZIBq" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
      <node concept="3zM98B" id="38Ae2yeI49B" role="lGtFl" />
    </node>
    <node concept="210ffa" id="27sBTNJ4hVC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e1_scalar_dt20260315_061200_000_code" />
      <node concept="4Oh8J" id="3cotzPdexG9" role="4Ohb1">
        <ref role="3teO_M" node="3nTGSynXFpe" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="2VpF_AK5zQi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="1DEdkffk3qR" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nTGSynXFpe" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="kPXmjJVSut" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="3Xb4YJbNWNp" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="v7X9N5f8v2" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
    </node>
    <node concept="210ffa" id="3dVTUmWXiW0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3XsH$za1i4j" role="4Ohb1">
        <ref role="3teO_M" node="3An2E1nQdrA" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="1hQirlcsNJE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2CqVCR" id="3aSe6zxphG6" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3An2E1nQdrA" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="u3N7uGAtMd" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="FQt808EeCK" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hkrljg2387" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
      <node concept="3zM98B" id="3zmQxTqq$mL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2YKx92$s8lg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="1i8Pv$vYQnQ" role="4Ohb1">
        <ref role="3teO_M" node="3x0yiwcO1bP" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="2Ghy$MPiXGZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2CqVCR" id="23tpu9dFeBj" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3x0yiwcO1bP" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="jo8OwV$3t0" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="2oIgLKLuwtE" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5yELE8m4wC" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
    </node>
    <node concept="210ffa" id="3D1z9Oz0uOm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="266_pD4EZt$" role="4Ohb1">
        <ref role="3teO_M" node="3_FOfwqkom2" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="11sgdeSrLba" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="UwX7_hSvXq" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="1900" />
            <property role="2ljiaN" value="1" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_FOfwqkom2" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="1AcN$jR3CiW" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="x2UUViQGGb" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31NlvUbTRic" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
      <node concept="3zM98B" id="1STg2NA3ILa" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1DlqXEG2$9d" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1RhuT4Hbf3o" role="4Ohb1">
        <ref role="3teO_M" node="1fKLzhaVhlY" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="LJnWAD0F2W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="2CabSt0MfvO" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="1900" />
            <property role="2ljiaN" value="1" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fKLzhaVhlY" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="3RLAoukxCLY" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="XrAarw0853" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gv9I0o6H8_" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
    </node>
    <node concept="210ffa" id="2yskmv2oDOf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e2_scalar_dt20260315_061200_000_interp" />
      <node concept="4Oh8J" id="2dDmcubug3O" role="4Ohb1">
        <ref role="3teO_M" node="3NUoUMo1p4q" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="xmi19XuyIe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="X9c5_V9hsf" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NUoUMo1p4q" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="17EuMC7E6Z2" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="2v10qTpC5SP" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$MbWX8pXWH" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
      <node concept="3zM98B" id="2mfZ7nQCtN$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="17y1av9sTTt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e2_scalar_dt20260315_061200_000_code" />
      <node concept="4Oh8J" id="3vGJGmQtaGh" role="4Ohb1">
        <ref role="3teO_M" node="2TofPdzhDXw" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="k1PIKpTtPU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="26HjZ944ZCe" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TofPdzhDXw" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="FuJF$HMCgv" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="3KyJ1Tmq0z4" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="81O6CMHYXw" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
    </node>
    <node concept="210ffa" id="IG2bQIkmuE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="25ls45x$yJs" role="4Ohb1">
        <ref role="3teO_M" node="CJ9EuA3OAk" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="3Qk7VJe9p8y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2CqVCR" id="1bLlhjwnyTa" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="CJ9EuA3OAk" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="2qR2zroBIJe" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="6KBPKYMO4Z" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2e03NUZU0Xi" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
      <node concept="3zM98B" id="qBNrfBzCeM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3I6RSHRhY0k" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="34xRuywczkj" role="4Ohb1">
        <ref role="3teO_M" node="3LpmSFN0XgD" resolve="H1" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="2w5G9O15BSb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2CqVCR" id="3DnoCV3BTi6" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3LpmSFN0XgD" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="H8CSLDw$Fl" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="3YpmgZ6FNlF" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RK_o6uLMmj" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
    </node>
    <node concept="210ffa" id="33N7_mNPRpY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2l$9E$0hPTQ" role="4Ohb1">
        <ref role="3teO_M" node="3$etCBjA_Md" resolve="H2" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="12T3lenEV7j" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="2yqPo35v0Iy" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="1900" />
            <property role="2ljiaN" value="1" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WgMgjU2BNG" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="STGwbwniZ3" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="2TfQxW8NR2x" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$etCBjA_Md" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
      <node concept="3zM98B" id="WT9shAjJPj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="DY7SeP80mw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3fM4fAFvLPo" role="4Ohb1">
        <ref role="3teO_M" node="2WFxlYyq5m" resolve="H2" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="3$Br2qN1P_E" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="I4ySyP$hcf" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="1900" />
            <property role="2ljiaN" value="1" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xPhV3W61kS" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="3pWJj_NWxpi" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="12cs$CjfOcI" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WFxlYyq5m" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
    </node>
    <node concept="210ffa" id="3jS2f1YAYl6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e3_scalar_dt20260315_061200_000_interp" />
      <node concept="4Oh8J" id="2T0YHZ6_K58" role="4Ohb1">
        <ref role="3teO_M" node="39bauqTPDiS" resolve="H2" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="zhQFdOvbYd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="kyEdN8yOQD" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1EXwHyL1ihA" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="3bX0m4z6M5u" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="3SIqPz9zWp3" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39bauqTPDiS" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
      <node concept="3zM98B" id="1s7yz1XNlwi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="onf4EQlo5i" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e3_scalar_dt20260315_061200_000_code" />
      <node concept="4Oh8J" id="3j1FgklmAP0" role="4Ohb1">
        <ref role="3teO_M" node="JzeSnCvhIH" resolve="H2" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="232jZDeM069" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="1dd2ST$YTrj" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1dQy9ZhkGdI" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="1V8GkV56p1W" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="3k9yG3RKGpT" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JzeSnCvhIH" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
    </node>
    <node concept="210ffa" id="Nc_YqxUujK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2ILp6zCPkbt" role="4Ohb1">
        <ref role="3teO_M" node="17761XEZatB" resolve="H2" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="18k1GIgUk_j" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2CqVCR" id="1G2HJcz5FDO" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2c5fR8x4bh5" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="384vfhbcQex" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="3raiikXi3WZ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17761XEZatB" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
      <node concept="3zM98B" id="2fr573qKZyu" role="lGtFl" />
    </node>
    <node concept="210ffa" id="jLTon2wvW4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="1$6Ldokb0$T" role="4Ohb1">
        <ref role="3teO_M" node="cFR3MFApKf" resolve="H2" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="1JHO1WL3EX5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="27Fau0w140D" resolve="eerstehoogwater" />
          <node concept="2CqVCR" id="NKsYk7S63f" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="M7gWgwX0Ew" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="1l5_FAuRrKu" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="1PwwccSneCO" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cFR3MFApKf" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
    </node>
    <node concept="210ffa" id="2igYjKrrX1X" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3KZiF6Lhf2s" role="4Ohb1">
        <ref role="3teO_M" node="1zlqEeRN1LH" resolve="H2" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="3u043EfTf5h" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="1KA5IZX2GWO" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="1900" />
            <property role="2ljiaN" value="1" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JcOysj5BLi" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="vti8kW$21y" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="MifVHcyARe" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zlqEeRN1LH" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
      <node concept="3zM98B" id="rpmvzUoC5K" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3eLNtSCSMXk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3I40BGFmESe" role="4Ohb1">
        <ref role="3teO_M" node="25uxKGAdxoG" resolve="H2" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="Z3TGWbKAJr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="3y4aSc4JN9y" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="1900" />
            <property role="2ljiaN" value="1" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1LG$BN0UsqL" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="CyDoviLma3" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="2RdTPLnHzfX" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25uxKGAdxoG" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
    </node>
    <node concept="210ffa" id="tEyukgBaA$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e4_scalar_dt20260315_061200_000_interp" />
      <node concept="4Oh8J" id="2z_M_qJkLye" role="4Ohb1">
        <ref role="3teO_M" node="3Oq7UtrWPGu" resolve="H2" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="3H9p6GgpT0q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="3rjG$HDqx4q" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FJuD5EE0Cb" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="2UhxeF71zv8" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="3bsI399xhKi" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Oq7UtrWPGu" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
      <node concept="3zM98B" id="35TiVmEXztm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="25guQ$9lxAg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e4_scalar_dt20260315_061200_000_code" />
      <node concept="4Oh8J" id="LdBSI56Ds3" role="4Ohb1">
        <ref role="3teO_M" node="2wtO2_aA8EQ" resolve="H2" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="mNRXZzEjNh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="3BXjJ$xIjor" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mdFTAA1xFp" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="kmBLJZRdDz" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="Qay6rg9Nra" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wtO2_aA8EQ" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
    </node>
    <node concept="210ffa" id="1p3z37hWFpd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3GkP7uH63c_" role="4Ohb1">
        <ref role="3teO_M" node="IJRpi_s6TC" resolve="H2" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="3BlkC6eF_e$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2CqVCR" id="vM$t9PCu26" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3U13pSQG$Ax" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="3mknIVIx9MP" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="2YNVPaxxuZ4" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="IJRpi_s6TC" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
      <node concept="3zM98B" id="3loCYn5EnGj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3amM5b5o1_4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_hoogwaterpaar_eager_c3_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="LKGnfTSA_T" role="4Ohb1">
        <ref role="3teO_M" node="1qKdNwwMVlp" resolve="H2" />
        <ref role="4Oh8G" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3mzBic" id="jOPTyloNZR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_zjU90jclM" resolve="laatstehoogwater" />
          <node concept="2CqVCR" id="3WduKinOBc4" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3gtMLNfW1EJ" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
        <node concept="3_ceKt" id="1ih3Fwnq1pf" role="4OhPJ">
          <ref role="3_ceKs" node="3CvNGFx65wh" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="7ztaJ2vkGv" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qKdNwwMVlp" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="1KNlWdkzUw_" resolve="Getijdendag" />
      </node>
    </node>
    <node concept="2ljwA5" id="1di9lFNGFcB" role="3Na4y7">
      <node concept="2ljiaL" id="zhkS9yDpNU" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3Chjavn9Gtv" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3Ingy5m3ogz" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3Eg$c6" id="3Clg7QlUpqJ" role="vfxHU">
      <ref role="3Eg$dc" node="3dfpYjQ6$7O" resolve="flow jutterswet_hoogwaterpaar eager" />
    </node>
  </node>
</model>
