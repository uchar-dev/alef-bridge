<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:91823065-f0e6-5ddf-bfe5-296e6e1ab0cd(AlefBridge_IrSlice6Models.jutterswet_hoogwaterpaar.lazy)">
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
    </language>
  </registry>
  <node concept="2bv6Cm" id="2wr4euv6cQz">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="3WGba9DurvL" role="2bv6Cn">
      <property role="TrG5h" value="Getijdendag" />
      <node concept="2bv6ZS" id="3OqhVr4K6_G" role="2bv01j">
        <property role="TrG5h" value="ochtendhoogwater" />
        <node concept="1EDDdA" id="w6dBqK9b99" role="1EDDcc">
          <property role="1EDDdh" value="2HjUWz6rdAL/TIJDSTIP" />
        </node>
      </node>
      <node concept="2bv6ZS" id="BbEC5HlWBi" role="2bv01j">
        <property role="TrG5h" value="avondhoogwater" />
        <node concept="1EDDdA" id="FsG$2fXqVe" role="1EDDcc">
          <property role="1EDDdh" value="2HjUWz6rdAL/TIJDSTIP" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2BS0J81FvPk" role="2bv01j">
        <property role="TrG5h" value="eerstehoogwater" />
        <node concept="1EDDdA" id="3W$HhvIqNzZ" role="1EDDcc">
          <property role="1EDDdh" value="2HjUWz6rdAL/TIJDSTIP" />
        </node>
      </node>
      <node concept="2bv6ZS" id="f1ktZjcleb" role="2bv01j">
        <property role="TrG5h" value="laatstehoogwater" />
        <node concept="1EDDdA" id="3I2NCEunT49" role="1EDDcc">
          <property role="1EDDdh" value="2HjUWz6rdAL/TIJDSTIP" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3W_Ec2HNPHF">
    <property role="TrG5h" value="jutterswet_hoogwaterpaar lazy" />
    <node concept="1HSql3" id="2VKTNy4X8BO" role="1HSqhF">
      <property role="TrG5h" value="eerste hoogwater van een getijdendag" />
      <node concept="1wO7pt" id="3Gj1Zu20kwg" role="kiesI">
        <node concept="2boe1W" id="22DO7d3mJJO" role="1wO7pp">
          <node concept="2boe1X" id="1G6Sii7zLmH" role="1wO7i6">
            <node concept="3_mHL5" id="1vqwOW_U0hH" role="2bokzF">
              <node concept="c2t0s" id="E2ld8n8dU3" role="eaaoM">
                <ref role="Qu8KH" node="2BS0J81FvPk" resolve="eerstehoogwater" />
              </node>
              <node concept="3_kdyS" id="VyC7lFNZuM" role="pQQuc">
                <ref role="Qu8KH" node="3WGba9DurvL" resolve="Getijdendag" />
              </node>
            </node>
            <node concept="255MOc" id="111fMI6mYkO" role="2bokzm">
              <property role="255MO3" value="m6IgfsA3FG/min" />
              <property role="255MO0" value="true" />
              <node concept="3JsO74" id="3Wi0_1zmKgx" role="3AjMFx">
                <node concept="3_mHL5" id="3mf1t06PSic" role="3JsO7m">
                  <node concept="c2t0s" id="3UcL49firZT" role="eaaoM">
                    <ref role="Qu8KH" node="3OqhVr4K6_G" resolve="ochtendhoogwater" />
                  </node>
                  <node concept="3yS1BT" id="nVbl9DuRu1" role="pQQuc">
                    <ref role="3yS1Ki" node="VyC7lFNZuM" resolve="Getijdendag" />
                  </node>
                </node>
                <node concept="3_mHL5" id="3lL3$$FIf$s" role="3JsO7k">
                  <node concept="c2t0s" id="3JTY525vJHi" role="eaaoM">
                    <ref role="Qu8KH" node="BbEC5HlWBi" resolve="avondhoogwater" />
                  </node>
                  <node concept="3yS1BT" id="VCGGUzsHVJ" role="pQQuc">
                    <ref role="3yS1Ki" node="VyC7lFNZuM" resolve="Getijdendag" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="13Ugl3or9U9" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="_ugQb4Ztks" role="1HSqhF">
      <property role="TrG5h" value="laatste hoogwater van een getijdendag" />
      <node concept="1wO7pt" id="3H_08BK2iv2" role="kiesI">
        <node concept="2boe1W" id="qpcnSXPEvt" role="1wO7pp">
          <node concept="2boe1X" id="uB7F0yBsMy" role="1wO7i6">
            <node concept="3_mHL5" id="3gC1D54WAxM" role="2bokzF">
              <node concept="c2t0s" id="3pwfLBJvCeG" role="eaaoM">
                <ref role="Qu8KH" node="f1ktZjcleb" resolve="laatstehoogwater" />
              </node>
              <node concept="3_kdyS" id="2oWfSVrpU$3" role="pQQuc">
                <ref role="Qu8KH" node="3WGba9DurvL" resolve="Getijdendag" />
              </node>
            </node>
            <node concept="255MOc" id="1k0KEzRA5x5" role="2bokzm">
              <property role="255MO3" value="m6IgfsA3FD/max" />
              <property role="255MO0" value="true" />
              <node concept="3JsO74" id="3xZMcoMK3qP" role="3AjMFx">
                <node concept="3_mHL5" id="YdBBfcn12F" role="3JsO7m">
                  <node concept="c2t0s" id="z0M2TEKZZD" role="eaaoM">
                    <ref role="Qu8KH" node="3OqhVr4K6_G" resolve="ochtendhoogwater" />
                  </node>
                  <node concept="3yS1BT" id="zfEjO2mLT1" role="pQQuc">
                    <ref role="3yS1Ki" node="2oWfSVrpU$3" resolve="Getijdendag" />
                  </node>
                </node>
                <node concept="3_mHL5" id="1cm7skHC_$t" role="3JsO7k">
                  <node concept="c2t0s" id="3EMFV7bmOtA" role="eaaoM">
                    <ref role="Qu8KH" node="BbEC5HlWBi" resolve="avondhoogwater" />
                  </node>
                  <node concept="3yS1BT" id="10au6YB_LAZ" role="pQQuc">
                    <ref role="3yS1Ki" node="2oWfSVrpU$3" resolve="Getijdendag" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2XHkOEOy31N" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3qsa98f3Lm$">
    <property role="TrG5h" value="jutterswet_hoogwaterpaar lazy" />
    <node concept="210ffa" id="1eALo8Sab$m" role="10_$IM">
      <property role="TrG5h" value="case1_zelfde_dag" />
      <node concept="4Oh8J" id="2gjqTF4KSG7" role="4Ohb1">
        <ref role="3teO_M" node="AE1sk0y$E5" resolve="H1" />
        <ref role="4Oh8G" node="3WGba9DurvL" resolve="Getijdendag" />
        <node concept="3mzBic" id="yvxpYOkVst" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2BS0J81FvPk" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="1HvsRFhR3jy" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
        <node concept="3mzBic" id="FTcy4PDZ7l" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="f1ktZjcleb" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="CJGQNSX4Hs" role="3mzBi6">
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
      <node concept="4OhPC" id="AE1sk0y$E5" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="3WGba9DurvL" resolve="Getijdendag" />
        <node concept="3_ceKt" id="3rg83faOh2r" role="4OhPJ">
          <ref role="3_ceKs" node="3OqhVr4K6_G" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="3YexZ7G2VYZ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="2RxglK9O6j7" role="4OhPJ">
          <ref role="3_ceKs" node="BbEC5HlWBi" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="2rwe81sh37j" role="3_ceKu">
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
    <node concept="210ffa" id="7P6a2R$f3_" role="10_$IM">
      <property role="TrG5h" value="case2_andere_dag" />
      <node concept="4Oh8J" id="2hpYMiwt9b8" role="4Ohb1">
        <ref role="3teO_M" node="3OmJYjyzGiR" resolve="H1" />
        <ref role="4Oh8G" node="3WGba9DurvL" resolve="Getijdendag" />
        <node concept="3mzBic" id="3X1q$bRakV8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2BS0J81FvPk" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="2cZ0DDtSkJN" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="50" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3mzBic" id="3gFiLI00705" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="f1ktZjcleb" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="3PGI9ZfPEJR" role="3mzBi6">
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
      <node concept="4OhPC" id="3OmJYjyzGiR" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="3WGba9DurvL" resolve="Getijdendag" />
        <node concept="3_ceKt" id="3h4YpXwaaeP" role="4OhPJ">
          <ref role="3_ceKs" node="3OqhVr4K6_G" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="1OYoES315lA" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="50" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="QoptA_B2V$" role="4OhPJ">
          <ref role="3_ceKs" node="BbEC5HlWBi" resolve="avondhoogwater" />
          <node concept="2ljiaL" id="1I$7y3EQHQb" role="3_ceKu">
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
    <node concept="210ffa" id="3WSyVJFwAw4" role="10_$IM">
      <property role="TrG5h" value="case3_leeg" />
      <node concept="4Oh8J" id="2VdgsYtWNvg" role="4Ohb1">
        <ref role="3teO_M" node="3Hwf5p73Px9" resolve="H1" />
        <ref role="4Oh8G" node="3WGba9DurvL" resolve="Getijdendag" />
        <node concept="3mzBic" id="3jJN0yUGB6D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2BS0J81FvPk" resolve="eerstehoogwater" />
          <node concept="2ljiaL" id="2t14uBW8vOJ" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="12" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="6" />
          </node>
        </node>
        <node concept="3mzBic" id="1LF$RS_l2yr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="f1ktZjcleb" resolve="laatstehoogwater" />
          <node concept="2ljiaL" id="2u2YxzD_lSo" role="3mzBi6">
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
      <node concept="4Oh8J" id="3RknVY34Vs5" role="4Ohb1">
        <ref role="3teO_M" node="b1HNSicHO5" resolve="H2" />
        <ref role="4Oh8G" node="3WGba9DurvL" resolve="Getijdendag" />
        <node concept="3mzBic" id="1bTfuhG38AJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2BS0J81FvPk" resolve="eerstehoogwater" />
          <node concept="2CqVCR" id="1JAih7A63tQ" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2jfSwQPZRbZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="f1ktZjcleb" resolve="laatstehoogwater" />
          <node concept="2CqVCR" id="21fmXzBtpTA" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3Hwf5p73Px9" role="4Ohaa">
        <property role="TrG5h" value="H1" />
        <ref role="4OhPH" node="3WGba9DurvL" resolve="Getijdendag" />
        <node concept="3_ceKt" id="1xni7PBkP5$" role="4OhPJ">
          <ref role="3_ceKs" node="3OqhVr4K6_G" resolve="ochtendhoogwater" />
          <node concept="2ljiaL" id="1h65TgPsFXi" role="3_ceKu">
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
      <node concept="4OhPC" id="b1HNSicHO5" role="4Ohaa">
        <property role="TrG5h" value="H2" />
        <ref role="4OhPH" node="3WGba9DurvL" resolve="Getijdendag" />
      </node>
    </node>
    <node concept="2ljwA5" id="1v9wrHdy9vS" role="3Na4y7">
      <node concept="2ljiaL" id="35alLnOuM02" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="kZ1Bi_J$Xy" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="iTaU1WyJ76" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="11u$mwKMqz4" role="vfxHU">
      <node concept="17AEQp" id="3wkGNIvcuEQ" role="3WoufU">
        <ref role="17AE6y" node="3W_Ec2HNPHF" resolve="jutterswet_hoogwaterpaar lazy" />
      </node>
    </node>
  </node>
</model>
