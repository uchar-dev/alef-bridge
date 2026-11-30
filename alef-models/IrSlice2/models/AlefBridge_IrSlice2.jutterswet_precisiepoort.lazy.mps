<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:34380582-d57f-5255-a9f1-ed10ddd8bfa9(AlefBridge_IrSlice2.jutterswet_precisiepoort.lazy)">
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
      <concept id="7850059172684106637" name="regelspraak.structure.Afronden" flags="ng" index="29kKyO">
        <property id="7850059172684106678" name="aantalDecimalen" index="29kKyf" />
        <property id="7850059172684106641" name="hoeAfTeRonden" index="29kKyC" />
        <property id="463903969292391975" name="isGemigreerdVoorPercentages" index="35Sgwk" />
        <child id="7850059172684106683" name="afTeRonden" index="29kKy2" />
      </concept>
      <concept id="653687101152476040" name="regelspraak.structure.ParameterRef" flags="ng" index="2boetW">
        <reference id="653687101152476041" name="param" index="2boetX" />
      </concept>
      <concept id="6717268411822268012" name="regelspraak.structure.PercentageVanExpressie" flags="ng" index="2QDHpF" />
      <concept id="1690542669507072391" name="regelspraak.structure.VermenigvuldigExpressie" flags="ng" index="3aUx8u" />
      <concept id="5128603206711845672" name="regelspraak.structure.DelenExpressie" flags="ng" index="3IOlpp" />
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
      <concept id="558527188491918355" name="gegevensspraak.structure.PercentageLiteral" flags="ng" index="3cHhmn" />
      <concept id="558527188464633210" name="gegevensspraak.structure.AbstractNumeriekeLiteral" flags="ng" index="3e5kNY">
        <property id="558527188465081158" name="waarde" index="3e6Tb2" />
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
      </concept>
      <concept id="3257175120328207632" name="gegevensspraak.structure.PercentageType" flags="ng" index="3Jleaj" />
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
  <node concept="2bv6Cm" id="1RaR7EYE1$l">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2DSAsB" id="2A2xPner$aH" role="2bv6Cn">
      <property role="TrG5h" value="heffingspercentage" />
      <node concept="3Jleaj" id="3wWSTswGYF5" role="1ERmGI">
        <property role="3GST$d" value="1" />
      </node>
    </node>
    <node concept="2bvS6$" id="2j9c1yIjdrH" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="2hyAvjRq1RG" role="2bv01j">
        <property role="TrG5h" value="opbrengst" />
        <node concept="1EDDeX" id="1IiL9nJmBnK" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2LP7BEZwNvE" role="2bv01j">
        <property role="TrG5h" value="aantal deelnemers" />
        <node concept="1EDDeX" id="3ieVTIsXYvZ" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="11XnIQ2PYTE" role="2bv01j">
        <property role="TrG5h" value="taxatie" />
        <node concept="1EDDeX" id="2p3ofpUL2ms" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
      <node concept="2bv6ZS" id="37uSzU9nh57" role="2bv01j">
        <property role="TrG5h" value="ruwe aandeel" />
        <node concept="1EDDeX" id="3IebvnosZPj" role="1EDDcc">
          <property role="3GST$d" value="-1" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1qP95FIUJno" role="2bv01j">
        <property role="TrG5h" value="aandeel" />
        <node concept="1EDDeX" id="XexE_xqmZJ" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="d0Jd7CGpWP" role="2bv01j">
        <property role="TrG5h" value="derde deel" />
        <node concept="1EDDeX" id="39EbuTj1C0T" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
      <node concept="2bv6ZS" id="zujYv$Q6wv" role="2bv01j">
        <property role="TrG5h" value="kwart" />
        <node concept="1EDDeX" id="2vDO7c_eoex" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3cKK$TG6Hdd" role="2bv01j">
        <property role="TrG5h" value="heffing" />
        <node concept="1EDDeX" id="2NOMIJ7i6I3" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1b7aIDN_iS5" role="2bv01j">
        <property role="TrG5h" value="taxatiewaarde" />
        <node concept="1EDDeX" id="jPa7He7ZPZ" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="EaRL8MSHQr">
    <property role="TrG5h" value="jutterswet_precisiepoort lazy" />
    <node concept="1HSql3" id="3IGrBoOBGFq" role="1HSqhF">
      <property role="TrG5h" value="ruw aandeel" />
      <node concept="1wO7pt" id="23oCf77O8VO" role="kiesI">
        <node concept="2boe1W" id="33cNFGDlkss" role="1wO7pp">
          <node concept="2boe1X" id="12aTLvYpDjm" role="1wO7i6">
            <node concept="3_mHL5" id="AMCFuhWv4n" role="2bokzF">
              <node concept="c2t0s" id="3J0tvDRvup5" role="eaaoM">
                <ref role="Qu8KH" node="37uSzU9nh57" resolve="ruwe aandeel" />
              </node>
              <node concept="3_kdyS" id="366zi49iA6h" role="pQQuc">
                <ref role="Qu8KH" node="2j9c1yIjdrH" resolve="Vondst" />
              </node>
            </node>
            <node concept="3IOlpp" id="3iOcpl2L7Kz" role="2bokzm">
              <node concept="3_mHL5" id="3nSlEX2RqNQ" role="2C$i6h">
                <node concept="c2t0s" id="39hqiqaSZX0" role="eaaoM">
                  <ref role="Qu8KH" node="2hyAvjRq1RG" resolve="opbrengst" />
                </node>
                <node concept="3yS1BT" id="163R71vXi7G" role="pQQuc">
                  <ref role="3yS1Ki" node="366zi49iA6h" resolve="Vondst" />
                </node>
              </node>
              <node concept="3_mHL5" id="$FU029qISI" role="2C$i6l">
                <node concept="c2t0s" id="3mxCRtjh$sw" role="eaaoM">
                  <ref role="Qu8KH" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
                </node>
                <node concept="3yS1BT" id="2kjeaXwL_fK" role="pQQuc">
                  <ref role="3yS1Ki" node="366zi49iA6h" resolve="Vondst" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="jDhHWoX4Cn" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3NNTPcNPRqZ" role="1HSqhF">
      <property role="TrG5h" value="aandeel" />
      <node concept="1wO7pt" id="obEE4g_zAN" role="kiesI">
        <node concept="2boe1W" id="Yzko$GhTvq" role="1wO7pp">
          <node concept="2boe1X" id="ENPJ4fnX_R" role="1wO7i6">
            <node concept="3_mHL5" id="1qoPrhc73Ll" role="2bokzF">
              <node concept="c2t0s" id="2_7TqC9CGED" role="eaaoM">
                <ref role="Qu8KH" node="1qP95FIUJno" resolve="aandeel" />
              </node>
              <node concept="3_kdyS" id="304a_F2ocCi" role="pQQuc">
                <ref role="Qu8KH" node="2j9c1yIjdrH" resolve="Vondst" />
              </node>
            </node>
            <node concept="29kKyO" id="3YfirFqGg3B" role="2bokzm">
              <property role="29kKyf" value="0" />
              <property role="29kKyC" value="6NL0NB_CwIm/afgerond_naar_beneden" />
              <property role="35Sgwk" value="true" />
              <node concept="3_mHL5" id="1XxJLkS5Ha" role="29kKy2">
                <node concept="c2t0s" id="3m9$OSA$AJB" role="eaaoM">
                  <ref role="Qu8KH" node="37uSzU9nh57" resolve="ruwe aandeel" />
                </node>
                <node concept="3yS1BT" id="3YW7CN8$7RM" role="pQQuc">
                  <ref role="3yS1Ki" node="304a_F2ocCi" resolve="Vondst" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3oK9esTcnZ5" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="20KrzARxI4q" role="1HSqhF">
      <property role="TrG5h" value="derde deel" />
      <node concept="1wO7pt" id="2LkxQR9Rf_e" role="kiesI">
        <node concept="2boe1W" id="1h2NrGTEw3d" role="1wO7pp">
          <node concept="2boe1X" id="26J2IZ$tt1T" role="1wO7i6">
            <node concept="3_mHL5" id="uqBT_gs_DN" role="2bokzF">
              <node concept="c2t0s" id="AQVd7th2uY" role="eaaoM">
                <ref role="Qu8KH" node="d0Jd7CGpWP" resolve="derde deel" />
              </node>
              <node concept="3_kdyS" id="2_MykRLl__f" role="pQQuc">
                <ref role="Qu8KH" node="2j9c1yIjdrH" resolve="Vondst" />
              </node>
            </node>
            <node concept="29kKyO" id="2yx_WUhCsNr" role="2bokzm">
              <property role="29kKyf" value="2" />
              <property role="29kKyC" value="6NL0NB_CwIl/rekenkundig_afgerond" />
              <property role="35Sgwk" value="true" />
              <node concept="3IOlpp" id="3mBdKub_2t_" role="29kKy2">
                <node concept="3_mHL5" id="1TqUhqyYWwF" role="2C$i6h">
                  <node concept="c2t0s" id="3Vo3WLJKM1R" role="eaaoM">
                    <ref role="Qu8KH" node="2hyAvjRq1RG" resolve="opbrengst" />
                  </node>
                  <node concept="3yS1BT" id="2dI9yuyJ0rv" role="pQQuc">
                    <ref role="3yS1Ki" node="2_MykRLl__f" resolve="Vondst" />
                  </node>
                </node>
                <node concept="1EQTEq" id="1SISLKhmLQe" role="2C$i6l">
                  <property role="3e6Tb2" value="3" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1OpivSlPans" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1mypaY2427E" role="1HSqhF">
      <property role="TrG5h" value="kwart" />
      <node concept="1wO7pt" id="29jcIK26DHF" role="kiesI">
        <node concept="2boe1W" id="16t23DCl8zF" role="1wO7pp">
          <node concept="2boe1X" id="1_Gl0v_DfGC" role="1wO7i6">
            <node concept="3_mHL5" id="1e75xFcuiE" role="2bokzF">
              <node concept="c2t0s" id="noHLdGoE9s" role="eaaoM">
                <ref role="Qu8KH" node="zujYv$Q6wv" resolve="kwart" />
              </node>
              <node concept="3_kdyS" id="3gZCguyR$Li" role="pQQuc">
                <ref role="Qu8KH" node="2j9c1yIjdrH" resolve="Vondst" />
              </node>
            </node>
            <node concept="3IOlpp" id="1zb72LzGfZC" role="2bokzm">
              <node concept="3_mHL5" id="3$Q$5Sr71zA" role="2C$i6h">
                <node concept="c2t0s" id="3f0ELhjYqDT" role="eaaoM">
                  <ref role="Qu8KH" node="2hyAvjRq1RG" resolve="opbrengst" />
                </node>
                <node concept="3yS1BT" id="3Ar$FrkyKor" role="pQQuc">
                  <ref role="3yS1Ki" node="3gZCguyR$Li" resolve="Vondst" />
                </node>
              </node>
              <node concept="1EQTEq" id="30uclW_B__C" role="2C$i6l">
                <property role="3e6Tb2" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2HYGzk0ueZs" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="38I5iheUw$T" role="1HSqhF">
      <property role="TrG5h" value="heffing" />
      <node concept="1wO7pt" id="1LLlv76NxhS" role="kiesI">
        <node concept="2boe1W" id="3El6rmURmVA" role="1wO7pp">
          <node concept="2boe1X" id="29DT1OWl0ry" role="1wO7i6">
            <node concept="3_mHL5" id="2H7d17Uranl" role="2bokzF">
              <node concept="c2t0s" id="1ddESBmx4FQ" role="eaaoM">
                <ref role="Qu8KH" node="3cKK$TG6Hdd" resolve="heffing" />
              </node>
              <node concept="3_kdyS" id="23J54_H2cxs" role="pQQuc">
                <ref role="Qu8KH" node="2j9c1yIjdrH" resolve="Vondst" />
              </node>
            </node>
            <node concept="29kKyO" id="TTeJ331H3M" role="2bokzm">
              <property role="29kKyf" value="2" />
              <property role="29kKyC" value="6NL0NB_CwIm/afgerond_naar_beneden" />
              <property role="35Sgwk" value="true" />
              <node concept="2QDHpF" id="1KKjU1d2nT4" role="29kKy2">
                <node concept="2boetW" id="2n44o4mIcZ0" role="2C$i6h">
                  <ref role="2boetX" node="2A2xPner$aH" resolve="heffingspercentage" />
                </node>
                <node concept="3_mHL5" id="1qZPx6n9RJu" role="2C$i6l">
                  <node concept="c2t0s" id="QgYsiT$$17" role="eaaoM">
                    <ref role="Qu8KH" node="11XnIQ2PYTE" resolve="taxatie" />
                  </node>
                  <node concept="3yS1BT" id="3XZE_v5gMrs" role="pQQuc">
                    <ref role="3yS1Ki" node="23J54_H2cxs" resolve="Vondst" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3$dCA8Ct127" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2vpjm5Gp2Tn" role="1HSqhF">
      <property role="TrG5h" value="taxatiewaarde" />
      <node concept="1wO7pt" id="3lf4GrTzusx" role="kiesI">
        <node concept="2boe1W" id="34YOva0ceRC" role="1wO7pp">
          <node concept="2boe1X" id="3QH3FIOudN2" role="1wO7i6">
            <node concept="3_mHL5" id="2lPIrizLwnK" role="2bokzF">
              <node concept="c2t0s" id="2QjkGPdiL5C" role="eaaoM">
                <ref role="Qu8KH" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
              </node>
              <node concept="3_kdyS" id="26nCufaoM_q" role="pQQuc">
                <ref role="Qu8KH" node="2j9c1yIjdrH" resolve="Vondst" />
              </node>
            </node>
            <node concept="3aUx8u" id="1ZEwuRCz_DY" role="2bokzm">
              <node concept="3_mHL5" id="2GBG6hALj5z" role="2C$i6h">
                <node concept="c2t0s" id="ZB6qhPQl4c" role="eaaoM">
                  <ref role="Qu8KH" node="11XnIQ2PYTE" resolve="taxatie" />
                </node>
                <node concept="3yS1BT" id="15Dn7hVtbpu" role="pQQuc">
                  <ref role="3yS1Ki" node="26nCufaoM_q" resolve="Vondst" />
                </node>
              </node>
              <node concept="1EQTEq" id="2pfW7JdoJe" role="2C$i6l">
                <property role="3e6Tb2" value="100" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="pNabp_m_9f" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3Qg6NdRX9Ue">
    <property role="TrG5h" value="jutterswet_precisiepoort lazy" />
    <node concept="210ffa" id="38AboWhO9sS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="yPLKZUI4SR" role="4Ohb1">
        <ref role="3teO_M" node="3Q4pL8iP6Cd" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2yJdUc8sAm6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="W3EbO9OPYa" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Q4pL8iP6Cd" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="lHDtEV4kc3" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3QsiRGak234" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="v7VuLL$Cm2" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3hPKK9UEnAF" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1lGg$t8cC8N" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="YKV74UDR_v" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="hksyonEyh7" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1DNZCqByO8e" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2Yd5Lr2teBT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1MUqhEEf$cZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="30eb7wG87MZ" role="4Ohb1">
        <ref role="3teO_M" node="4lPYf8SOXq" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1hWc5cuqWcR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="3$QGxUjnKSj" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4lPYf8SOXq" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="29RsOC6zWDX" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2Eupn$tI4d1" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="ITW54Q0vVo" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="WlQKi16_qF" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2LhAVpMBHtN" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2M69753CV4U" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1NnsXm3jfLk" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="37vNhlJplGE" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3jA6$$NnkDC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_v25_interp" />
      <node concept="4Oh8J" id="3xVyR5_c27I" role="4Ohb1">
        <ref role="3teO_M" node="1b6sTmKu2hq" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3H7LMZQEFYs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="1abmq9iTCMq" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1b6sTmKu2hq" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3oVS5Zjh18_" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="5pEyaGJOyq" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3BxT40LLXwP" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1SLosVN9KVp" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="7XrSSmgja_" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="z2Ci6kUYp1" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="nQaahcn2lI" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3o6WnBJt3Lc" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2g7qyaMjntx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2SShr0OS5rz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_v25_code" />
      <node concept="4Oh8J" id="2XKgu8LT0gr" role="4Ohb1">
        <ref role="3teO_M" node="3rdVse0i1LZ" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="S3uxsNNcfP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="J7XxjGQzt8" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rdVse0i1LZ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1KJKMbtWO0" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2IVee5fKf8d" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="13UImtBraRc" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="wDHtt97CA8" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1tvmgklZjE1" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2fDNXmoACTP" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1RiXhNCUyuh" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="lXQIGkEf3V" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3q4E830E4$C" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_v100_interp" />
      <node concept="4Oh8J" id="1bUqela11kW" role="4Ohb1">
        <ref role="3teO_M" node="3oyTDoBMzRa" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="DP$JZFmasU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="3crVTVRSKFT" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3oyTDoBMzRa" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2upKn8dtzF" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="vfGe7Dck4O" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="27m5EZr4ruX" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2wHbjhMM9Kp" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2u0Fp9NwNb7" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3cTZ1p$vjgW" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="h1DvtRJJaB" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2_GdTomKV2S" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="17WuXVm_Rmp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2D5vR0sFXBn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_v100_code" />
      <node concept="4Oh8J" id="3IIQ7JVbe9D" role="4Ohb1">
        <ref role="3teO_M" node="1KL8xIS0Meh" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="qjepsH1M6y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="2s8cYBGjhAX" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KL8xIS0Meh" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="26alXtb6jmS" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1hZLiFCF9y1" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_iuMPbFXgm" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3cKksKitaFW" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="7_$uCzAzFj" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2H0xD67a4p3" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3C8vqnxXOic" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="UJBCjaj4dY" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Hcj21pCLBK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_v4_interp" />
      <node concept="4Oh8J" id="2TQeS3DkmIY" role="4Ohb1">
        <ref role="3teO_M" node="3rJnyb$aq6S" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1vr_YLJ$Bg0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="QC5xSpm5YK" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rJnyb$aq6S" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2MSoUcZA$NK" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2hPuqkODG9W" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="TFRtQMiqOa" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2RJYugqFn2U" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2OEKhjKBjd4" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3Td6Ma0XrRi" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="cGm5$JB6px" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="CYtOMTrcaK" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3M8vH0xr0Og" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1qD9RThwBkG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_v4_code" />
      <node concept="4Oh8J" id="2G3vhgEItdM" role="4Ohb1">
        <ref role="3teO_M" node="$EAzFPu1Rx" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3qa9WxuUZz4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="353hrOmaE4C" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$EAzFPu1Rx" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="23b5bhxkuDt" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1W7WaTcAIdP" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="31xdcQxgjtL" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="31bYF6TX89r" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_nGs0$W9Sa" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2Pf7hLFAZem" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3_WV4bssYq$" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2pfYEcoGsEt" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3SmXHefnZ6b" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_v10p1_interp" />
      <node concept="4Oh8J" id="2gJfH6Sshs7" role="4Ohb1">
        <ref role="3teO_M" node="T8O6p3Crm" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="706BJU47dw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="32_cOakjv6q" role="3mzBi6">
            <property role="3e6Tb2" value="10,1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="T8O6p3Crm" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="34QJHuWDP1V" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3cvXOVZ4YZ5" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3HDxT7CRQIS" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2mr77T9tXN4" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1b2wkVzuE2Z" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1CW45kywVxo" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="NsbiW0AnKy" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2ilROh0eWTN" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3c7X_6zlBa9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="19aWn3hXtU4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_v10p1_code" />
      <node concept="4Oh8J" id="2XENEf$65LR" role="4Ohb1">
        <ref role="3teO_M" node="3Tqz$FZAqvG" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="qDZPwDO$tP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="3dzxERluBEB" role="3mzBi6">
            <property role="3e6Tb2" value="10,1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Tqz$FZAqvG" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2_8bry3Tans" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3uU42JSpyNO" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="QQKJOyrkAF" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="37tIdSHhG4l" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2OmSqgrdMvz" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="34SzVErtYSU" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1HX6I89Gwnr" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3k0kBvWbgOV" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="zNixTPUBh7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="1uqf0c3OEU0" role="4Ohb1">
        <ref role="3teO_M" node="f7yWjUWLgN" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3A8Ib2wk7Tl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="3ytY8x89d9C" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="f7yWjUWLgN" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3aWgvEffPSE" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="33IR4v0CDCS" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3jHVEMTz6ei" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="Di4F7aiPDQ" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3hw5lkXBBYP" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1OG6VGEz8jv" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1Fsu0IadCg" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2jRtqdf5KLM" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="VZ3VibluM$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1AcnM5$yRx7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_v12p5_code" />
      <node concept="4Oh8J" id="1FQFJHJ_dw9" role="4Ohb1">
        <ref role="3teO_M" node="1XSf4ATKY1F" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1XZw8P54sOx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="91Wcv$yC5W" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XSf4ATKY1F" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3sXSmSdQBAW" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1lEpQlAEmzp" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="NKWoNXijZU" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3SALuMMIGrC" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NGCNGs$WFM" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="14BuI1YO8jO" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2BdDDP_Pt22" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3N_SeH7EvjO" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="J1i1LlF4ds" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_v33p33_interp" />
      <node concept="4Oh8J" id="3Hv4gPunUkg" role="4Ohb1">
        <ref role="3teO_M" node="336js_fN$Ip" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="T8JaSci_vA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="1mKminRdkwW" role="3mzBi6">
            <property role="3e6Tb2" value="33,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="336js_fN$Ip" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="qCAXJd9oiV" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1WEAy$9cUuM" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3raaZZWvLX3" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2NDUgQR4O_E" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1wnHwtpcikC" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2GdceALXT99" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="K8vxD5FtVD" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2O8oBCj764q" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="xdHJSSoCFK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1HwT5mW5T7o" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_v33p33_code" />
      <node concept="4Oh8J" id="3qTblFla0MM" role="4Ohb1">
        <ref role="3teO_M" node="2SO7kQrUBmT" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2jFfsrQvhLx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="1p3DBFSt4Qw" role="3mzBi6">
            <property role="3e6Tb2" value="33,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2SO7kQrUBmT" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="39_hHmOoW58" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="15weIBV09C$" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3bWHk7Hfxqw" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="tUNHTSTnsy" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="uLH3Iq4KHi" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1y4EEtVES3i" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="zb2FJkih8c" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="tIHP5gL_nV" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2QzZEpa3OnN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_v1p26_interp" />
      <node concept="4Oh8J" id="36oHe37mSUe" role="4Ohb1">
        <ref role="3teO_M" node="2yYHRieut5s" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="M38_TBzCH$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="32BA6IBttuA" role="3mzBi6">
            <property role="3e6Tb2" value="1,26" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2yYHRieut5s" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1ODBDc8qeJe" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2SrX7HgSShQ" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="JRukY2IAL8" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3BlPO$AXLHi" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1dnBtObL2S_" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="O3u_B_nBc3" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3bAvBOfZSSA" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="moLDJ11rWF" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2H8Tz7jfMaQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1PF2r_tcBMu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_v1p26_code" />
      <node concept="4Oh8J" id="1OSL1b5CO1u" role="4Ohb1">
        <ref role="3teO_M" node="1tW8Zp8qZN0" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="uZb0uO_kNK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="12E190uXjJM" role="3mzBi6">
            <property role="3e6Tb2" value="1,26" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tW8Zp8qZN0" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="BOfpGtEzDr" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1ABILGuCxWo" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="lPKl5sVmuS" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="SIixc0FJRC" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3jMYWkwp9nc" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="33eM8JdK_2u" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3ufHB0oRI6s" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2hSGnIPS$Qn" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1GNuY8oAokt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_v1010_interp" />
      <node concept="4Oh8J" id="3wKnx3h0s3u" role="4Ohb1">
        <ref role="3teO_M" node="1GFfrefxxvZ" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2fUYoJEOGIX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="JFYpq6J3dP" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1GFfrefxxvZ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2lmoLkvjvku" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="gKXMaQ3xiy" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1U5cv6Gl9i1" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="w$0BXQYzFy" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1JMYeNC9_5h" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1x4rNaPgkrh" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="11M_r7J88am" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2u$FNJ31_iu" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1XSxOI2XZou" role="lGtFl" />
    </node>
    <node concept="210ffa" id="muVcbbcWCo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_v1010_code" />
      <node concept="4Oh8J" id="LSztyTD1Yg" role="4Ohb1">
        <ref role="3teO_M" node="W3h6QHCI5j" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1gN76nzOplp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="3Drw7bdpUVl" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="W3h6QHCI5j" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1RTo$4$g8t$" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3w9mjup1kOg" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1fCmNl6PEPu" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1l3nTc2RwAP" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2vHPmDSo86J" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="7yYFNMH7r3" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="23lRaMZA41T" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1utLSYn4e3l" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3x1QQoghN_F" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_v3_interp" />
      <node concept="4Oh8J" id="1UT8SAY4_qV" role="4Ohb1">
        <ref role="3teO_M" node="3FmmWygkf88" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3mChf9mi9qi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="cNOP7FJLHB" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FmmWygkf88" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2vn5z545eNi" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="24S6eDrnI9Z" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="pqWTfezzPw" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3PjtgRKNILs" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="24yHInm6hyU" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1saMgLSmRbj" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1VKGTDqC2B3" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3ggVG7OAa$f" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2DcdW7yDqR9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="6k28wmd4PR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_v3_code" />
      <node concept="4Oh8J" id="3kF9_If6oXe" role="4Ohb1">
        <ref role="3teO_M" node="OQdCcNiMwu" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2Xa1lBv7zaA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="1Mi_vy$M0kO" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="OQdCcNiMwu" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2IahZijYgQp" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3ZhNufGQQdF" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ynZMcXzuCA" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2316TldqqSo" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1QQA8hwnYji" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="g_B5O_u1Tp" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1GUewKug9Do" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1V7JFCBdUKO" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3l2zWGuSfIC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="30urVDteiEw" role="4Ohb1">
        <ref role="3teO_M" node="2TZYMOUfPbp" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3wpbnWW44qq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="1HbjxyauCqR" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TZYMOUfPbp" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3MB2hBghu$r" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1rptKuW2pCt" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2InC84kf9Wu" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="SGcDL8dw_y" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="acCcnVSpxc" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1cjSRpyuT7i" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="L3m_8GqKAT" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="15s$r1g8wlO" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2h4154fZaV2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Vt3DxMEDk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="2SkIGiwwbH7" role="4Ohb1">
        <ref role="3teO_M" node="1nKgd1Sh$RS" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2sxifbiPUV5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="3j8wdIzRMqy" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nKgd1Sh$RS" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3zOU8JS3rGc" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="21ioyc6aHID" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="19A6s6ENGoc" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2FqBC1ulu5F" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1yQTH_zSI53" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2tAenytCu$Y" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="37psbAUPmOj" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2xId6KPlWX" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="18JIwBIcO6D" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="7tHS09gdMt" role="4Ohb1">
        <ref role="3teO_M" node="1CydsyFRrgl" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3qbP5rPRZpW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="2CqVCR" id="AmYN4ORvcn" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1CydsyFRrgl" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2k_DhucuqcE" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="Xyd2RDog4W" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="YQGqYhX_lK" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3xyhGHB$71j" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="MPaRxvM00G" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="35VKN$F12D7" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2x92791uoTr" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2NDRzlvErk5" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1WwLFJbsc56" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2q3dW6qS$WG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="2Q7YcZm3_XB" role="4Ohb1">
        <ref role="3teO_M" node="1MtRVC5dmlY" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1goqzSJdt2N" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="2CqVCR" id="215wLWPQJ13" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1MtRVC5dmlY" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2tzw84d6d1_" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="PJJRzrJ$PH" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="8896Jqyf4m" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="dC5B7iMcL4" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1sD0o$NvpYS" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2b6N51nKvp6" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2nNAg_Knw0B" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2wH0yS$FUwl" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="20I7XXU8GiO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3o_bSODq4FO" role="4Ohb1">
        <ref role="3teO_M" node="2vezJbEpRR$" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="189_B3qbUKQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="q5qflV11HU" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vezJbEpRR$" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="35XaqlSkV6q" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="29cWTJqUFyy" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3u58eFA2uA" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1Uxwt8Xp9E8" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="CA9N63tQkl" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="VjE$5qM2H4" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="ETzPP_IDG4" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="agpHWkEcpg" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3R8145VJiMi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2vTlTzkrh37" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3kjO_qzuUYA" role="4Ohb1">
        <ref role="3teO_M" node="cYwWaIZ6Lk" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="6q1qGDQPbE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="f9sgR3ABXx" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cYwWaIZ6Lk" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2aiV9WWocu8" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2yXcHx5Mysi" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rYMJ9$_TYq" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1SAXjSMo3h5" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Jc0XdKw2Aj" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2XSYxws$y$3" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="eoO6HpSbrI" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3oiJtKXTuw4" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="bXq0ed5mv7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e2_scalar_v25_interp" />
      <node concept="4Oh8J" id="2vNHG0JT0Vw" role="4Ohb1">
        <ref role="3teO_M" node="10fj04evEt9" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1jKVoqur8Hc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="2kSZmUN0Gzt" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10fj04evEt9" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="nJeUrwB0e3" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="13HIznamQyP" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2RkLgqSXRT_" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3o21Es9vhue" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="CSjKHWdlqe" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="296vGkKmDi8" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="23exrfBW3za" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1BwpVYwt05U" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3aOfdkxfj2S" role="lGtFl" />
    </node>
    <node concept="210ffa" id="RJkwjwh13e" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e2_scalar_v25_code" />
      <node concept="4Oh8J" id="2RPD7myHU8E" role="4Ohb1">
        <ref role="3teO_M" node="16pnSYiJMZh" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3K9Jw8W8q4v" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="1ZkbRWhRbIm" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16pnSYiJMZh" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1j04IW2tvoE" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="h7UwDx1M1z" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3uvXxo_xace" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3tnuUYyPga2" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="SDVuvQkxse" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3w6FutW1NaI" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1rkjllIE02A" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2ajHQ7w7tWL" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="rLShyoT55X" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e2_scalar_v100_interp" />
      <node concept="4Oh8J" id="2fq5rHzJP$a" role="4Ohb1">
        <ref role="3teO_M" node="3kk49n$cM6N" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3bOT2zDt8OZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="1JqxKK9cHkv" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kk49n$cM6N" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2Xk1TUpwNVW" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3oii7wl9Q7M" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2p$UST521Ru" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3ghUI2ogvZn" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2MmPW2JzOcz" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="340p3SKspOl" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1pGsc4k1HOl" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2Dq8$1dcySd" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2CCfuimvH9w" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3bHF0hG9xN9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e2_scalar_v100_code" />
      <node concept="4Oh8J" id="YB8$chSpRC" role="4Ohb1">
        <ref role="3teO_M" node="2QTIzKbFALC" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="35rYfICN8RL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="2vslAGniEKw" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QTIzKbFALC" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1P1gY6QUgNQ" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="34WpndOptmP" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3hRsGzOpts5" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3JQCKyvLThU" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="15knjEER25n" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="316AqzE1at3" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="WqRneejc4w" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3CAaeoZOC37" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Xu8IWA27F1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e2_scalar_v4_interp" />
      <node concept="4Oh8J" id="2rYEjA0GaS2" role="4Ohb1">
        <ref role="3teO_M" node="1JyDisvEEQf" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="dTlVBk276D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="1hkLrxWYDKp" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JyDisvEEQf" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2AD$Eng_PUh" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="337CpwMGfOE" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="cNrsQEERaW" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1C3KQHHbue5" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3hSdjPTXbrd" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="b_57MJa6vK" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1S9nQVWCRs1" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2IdqOzC1sjG" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1ZFpwhZQFmy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="11ykFagml$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e2_scalar_v4_code" />
      <node concept="4Oh8J" id="1ufbNl19KHe" role="4Ohb1">
        <ref role="3teO_M" node="3xwuWaHCFB1" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1B$UIZM8Ok1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="ZpfCft82OD" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xwuWaHCFB1" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2cIbIusaYZp" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1czByEpCWmQ" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="16fSyV_GHh_" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="CiuCAkxl4x" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="uyWOUmk9hn" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="oojj6R1nMc" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1A_Ql7puodr" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3HUgMNHx4sN" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3_rN6jwuinI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e2_scalar_v1010_interp" />
      <node concept="4Oh8J" id="2cciaePi2pw" role="4Ohb1">
        <ref role="3teO_M" node="3dkxWzKQNDf" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1Hs7JOLuBHL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="3Fl_9xxcfAw" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dkxWzKQNDf" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="Jwm1LALq1K" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="33BC2pRv2pl" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3SYoj6pYd9s" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2UUIpiJdAO5" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3W42jw2JEzd" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="bEODuIad63" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="QRLYLd0CFo" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="Vt3xtPWFtN" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="bJ2GJjAC4z" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2pNeqF06Yua" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e2_scalar_v1010_code" />
      <node concept="4Oh8J" id="3JohrofR1u" role="4Ohb1">
        <ref role="3teO_M" node="1ySgJSra4xR" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1spXI$JmyiL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="mAfS6PfP7z" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ySgJSra4xR" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="Op0VlQKCBY" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3YeGEzChGfz" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="37hZWopqY0M" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2UqQJOvOiM_" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="26s8T0sjKRV" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3q64W0tQK_e" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2YawVwnk3KS" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1hEJv9mEQRy" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="nRhBizhk4Q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e2_scalar_v3_interp" />
      <node concept="4Oh8J" id="2W79o$c1Q_E" role="4Ohb1">
        <ref role="3teO_M" node="1qw$Lwt7t8E" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="23tMKrqXXkt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="1SsMKmLo8Y3" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qw$Lwt7t8E" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2c_xk9qaWM2" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="27ETgJzlRUl" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hAtpicnc67" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2lgFjR10avw" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2BRJ56lEooP" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1FIxMSd7ur_" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2TZw7OzyObr" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2hDghZknr8H" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="33yDHDTMuPR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="D9BxU60IpN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e2_scalar_v3_code" />
      <node concept="4Oh8J" id="gy2GKN6C5B" role="4Ohb1">
        <ref role="3teO_M" node="EJw1LQfWDD" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1$Qirz0PDGH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="2KHZuUGl6w3" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EJw1LQfWDD" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2eoHUxcTXn_" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2sIxmwgMlOK" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1EH9Blbpxm$" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="34P$nrlKbYC" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3$xEeqDc$Ic" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1nrsxeGxTmg" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3myJTtN5zd" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1JubnfJlmy8" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1AsUimzws7y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="3_I6xiGtfsQ" role="4Ohb1">
        <ref role="3teO_M" node="3OtYQ84q5A3" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="l2qyHBnIb6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="2dGbmkuZBBk" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3OtYQ84q5A3" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="14YWOk89g6s" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="33ksSnyTe9Z" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="NXeH5e0mjq" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1GvJT8YehKM" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$wmlXpM0I8" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2bAwKJ2ADLQ" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="RCwCKbIDLO" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2Um0rROF7_n" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1_ynKjp7xFE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="WLvYTGgaFT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="qob6OoLCiY" role="4Ohb1">
        <ref role="3teO_M" node="2DOlmRkg97e" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="20mkg486HpK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="3GRlYGWt$1l" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DOlmRkg97e" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3h91yBhSbra" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3sJKvSOBfeE" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="irzRPOWnZR" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2Xc6TDIihY7" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="h6A31Cr8S1" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1MilaWcxjbt" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="24f1ZnU0fjx" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1570LNY76Zm" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2Ac5WU7ci$C" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2ywfCs3_gZP" role="4Ohb1">
        <ref role="3teO_M" node="1mwbebWIX9P" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1HKT2Ku0Wy1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="2CqVCR" id="3Bw1hTY28O3" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1mwbebWIX9P" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1Ekg7eEr9dA" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1c8Cb7ID7I" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1F5uln_0HTl" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3GeMfeqiD8Q" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Ek6LYc3aGC" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="oRqy34tHQZ" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="ijDcQrPh99" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1xhjhRm4sKK" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2txNlp8oEnc" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1rmo6WM_Ji2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="G_1xPy3QaS" role="4Ohb1">
        <ref role="3teO_M" node="4V2_SYpcQD" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3Km_Lj3pzID" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="2CqVCR" id="3y1Bd5IXRNs" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="4V2_SYpcQD" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1lR2jt1iipr" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="15oL050P3wm" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1oNVPWzlM8T" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2$SPMg171N1" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2BYr0kNMaDp" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="sJ_NvDBas$" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3__bU54TICG" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1Ox52v6FUjC" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2J510IMZ2Zo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2ZjOAvoKZ1M" role="4Ohb1">
        <ref role="3teO_M" node="2WPVkyZLySI" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="S0BSPnLAnq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="W_dERx$LiG" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WPVkyZLySI" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3OXoXMaO2Le" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3_RVm3gR5B6" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3eGr$EK_rbT" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1UtbRw6UHZB" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1PS$YuK1aNK" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="jc12YhZW2J" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="KH0T5c4nJs" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="kUX$x2GKM3" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1XjkFXGotYZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="MWAyTAgHAL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1vUQrWp00a9" role="4Ohb1">
        <ref role="3teO_M" node="IRsoq81gu1" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2BlF6dmol4p" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="RgScubfpVQ" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="IRsoq81gu1" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="wlf2tMBo7g" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3L49tnYPg4e" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1TwMkyDo3iQ" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3xw8fMdslhv" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1IivFYGYvTS" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3inC40M9$mG" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="27885xnG3LX" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="qEHiYaXrgg" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Emc8CHy3uK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_v33p33_interp" />
      <node concept="4Oh8J" id="3UhrDBtYYTk" role="4Ohb1">
        <ref role="3teO_M" node="2bajt4ozAnn" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2bkJ1WPaXLt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="1lGOVPjxtG0" role="3mzBi6">
            <property role="3e6Tb2" value="33,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bajt4ozAnn" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="XN5$nLlKsP" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2qulTcmtEw3" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3VCSh1An9dx" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="xzW40H$zJM" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="dFsbDMRv_5" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="aY5J3sTJK" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3nVA3yJkDc6" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2UXmjROCIYZ" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="KgQ65W8tyr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2cI0eCv4K2Y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_v33p33_code" />
      <node concept="4Oh8J" id="3pNk$flIa8y" role="4Ohb1">
        <ref role="3teO_M" node="4FMmiPMwZw" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="6jSv$zeRVd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="1R6v34DWqJF" role="3mzBi6">
            <property role="3e6Tb2" value="33,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4FMmiPMwZw" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3$y4eac6$b4" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3rUoAvFna8P" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3GJGBitqsse" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3xzknax0l_p" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="14$Hc4xxWre" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="6AD9SX44XZ" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="5PYHWME0co" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3x5TQVBcon6" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3DNRfpGKfnU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_v100_interp" />
      <node concept="4Oh8J" id="2LTVZ4lqQtD" role="4Ohb1">
        <ref role="3teO_M" node="3BJPKbuY6Zm" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="_nJGh0gGmh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="1qvpHMYIZfB" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3BJPKbuY6Zm" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1$a_ZC6pORd" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="hsvx7Iwx5k" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="P67809x3Ay" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="27ZVpzyxBwb" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2RIH3b9i7Dt" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2rAozJHwKiB" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2FDABwFybOD" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1aHm2Lg2mJQ" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3zduQaNN8Sz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3nqdGsShVLK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_v100_code" />
      <node concept="4Oh8J" id="3$rXRuSzaIw" role="4Ohb1">
        <ref role="3teO_M" node="3cD8e0JWY29" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="UMf_v2cQoo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="3OTHjZSs0uy" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cD8e0JWY29" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2Q8J9wPDDub" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1jvF5XMdR42" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="szHAz4bkSz" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2dqkh9uGVKN" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="lTk27QAqgQ" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3JfMPpgl9ww" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3AEJAISuA91" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="LUoAkBG7cu" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="7QfC6FtwHk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_v4_interp" />
      <node concept="4Oh8J" id="2GjB5Yec0aZ" role="4Ohb1">
        <ref role="3teO_M" node="3FsTYIh$q6i" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3fk0rvEsJVC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="3XbHfebTJXH" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FsTYIh$q6i" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2evyt2j86uK" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="_1rHe6UY_F" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2iV1eF7Fk7R" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3Duk_9Snwut" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3w1ScR$0WVL" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="ufXqbUtsun" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3UuaCPec11g" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="20XCqPsniVu" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1nd$MxA1lUv" role="lGtFl" />
    </node>
    <node concept="210ffa" id="22B$rnzCnDJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_v4_code" />
      <node concept="4Oh8J" id="yESgP4Adv8" role="4Ohb1">
        <ref role="3teO_M" node="3r84puZGpc6" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3JmyM9DhBv2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="2iHcE8YpUG3" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3r84puZGpc6" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2i7MDAdGrBI" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2riGGC$P9yT" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3gW2Bg$UqqV" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="CqxfcDEI7i" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="S5EPUCkfJx" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3UiL$4okovK" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2qKxhxi0L7X" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2CwEchaq_ks" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="TfUXLxwBLu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_v10p1_interp" />
      <node concept="4Oh8J" id="bRknaHD3a5" role="4Ohb1">
        <ref role="3teO_M" node="6aAaW0gj5E" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="QpFPeteZ8R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="29g5kDmKpAu" role="3mzBi6">
            <property role="3e6Tb2" value="10,1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6aAaW0gj5E" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1lx25g4BPjt" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3YrNtf7wFuL" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="QInIZXKvU9" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3Cyeni9sEFz" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1SYBrxJKBTT" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="DvWfae4dY4" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2VRvjy$U0Bc" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="15s3KSoeD7B" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3KXEp2NLLfJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1nNiyRmaIL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_v10p1_code" />
      <node concept="4Oh8J" id="2urbrnQ7$RH" role="4Ohb1">
        <ref role="3teO_M" node="dbJ61GSlJ1" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1OnAxFS9y_u" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="2PEk_0em_hz" role="3mzBi6">
            <property role="3e6Tb2" value="10,1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dbJ61GSlJ1" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3QJ5dOv8U7y" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2pqxo0S0v_" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2y2gri9Vae" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1fg8Mm69P7u" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1AYteBonZVP" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="35P8eY17dAI" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1hW_QzucA0g" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3ONaA_gQqy9" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2sfVholqdxq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="2H0Qhu5V7Dw" role="4Ohb1">
        <ref role="3teO_M" node="1iyAbENB6Dg" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1ZAQwg$AsD5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="SDsdYaXS2O" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1iyAbENB6Dg" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2Jj4cZ0FUWr" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="39W4fI__AW1" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1qHiw3wmNvv" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="10laWayauG3" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_dbzu5ZWGA" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="UEnjT$Tgzz" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="eGBSvYH3KM" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="aPJIwGNUjr" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="33Jc0ef_Tyz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="24aTZvNa8rB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_v12p5_code" />
      <node concept="4Oh8J" id="QeJthOnE5q" role="4Ohb1">
        <ref role="3teO_M" node="3kINWn2jlis" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="288Gwu7v9Ma" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="2ziQufNPBLS" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kINWn2jlis" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="Gj3gBs4sup" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2IlG_3HjCsp" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2CqhBSv0lIN" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="gqN4XxTW$O" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3FvMozr3WYZ" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="32pyd_b3phv" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1gMVlwtwW7y" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3_xV979zjTq" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3TNYT0Ihjsz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_v25_interp" />
      <node concept="4Oh8J" id="3p_3yn7DATK" role="4Ohb1">
        <ref role="3teO_M" node="14T6npoDpaL" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3EB8L2Dqkdt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="3WW1yPZPseD" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14T6npoDpaL" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2orDJ2TRn6o" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="aphdLhvrMN" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="r3Dzwuc9Qb" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2XdpPkPwk6e" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Lu2gmX2cWP" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="ua$XVIL4bE" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2Ni4WjFRMbH" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="_pe2Q5Bmvj" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1sHSZHf9hBb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1GS1I8S$Cz9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_v25_code" />
      <node concept="4Oh8J" id="2ehQdmo_XhP" role="4Ohb1">
        <ref role="3teO_M" node="18fnnW_5E4n" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3UAcnTaHGsu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="3qmuNg6IEaT" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18fnnW_5E4n" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="39c0x43b5I7" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3Ty1RVs6qKA" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xZOPnbMIVM" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1iPwUXEaNCC" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3khrnj$DlNm" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="20lkOXziB_B" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1r4Ysh6eu9J" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1rq1eq1Z__U" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3GoTP9e3id5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_v1p26_interp" />
      <node concept="4Oh8J" id="VW$xkKXUTq" role="4Ohb1">
        <ref role="3teO_M" node="28Ol5kaIf9r" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="QnVKJ6en6w" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="1lHv$7Rx5RW" role="3mzBi6">
            <property role="3e6Tb2" value="1,26" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28Ol5kaIf9r" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="5RsqMHbBtT" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1cxvakmvvEN" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ZqGtrTdvSL" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1i95CU8Zm6k" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2l5fXReUSKW" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="12leyDF_Kv$" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="tI1fbjWgo9" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="P_PQfuTf0y" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="246VoUfMdyn" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1yoI_P1NZO6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_v1p26_code" />
      <node concept="4Oh8J" id="1VCnx0gvxlQ" role="4Ohb1">
        <ref role="3teO_M" node="1GOyPbDTP4h" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3TkUQICmpnV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="2iTXMtk7vaW" role="3mzBi6">
            <property role="3e6Tb2" value="1,26" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1GOyPbDTP4h" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1GF899OcUCQ" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3eMSTsgFho$" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="CZWdA_5b1U" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2XrsS7uMfCx" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3wDXho9DRLH" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="8u_v3Dqhtx" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="18dBbsv9OZC" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="34hGIiT4Kat" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2Axa6hPMqnf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_v1010_interp" />
      <node concept="4Oh8J" id="C852mPKIgQ" role="4Ohb1">
        <ref role="3teO_M" node="2n33lzl8Ahi" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="sO3Lgv_XG6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="3EgON57tQx4" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2n33lzl8Ahi" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3das0JVe_Ws" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2eVGF5jfaVv" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="gDUzKzjBzX" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="A6AZgyawCU" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3y8U2PItBjb" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3n2f7hfCKjv" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1TIcjlBvVkf" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3epbCWleAP" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3_kGOnsPQEM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2886I$ZlvEg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_v1010_code" />
      <node concept="4Oh8J" id="25EPZPI2pMZ" role="4Ohb1">
        <ref role="3teO_M" node="3Mla2o4GPum" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1yTsjm5sBq5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="1UNGgOXr9Y8" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Mla2o4GPum" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1m1PiqjjB08" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="EPD1sc2YcT" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3e1YOXW6qZ1" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2EaqJnyfbf3" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3LVEfxNM2Bz" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1uCdtMFHbTK" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="Hmx69HdYG6" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="Tokvetdf$Y" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1fnlhc42kJN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_v3_interp" />
      <node concept="4Oh8J" id="3FCWJ6lJdhU" role="4Ohb1">
        <ref role="3teO_M" node="25wNpWiQSsX" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1oDU0Y1ykr4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="2fSKL_M2DX2" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25wNpWiQSsX" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3jBwx_JM8nx" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="fjLtd0Xah2" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1L1t17Pj_0s" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2Rz6vW0L9wp" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="5L_xtyfLlb" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="JV1u6LiZnx" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1wvUAzGtYIP" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3C2F1bFRyOD" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3G43enhVcU$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1OMZotYtsg2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_v3_code" />
      <node concept="4Oh8J" id="Eq1mqW0NOl" role="4Ohb1">
        <ref role="3teO_M" node="34veAXGE5MC" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3GFNfJRXR75" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="AbfCWH$C_7" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="34veAXGE5MC" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="rkCmAM1wKP" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1G6zVMfRac7" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="29lOnOCggPk" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3pJEDwJ4jIL" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="iA6uIWCMaA" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2hoTdlypx2p" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3XicZubpnRY" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1yiA1WTzlqY" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1D0Ww8BpdOa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_v0_interp" />
      <node concept="4Oh8J" id="2vQKDIkNMSg" role="4Ohb1">
        <ref role="3teO_M" node="2V6iVrt373B" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="rV4XnvcrK8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="H4Ut5_HygS" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2V6iVrt373B" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="BTdJaIS$_2" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3E4w1PW6r7_" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="12SfImfekno" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1kQB1kAxjdA" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2pcvL$mRRCh" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1UcSZxhOkv3" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3Usk_WmAACp" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2Bks$djp9oV" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1rGE2eRitCD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="zICghskrz8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_v0_code" />
      <node concept="4Oh8J" id="s45XTHAJYA" role="4Ohb1">
        <ref role="3teO_M" node="1H7D8j1u3dp" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1X2HoeK$nc4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="1rmAtVGzZE_" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1H7D8j1u3dp" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2b5kMc2SA6m" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3MZujmsCAdT" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2cIsf9o1Uyz" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1l9Xke2fuj" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3mM8nkcwAXL" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="_Lo2AbYXIU" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3iolgsa$Y8v" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3OnJEBoKwls" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1_JxQf9oH19" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2SpPmL92gr0" role="4Ohb1">
        <ref role="3teO_M" node="2AuLvVZ10dG" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1Ge9DpeliH_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="2CqVCR" id="16LpdlAEDTZ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2AuLvVZ10dG" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="353lH5Lcb$v" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="kd1_v$jjr9" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3i3FxaTQ2eS" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2JV5ZC4zwZI" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1BVjg694XfH" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1r27Xv2B9Gk" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="h7yv6obk36" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="SKn$vlHxWM" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1Z01N878$Zz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2uOCmIfoCBQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="21yJLiVsAvu" role="4Ohb1">
        <ref role="3teO_M" node="19Jm2yuXaj6" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="y3BwrT9$mX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="2CqVCR" id="3ZE6bOFbhIt" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="19Jm2yuXaj6" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1yZzrjhDMby" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1BERu62rE6A" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2hU5jKQ5Ozx" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1e5dvXnLmJ8" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$MdkQxgrTA" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3EBZ6m1JLUz" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="vPCltPLYz8" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2Lek7pMYzYI" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1yb3fhdNLM9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="5PsqX$NzHr" role="4Ohb1">
        <ref role="3teO_M" node="18SgU01gGTs" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1ujYZIPQDrv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="gK6KSqdckP" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18SgU01gGTs" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="26wMSEg6Utq" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2Fgd9JdpUz7" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="mjIV7gcz2X" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="brsgeocER5" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="37mVFv$$AWh" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1OSM0fNxelJ" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1BeidNnnNNY" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="WiuGDYvegV" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1SzJnCt87Nm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="27Ay6sch87U" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="JsPFvDPhDJ" role="4Ohb1">
        <ref role="3teO_M" node="3Qdp1kqL9x8" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2QpBFHCOy1_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="oQ9LmSF5nl" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Qdp1kqL9x8" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2cJy30u6BMh" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2nl4ggEVBPi" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2mcTbCVMFk7" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1RiRn6XaYs_" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2M2Yux5LEAE" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="21oOUWsKHTd" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2kfRQxehnRJ" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="yLAAFDKk9k" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ot0EH5q3CS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_v25p00_interp" />
      <node concept="4Oh8J" id="3jEKPt0bcBY" role="4Ohb1">
        <ref role="3teO_M" node="3HJLKFEE8XD" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="4txu5CO1tb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="1JaJzCYxkjv" role="3mzBi6">
            <property role="3e6Tb2" value="25,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HJLKFEE8XD" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2YcfJEIeMu6" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3hESuQiztcE" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="XUb2vZmZN$" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1sHjqyL15R5" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="atsqr7wJ4K" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="t7mvn1PnZ$" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3J3JaACHqIT" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="17wBtXiwRJt" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3elLbKKmYz8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3l$0VB_Qv1t" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_v25p00_code" />
      <node concept="4Oh8J" id="EnzvzDY2Hj" role="4Ohb1">
        <ref role="3teO_M" node="2ZwguF$hYQ_" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="Fa8t6uyvsO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="14rCgUY19RU" role="3mzBi6">
            <property role="3e6Tb2" value="25,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZwguF$hYQ_" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3IaNdfVgNBR" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2xOniln629w" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2NnA9zEmaLu" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1tItjU6AmiR" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1tKQbd3086b" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1UIAmOxlfjA" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1kEC3Px22cZ" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="164a0fUDTEk" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1EXaU7OAO1V" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_v100_interp" />
      <node concept="4Oh8J" id="1yVm17zB19u" role="4Ohb1">
        <ref role="3teO_M" node="o4nmPi0exn" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="kjDunLuUq_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="1_tSXv81toY" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="o4nmPi0exn" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3CsXLe6cy1w" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="zSrs5gzbFq" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="9mDmGend10" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3MCiGlw5bgX" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3SRh$UpxCdz" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1LlWz5ovMYN" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2efdxQVjW8R" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2WrPFBi$nH5" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3pc10FEfD5T" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1H1e0hJahHn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_v100_code" />
      <node concept="4Oh8J" id="PmHFD$klrI" role="4Ohb1">
        <ref role="3teO_M" node="vsy1U92CHk" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="xFqPqJQ391" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="313Gwgi9rfo" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vsy1U92CHk" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1iBwvvU7ztC" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2fXVv$jlvZe" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="wvye5VtLi2" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2z5sYRTWA2z" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="mZsRsEsCJr" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2PV$v5f58zU" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3CGuMD8Q1Z5" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2aeKFv2as1" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2sKZ5RxQJoj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_v4_interp" />
      <node concept="4Oh8J" id="1$4t08xoAdE" role="4Ohb1">
        <ref role="3teO_M" node="1WOckyDwo$5" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2EF9xf0ymir" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="2$K90zOEtxd" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WOckyDwo$5" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="282bg20VjR6" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3lulvxY6USU" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="170i$4IYcw9" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="$7pysqUJLU" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="14eY5EhB95S" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="trOXVu7aUD" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2zIOWOGwnPy" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2BNGP8LbLCP" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2A1FvD4T579" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3B4$Lpo3GLR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_v4_code" />
      <node concept="4Oh8J" id="39Z2KZDH2J$" role="4Ohb1">
        <ref role="3teO_M" node="sktTvQIm0a" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="OYCncWsdgC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="1NHaf8De_0v" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sktTvQIm0a" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="35rztBH0oQd" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2hp_X$xm7vj" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1L3Emsxyf6b" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="24e$vdfdaon" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_fKf7o46A3" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1mL3dhCdpbX" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="jU$iHbZB11" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1CKAmI6AEh4" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Dj9BtMMe86" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_v10p1_interp" />
      <node concept="4Oh8J" id="1wBlu_xSS07" role="4Ohb1">
        <ref role="3teO_M" node="3SHkObNUaa5" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3$ewp0n5kVT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="1$q8r_3Iq9S" role="3mzBi6">
            <property role="3e6Tb2" value="10,1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SHkObNUaa5" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1OvDtKnCqLX" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1gHrAvtDRqo" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Wr8Yh4SzsY" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2vheJ1vCsqx" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3K7_XaI34a3" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="Kyn8n7J09K" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="bWMQ90I1Fo" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2Lq0Yx2QUE1" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1zcsiGQsDw7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="ineX_jNgHR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_v10p1_code" />
      <node concept="4Oh8J" id="_i7EvCjg8d" role="4Ohb1">
        <ref role="3teO_M" node="2BEA6s0s_O1" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2ICy$ktlAYu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="3DUK$NPgpaR" role="3mzBi6">
            <property role="3e6Tb2" value="10,1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BEA6s0s_O1" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="MKI3xdNBS9" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="RLwNoxnxGo" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="EGWnPIGIPv" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="KdTEzTOoYF" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="vzmJfg3tWu" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="kG18rpA7NP" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="38gTYsz7XCT" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="J7OaSthuqe" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="AUM38v6FRS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="CY9Z8wytHc" role="4Ohb1">
        <ref role="3teO_M" node="2b0XbAcC4MJ" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3EGlMxQ$riX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="Gz25rjTPoO" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2b0XbAcC4MJ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1KJsVPz5iWg" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="27LQyt0eQmr" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1sfqt0QWdRT" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3ZFbJT$lgi$" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="UDfZMZOIfI" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3SUDCSo6Z6a" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1W3Aw05OPdg" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="12Vz1rep4kF" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="uzNOkZaNnD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1tcN9yk58T0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_v12p5_code" />
      <node concept="4Oh8J" id="EMYpUlX_t_" role="4Ohb1">
        <ref role="3teO_M" node="3lmXXmPb8KB" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1aomYlXnbLN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="EgKpffUImY" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lmXXmPb8KB" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3VtsUo8OCDS" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2C6KfrmNd7m" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1yeJ_JLKYsX" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3VtiyzsJweO" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="DxtXu3VPyj" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="MoMwpr$VQf" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="hysfj9aHtY" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1lESd0EXTre" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="31kBKgG6yHB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_v33p33_interp" />
      <node concept="4Oh8J" id="1cBqrXvE1Xa" role="4Ohb1">
        <ref role="3teO_M" node="3L_ifpSW9Kz" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1mXSHRCnQRM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="oC3fdxB6il" role="3mzBi6">
            <property role="3e6Tb2" value="33,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3L_ifpSW9Kz" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="39Wshe2km9e" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1AM2gMsZjW8" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3CVlgA$_1Q1" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1jMl0VBbjEk" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3SeEbG5EhWq" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1c8CLLjoud0" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="Z6Dj_$DT9f" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1JztdTcbjM$" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="36_ceQe4w57" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2BNqDKFL28w" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_v33p33_code" />
      <node concept="4Oh8J" id="SlTqDRqmYd" role="4Ohb1">
        <ref role="3teO_M" node="3xfmvueUMSM" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3uiogD6LYQC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="vjQGcCSEyK" role="3mzBi6">
            <property role="3e6Tb2" value="33,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xfmvueUMSM" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3fmKMsnziKz" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3x45teps$5i" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1geEHwGRQZA" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="27jBZwdjvfu" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="fWg95g0OJG" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2ATjbbS983O" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3Cwfsa1SgWI" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2rEb2WlZkhW" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1HjrQuBZaeM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_v1p26_interp" />
      <node concept="4Oh8J" id="18NrIEylZHi" role="4Ohb1">
        <ref role="3teO_M" node="2bd5rsOC7Hr" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="pw27xpsdwK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="1M9_9GeuxZP" role="3mzBi6">
            <property role="3e6Tb2" value="1,26" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bd5rsOC7Hr" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2o0W2PJAWFj" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3JnLeCh2IVg" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1M23AUjNrKB" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="tj3S3G6SAi" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3yBww6GydMq" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3hoPIz2Kwix" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2p69v6mTg88" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2BtPEPSlWH" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3yi1OJd3Cod" role="lGtFl" />
    </node>
    <node concept="210ffa" id="28mX2RFgKnA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_v1p26_code" />
      <node concept="4Oh8J" id="2roAl93tZv4" role="4Ohb1">
        <ref role="3teO_M" node="1yLnuZEFttM" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2s962aRxtCu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="3WyiR9AnCVD" role="3mzBi6">
            <property role="3e6Tb2" value="1,26" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yLnuZEFttM" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1P3WqT94XEC" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3HCZ_SiOv41" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2sYTr5X7pqr" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2mtNDQ2NJoJ" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="27ee7b6MXp0" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="36AJqrtL7nH" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2Uy2b1MV_G7" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="263OLfEbvRm" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3jfD47K9gVO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_v1010_interp" />
      <node concept="4Oh8J" id="1icor$pJJSH" role="4Ohb1">
        <ref role="3teO_M" node="1OPjLU4Eiuc" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="tC9BE8R$36" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="2Y_nAlhOBq6" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1OPjLU4Eiuc" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3MlW$sUgY0q" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1xNp7pgHN7v" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="vESSBGP55x" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3MdUkmmXZta" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="I3nfcc193W" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2zK8CiiRG6k" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3$BV$CGpgib" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2rbe7qTahaA" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3$wY64L8Loa" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1XvowlwYHq$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_v1010_code" />
      <node concept="4Oh8J" id="11fNHsVnKxA" role="4Ohb1">
        <ref role="3teO_M" node="y1mLNcMiMb" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="X9kr2Xfp83" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="2c3KsLtpIkR" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="y1mLNcMiMb" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="K_ysgsBqTN" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1qb_fYmF8Lx" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2JRY9$xKVgB" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2RmzK37UgcL" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1iwvSS8rRf9" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="uw46BHX1fg" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3vhQ0zOTc_W" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3U63Ha5Fjsa" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="p3v4k7zekx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_v3_interp" />
      <node concept="4Oh8J" id="1tyRcixo3AW" role="4Ohb1">
        <ref role="3teO_M" node="3M_8IHWERlN" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3SDUt1ZHKvt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="2Ioi43W8fHj" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3M_8IHWERlN" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="F7hqiAiX8D" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="4t8VZy5XiY" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="32ErWVXwon_" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="22rK9sJUMqO" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="30pT0Js_xnY" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3Ej6F0SCK6Y" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1NwHoRNk6bK" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2XSoJcQjQ1f" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1wTVTKnPvA3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3aFYnFhJOHX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_v3_code" />
      <node concept="4Oh8J" id="1frZquErCxv" role="4Ohb1">
        <ref role="3teO_M" node="2rDsv5wzk2a" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2LTVOtmSm5V" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="1YKf2rYwBtW" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2rDsv5wzk2a" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2N3$Lv3CW_G" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="27wi3Lxfg5j" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1BKnGEHR8Yi" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2kmLj3ZM7in" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3S8E771MFVN" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3_VSFAPV3E2" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1hoFIaoDjW9" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2$ka8iwU3KO" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="33zlXtk$jwu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_v0_interp" />
      <node concept="4Oh8J" id="3thvy9ODeRN" role="4Ohb1">
        <ref role="3teO_M" node="1puJeXG1cbd" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1QGst2ekvrU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="bU2$bRV5zm" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1puJeXG1cbd" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2SgTUADHjPf" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="mptLJIBzhP" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3sRMQQlnUEF" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3iSWgPtBd_P" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3HWs9_726F" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3S3CeuCbfNt" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3SWw$WUFM5V" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="21ZzJ5yv3KS" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3svEM0db2X4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2fnt0rMDx0m" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_v0_code" />
      <node concept="4Oh8J" id="1U0ABjCCTZa" role="4Ohb1">
        <ref role="3teO_M" node="2CSlHIavqM$" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3O2xvrajIz7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="3nozDTltZr_" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CSlHIavqM$" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1BnkKyO1j78" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1jf_bZqBl8j" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2fD7nI8BV31" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2L6DAe1TIMQ" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="mwdt6FAjtE" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3bWa4f4Dckr" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3YWhMqB8tUk" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1DOqWXkWlHw" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="35wSLzhbdc7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="24hn2uflbJ1" role="4Ohb1">
        <ref role="3teO_M" node="2ZVBEI$F_aI" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="18$cLN4mgQ7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="2CqVCR" id="1zQMd76kbKP" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2ZVBEI$F_aI" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3SndQez$klC" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="38FUrYtPEBj" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3gwc5gRkCF3" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3oV44yQlXQm" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3iRDJqXadFv" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1qKZGZayeY6" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1v5bc9Xk7D" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="Bi3RQwtL_j" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1kd3m_G10tA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="24Cd7mIDBHE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="3JhtInLWyi_" role="4Ohb1">
        <ref role="3teO_M" node="llnT$4ytg0" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="mgHI3MDysZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="2CqVCR" id="2eRVgB$S4M$" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="llnT$4ytg0" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1lP1DtMhrxP" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3yOioJsAJNA" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="12Z1B7zaK9_" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="L9Y$dTC3ey" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3MMEGEwZhbA" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2h1NkggLXoR" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1c1uCwWuNoL" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2hEVBFYMVDh" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2gs2hl3lovT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1_FSRoUhr1x" role="4Ohb1">
        <ref role="3teO_M" node="3pfnLYFLfkg" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="_wl79mRON1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="3FF48OCevPd" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pfnLYFLfkg" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2VrEqn98dEO" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2HMSTMWKBu7" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Z_aiQ4v2Js" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1j6C87TGH56" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$Vzi9TZ_BF" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3ajtkikE059" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3c6XPIiP1bv" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2DqoBQ_s5Uh" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2vEkcsfmVj5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="gC1Jq6mvTq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3yIiB1RX4dJ" role="4Ohb1">
        <ref role="3teO_M" node="13bRzE$9ORM" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3iB8_rRpH0c" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="3qNu0EYMzva" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13bRzE$9ORM" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3T2JuwtA4LD" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3QLXOW23_jT" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2uG0EJ13Kpc" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1wrRVm_DNqi" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1L46qScS0Sa" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3rKA10hvvoq" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3DFdLOavbpZ" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3szZA1uRI4q" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="338qWzmAedt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_v1p26_interp" />
      <node concept="4Oh8J" id="1UvTbIOKRLu" role="4Ohb1">
        <ref role="3teO_M" node="1FIoLZMC9eo" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="oKw5Wr2SOE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="27z6GJM8nxV" role="3mzBi6">
            <property role="3e6Tb2" value="1,26" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FIoLZMC9eo" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="sO_5$3TA70" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2i9$Ko8Egor" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="6ic_iBB8dX" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="w$$BHrg2_t" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3El8wqVVzQS" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1sp$4l4FCkN" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2qIZoDwrOka" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="14oljDB4rPM" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2yixr90_q7s" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1uJNicioquD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_v1p26_code" />
      <node concept="4Oh8J" id="2k33uMnGF4g" role="4Ohb1">
        <ref role="3teO_M" node="1a7vpqtBiqQ" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1HYyV$Okjhu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="2WiMJanZChz" role="3mzBi6">
            <property role="3e6Tb2" value="1,26" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1a7vpqtBiqQ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1Tbqjw8_oLx" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2kxRb2UTdxK" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2zbeTWT38vl" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="Oix36UG1XR" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1dJUsRPJQQi" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1EpSJpy3f$Z" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2MHwiYqbQc4" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="GIx0UGO$eG" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ly36q3_eQ5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_v100_interp" />
      <node concept="4Oh8J" id="1PrfzpwDYn1" role="4Ohb1">
        <ref role="3teO_M" node="2aUDQ7CBQ7v" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="27fgobrHE9B" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="1EMseeEByWv" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2aUDQ7CBQ7v" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2kUTC_BObCQ" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="5jf2zf0y9W" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="128_kve3oP_" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1ogy6kqrCZ_" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="18f5Rs1c76L" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1n2$i2jvZ9t" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2FO29lT0lXD" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1nk$1x81fO0" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2lZaW8slWIk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1sVHgEL2MOY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_v100_code" />
      <node concept="4Oh8J" id="1BgEZPql8Jv" role="4Ohb1">
        <ref role="3teO_M" node="3Z0XWebwcIg" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3_cJRYs8XUy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="1s0tgfGU7cz" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Z0XWebwcIg" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3Q7tnI5Tplh" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2XQT5VCWsWI" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3azgNaL46M" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1fyd32rx1MM" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Ig8vreyLpz" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="31JwB_wTObT" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="jNvlnQPo6C" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="okSEeKShI8" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3MgrvuBor$L" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_v4_interp" />
      <node concept="4Oh8J" id="1xIfONiWAsa" role="4Ohb1">
        <ref role="3teO_M" node="3YfddGQxcKQ" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1Z5GpUxoT_R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="3Tlcig0$rTw" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YfddGQxcKQ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1Hhk9qPEg_x" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2HZjB$WIExZ" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1TxXfDqCTbT" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="l8A_pTT6xP" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2dbPqXfUb9b" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3vtlLtiqECJ" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1k4fYQWfT2R" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3swCkr7hy6M" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="29GFiI7Bw_e" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2MyPes_sw7S" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_v4_code" />
      <node concept="4Oh8J" id="1ekhX2VoiA1" role="4Ohb1">
        <ref role="3teO_M" node="2z3UXp2bPgP" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="GEWLuDBg59" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="gITlV2Xd_5" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2z3UXp2bPgP" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1sZCAIpWqMx" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2EwzEZGelR8" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1EJp7A9DnBn" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1_snsRJ0HF1" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="vZNSoxs$6f" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="28kYSFz5aLR" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3hFXBQ3sARB" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="35UlQHOYtLb" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="23U5lnGdXQf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_v10p1_interp" />
      <node concept="4Oh8J" id="2RNlZsIJn1e" role="4Ohb1">
        <ref role="3teO_M" node="HTnreXe27D" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3mS0olk_nRa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="1LNOOhtCnOY" role="3mzBi6">
            <property role="3e6Tb2" value="10,1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HTnreXe27D" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2Z74c5yUmRt" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="zlikg6YvVF" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_nrYSTc4VA" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3QzW6qIT3Yb" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3irZIjlgpam" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2TJbjFyQkvl" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3Il7u4PgGrE" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1JVZgdWDch0" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1JBzjfqoVn9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2VyJvtJJDR5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_v10p1_code" />
      <node concept="4Oh8J" id="29ChSOg6Nxy" role="4Ohb1">
        <ref role="3teO_M" node="3IDm17ttz4p" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="dqOCTopBiy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="3DJTaHfOjwc" role="3mzBi6">
            <property role="3e6Tb2" value="10,1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3IDm17ttz4p" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2hf7_vlDzHy" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3nedk1tOqvh" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="PJ$JdtWYea" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="20rzBvlgvIe" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="OtyUUR5oo6" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3mt0WTMk6f7" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1Wy0QD5bJzd" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="k5JBzRJRFi" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="12qVnzHXT7K" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="2RHTv1c_LAm" role="4Ohb1">
        <ref role="3teO_M" node="eur7UbySrn" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="10OkBt1bz_9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="3rvs0BLpBjn" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="eur7UbySrn" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3nT3XW9GseE" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="MUwgvEUXas" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1KcfyFg9GUW" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="35iUDErnBN0" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1cFenIJGfEn" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3i7NDI8WvFO" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3maE9Hx03RD" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1mevbS4uEaG" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2Y6Ui2WX$p2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1EbrHzvH3dw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_v12p5_code" />
      <node concept="4Oh8J" id="2xefSnG1EvJ" role="4Ohb1">
        <ref role="3teO_M" node="3jaXabT5MNS" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1SPicBvGUk2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="166vj6Xu2dg" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jaXabT5MNS" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="CPHkJsvLNF" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3HsdZJK0YOs" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="DeGaUENzUM" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="ehTPbhFurK" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2LBm3DrpV9N" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="10QT7X6EUqF" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1xt2cUhlLj1" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1QC_CszzxXE" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3WGSbtvwFXN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_v25_interp" />
      <node concept="4Oh8J" id="1rZuxlNBTzj" role="4Ohb1">
        <ref role="3teO_M" node="B06JXn6Se1" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="f_xgghJgY3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="3WIeDN42mom" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="B06JXn6Se1" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3bh3FfNprwh" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2jAQAZLAk08" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2DNSoeLQDni" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1NuF9pGvq4q" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1wTNsV80BF8" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1wrV4gJLE94" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="23Fz_JdOC5a" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="35Kvz9bTxs7" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1cQm4yi4nl8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1HNBo1tj9je" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_v25_code" />
      <node concept="4Oh8J" id="25izCn2LfeJ" role="4Ohb1">
        <ref role="3teO_M" node="2rZ3BQOxho0" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="p5qWoYf62W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="GStz6fgBTQ" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2rZ3BQOxho0" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2etipNLuTrw" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1PLmjYoxn4o" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3lQ1400Ci6p" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="b3_KbNDnNf" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_uYLxUlANE" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1NLpYplZr6i" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1CSOhVv$D7T" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="36c5rmbEbqE" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2NWgODvS4Ry" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_v33p33_interp" />
      <node concept="4Oh8J" id="3Ki7Q4g1oMJ" role="4Ohb1">
        <ref role="3teO_M" node="FCGW9dZZiX" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1n0iYF$CSoo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="2gP58gqVxwg" role="3mzBi6">
            <property role="3e6Tb2" value="33,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FCGW9dZZiX" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1CpXvw9wk80" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="37YZjhheQ0O" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="zsmmmerI7I" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1K1KlPnIgtl" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3aPXlK0eak0" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3Xydq8GtLCw" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="d8mU2sw7aF" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="13d0rE7$dOh" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="d4JBKuHzB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3q74gZUKc_y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_v33p33_code" />
      <node concept="4Oh8J" id="$5qEahJ5zs" role="4Ohb1">
        <ref role="3teO_M" node="uD0XH$DLFl" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1MB0TBZ9sGl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="3RbZaZt$9IG" role="3mzBi6">
            <property role="3e6Tb2" value="33,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uD0XH$DLFl" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="JxgsMKg2N$" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="8DO4Mt1LP3" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="Dk9b5mt3rm" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2$wvixinjCZ" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="tlW9FPFzSp" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="yolUt$TZQm" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="$8RMZZZwR1" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2tp3XWoBxa0" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="xh3czC38B6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_v1010_interp" />
      <node concept="4Oh8J" id="2aMs_xZvckY" role="4Ohb1">
        <ref role="3teO_M" node="1xcJ9RWo4jv" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="x2BnyMXzBk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="2m1XaqcClIe" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xcJ9RWo4jv" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2XmuVu$OGJs" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2gMr78zQF1c" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1mSqdq9NaKT" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="14ndLDOr5EX" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3OlP$i2ajNk" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3j66FxJKRVX" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="34deI3k7bQ0" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="QrtEGWRCJB" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3LVLcV$GUbx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1RXw2MMYS2p" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_v1010_code" />
      <node concept="4Oh8J" id="2BDINkwZmTb" role="4Ohb1">
        <ref role="3teO_M" node="_Eyrb$_MUw" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="HsUss9wF85" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="15hMTjcCZ1w" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_Eyrb$_MUw" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1yDQ6dToj4K" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="B8EZqATV3z" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1dOJ77dSj_h" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="pAhG9ivNIs" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3KiW3rYLWxs" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2k0lLt4Xwh$" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2oY9xTLYGNH" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2cvmvk887Ea" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Wg8LKZDHdj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_v3_interp" />
      <node concept="4Oh8J" id="3ZVFNqbjIZV" role="4Ohb1">
        <ref role="3teO_M" node="3H9D4Bev5Zz" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="L3q1_tacl7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="3Q8OEOoylLR" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3H9D4Bev5Zz" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2d$55aDeM5o" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2LRV3U$YM00" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="28s$CAd1t2H" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1pHw11C1lo2" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Qm9VFykHGn" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="16fseb$_v3m" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="wFn$O_oM$R" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="okqk9dF4bg" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1bfLp6zxn82" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1$zg3bhmPNW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_v3_code" />
      <node concept="4Oh8J" id="1v54Y3_Og3f" role="4Ohb1">
        <ref role="3teO_M" node="3Gwa_xuNY_T" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2XrhObDFFRx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="nZuQY_OSUj" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Gwa_xuNY_T" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="w1lh3N5i0H" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="bUxYj7uW8_" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1cXqdo$0fCb" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1AkcYIBL722" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1EhQxPBos5u" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="34StHR6PdYk" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2OYZ8FwL7uC" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1gSLR$aYH30" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="MpiiOeEFlg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_v0_interp" />
      <node concept="4Oh8J" id="2YEyhmfCaX7" role="4Ohb1">
        <ref role="3teO_M" node="1eEg9jpKHlY" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1exHGM4BjkF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="1sFHwgZ8ioM" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1eEg9jpKHlY" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3XNjuv8Mer_" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1FvaawDbGi8" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2X$BSWazD0G" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1Tovwz8rVZc" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="29eEgIxo9eF" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2vRHJ4osH6H" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="tBbn4rLCol" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1GADteFcEhD" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3_sjYVrrOqe" role="lGtFl" />
    </node>
    <node concept="210ffa" id="4QdDQI7Qzf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_v0_code" />
      <node concept="4Oh8J" id="170kK7V6zbM" role="4Ohb1">
        <ref role="3teO_M" node="a8PRhRtTdh" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2yBN6G3DGGn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="3ryatTnQFjF" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="a8PRhRtTdh" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="uD6BVTB9k3" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3TTKnllCTUs" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2db2MERPNuV" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="9pKsmsnUW6" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1RoWZ5CLu91" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="PejrOjQhGR" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3sW1syKp8$N" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="RSP40bJmh2" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3RCqCTu4DN$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1Iece4884ND" role="4Ohb1">
        <ref role="3teO_M" node="33lePG7ipT6" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1zfIve7GcO0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="2CqVCR" id="13$qqi69dSb" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="33lePG7ipT6" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3asVrMfxi1H" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3oFnLZMUKts" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2LdKhqbG9Bh" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2$vNcME5aJk" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2y$gnbh9Ovs" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2fYxjXGMJqL" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1z0uu8NCEYh" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="pLnCFpHtWB" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="W95RF1V4JO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2_e6t382b6R" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e5_scalar_leeg_code" />
      <node concept="4Oh8J" id="qGfF5jH1FB" role="4Ohb1">
        <ref role="3teO_M" node="10WvdxXxOcG" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="cryO2nmQ3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="2CqVCR" id="3pWFnuD9JIP" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="10WvdxXxOcG" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3kCmKoQxtQV" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="b2_m$92QB4" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2E7TuKol$t7" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="ZOcQGSRo9p" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2DdJO4N1Wgj" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2JJA4LWK3xT" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3ESE2L88YhY" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3Edyerf0n34" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="IX59Tg1_Ck" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e6_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2ihfiy0EQAE" role="4Ohb1">
        <ref role="3teO_M" node="3dFV_aRATr6" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2QS6jb0Uto3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="1Y7t_WM3rHw" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dFV_aRATr6" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2IjzZ1_93Sx" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2nin_YCYMwL" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1fYPP4pHebb" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="11bvt8BpD5e" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="28_Y4fR6t_r" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="28$67oZRSWS" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1BCatF4NSwZ" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2a$cIM$bBeb" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1tNrRfgIzS9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="x_m6_DKNGO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e6_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1LXDWOO5N1j" role="4Ohb1">
        <ref role="3teO_M" node="2SwUBIChOgY" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3NCloD5TKcM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="2Hj7sWdwJth" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2SwUBIChOgY" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="SD7bWZKYUs" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="LBsWpE1hfT" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="nxvWiI6cnz" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="gJYuRAJMOl" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="Rpbw$JRZDb" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="ifjB8TnzrI" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3X_h$oXoA_X" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1iUYBYQhaGN" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3CHAm8RNKNO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e6_scalar_v1010_interp" />
      <node concept="4Oh8J" id="3CSVCvNH$6t" role="4Ohb1">
        <ref role="3teO_M" node="2uMp_q42KNN" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="15B4Cq9IJfU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="2Ba3aEdpNIk" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uMp_q42KNN" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2N5SsgfHvLc" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="g_KI6M9ruh" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="27txIwf6i4x" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="fX3_gHn0EY" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3csAWOOw0ZH" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="WFX$MSPuvN" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3z07cSMRhlj" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="VTJMXELvqb" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1hNcAm_NRt7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="z5rWSEej8l" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e6_scalar_v1010_code" />
      <node concept="4Oh8J" id="3p7LzpRFNBc" role="4Ohb1">
        <ref role="3teO_M" node="mUZSa_kTyr" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2JKYDt9ibwA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="2TTZm5h5HfA" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mUZSa_kTyr" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1nvS_0wskti" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2ClCBGPos8B" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3UF19c$2G46" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1Xb7VXyHi4V" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2SETTKDvj$e" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1Ni983QD5nf" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1BcgmF9zEAz" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1EQb6Q1eQt0" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2RpENqEknGK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e6_scalar_v100_interp" />
      <node concept="4Oh8J" id="1MQAsjWto1H" role="4Ohb1">
        <ref role="3teO_M" node="ZtVft7dV8s" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2gLnyAbSfJV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="3W5ERa8b_5i" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZtVft7dV8s" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2nZ8lBDeS04" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="204nZ5pyICs" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xuwBNrq3Su" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1uE5oOJewcb" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2YWk4Q$nq0d" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="zrSTOoTBf7" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3PzqgR7OFP4" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3PKv1ZFp8dS" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2yYEDvw84pd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1kdKtLhPthb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e6_scalar_v100_code" />
      <node concept="4Oh8J" id="2tch$bVFI1c" role="4Ohb1">
        <ref role="3teO_M" node="3UCpmlj2whT" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="Lly8CFKeCX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="$nWSWq9CEK" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3UCpmlj2whT" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2bggbiI0Ino" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1swWPhMsOsa" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="20KXVPmL0Lk" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="vxjeWSIl3P" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3WugpEG3TRV" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="6b$zMdA5bu" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3K4pXuYPl7I" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="AoPNNIKjpw" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="ZGnhT8HBmS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e6_scalar_v4_interp" />
      <node concept="4Oh8J" id="2134WiIo7Ho" role="4Ohb1">
        <ref role="3teO_M" node="1chwOuQUVdw" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3wsIcR07QiZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="1eo_9EwENZx" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1chwOuQUVdw" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2aXPrp3vD8C" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2NjiXSrFCr1" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2EIcaU0RpZz" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1dT249RnfFi" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1a1gGBsQZkD" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1jgDNEsyLmt" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="29KiTsAp7$7" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3Xsyw0BMaCh" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3fnnG$QEwkp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="cHO1iiXWdl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e6_scalar_v4_code" />
      <node concept="4Oh8J" id="1q95uPnatdd" role="4Ohb1">
        <ref role="3teO_M" node="37_BbMPGo6u" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="rtS9c2Az5K" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="7iuW68cK_m" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37_BbMPGo6u" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="PfQ3vB5QRz" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2lGBBzjCFDg" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Q9O2Kuq9jD" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3aguMVQHaak" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3idUn4dUSjG" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3eKMZpWw0lT" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1FoPLMiYCRw" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3y0kA1_$RSS" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="102NxhxiHWk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e6_scalar_v25_interp" />
      <node concept="4Oh8J" id="1BXu$zZXS2P" role="4Ohb1">
        <ref role="3teO_M" node="1QrptUkaYsH" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1EH4K2GkmMs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="20sMuSTDk1e" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QrptUkaYsH" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="20qob1le7SO" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="35xFO7YV5Kp" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="23nL9llDFYU" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="11neLiM2BXO" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2hLlBd6ED_F" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2wVeqflfYO2" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3HFhk5Xutk_" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3P46MEg3HVX" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3jVN0EFdlOF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2r2OYET4L19" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e6_scalar_v25_code" />
      <node concept="4Oh8J" id="fDDRvVUQN4" role="4Ohb1">
        <ref role="3teO_M" node="2rRapCTF6EP" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2U7s7sShnxv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="JpfNlV_3Kp" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2rRapCTF6EP" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="274NtsHZNjd" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1w7C6wN71bs" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1e1lWMp26QC" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3BJy6s5O28G" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="N_jB9daWRE" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="297KE_7d9xY" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3Zg0iptsqHP" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="rHKgYrT$oZ" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1hA4IWOX2ZC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e6_scalar_v3_interp" />
      <node concept="4Oh8J" id="SfqD4mdj7D" role="4Ohb1">
        <ref role="3teO_M" node="2NMjD6s7ECl" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1XcjsRaevWF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="1sKd0aP5axx" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NMjD6s7ECl" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="26z0Ey9RR$G" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3O2j_PKZ0gn" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3o9YXtbHZ07" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3ibUFmcLRgl" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Yfo1JfG8Y9" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1y6Z7T80ZHp" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1bAnonihmhG" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1ZADSjOiTAu" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="okMOj9lv0H" role="lGtFl" />
    </node>
    <node concept="210ffa" id="C0MCewN__z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e6_scalar_v3_code" />
      <node concept="4Oh8J" id="2It6IPW1CMu" role="4Ohb1">
        <ref role="3teO_M" node="1NIK$GJWtQp" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="12Pqxu0oxDs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="3YtQxP7ko0O" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NIK$GJWtQp" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="ZFcFVnszn8" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3GK$M4PIFZ9" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3P209PBoynj" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3uZeyhEdheW" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Jamz5ldveV" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2GXHWsCN9DB" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3DSrApKDfOt" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="J8jvv5IMnw" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1do4KrVytXN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e6_scalar_v0_interp" />
      <node concept="4Oh8J" id="15ozBO9_Z_l" role="4Ohb1">
        <ref role="3teO_M" node="3zlgmdjaFO" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="16TCDqQFerw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="2TctBLlkVUg" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zlgmdjaFO" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2jkzh7TVbez" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="38vJ_W6CNM9" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2HF0YtyBcjm" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="xFCYPZ96Li" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3oy$hQWSlyk" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="vTCUfalSru" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3aWNU9Wlddb" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1dq95Bdvcpf" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="11j$T0FeSv9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Zynhrh3G8s" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e6_scalar_v0_code" />
      <node concept="4Oh8J" id="1tlVGtFy2ns" role="4Ohb1">
        <ref role="3teO_M" node="29t7ucNpOad" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2RlVq4iaOWk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="17DAUo4_pew" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29t7ucNpOad" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2SfluclopFm" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="8wf3NZ3kAF" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="C$IKitxaYw" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3DrdDI6jYBH" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="nsHuGdAcGT" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1x0_ql9KTcQ" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2CDxf0uh2qM" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2xCdErcBklP" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1zjHvfi3$3c" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e6_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3V2qJO3i6YN" role="4Ohb1">
        <ref role="3teO_M" node="H8S102OQux" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="32ITfjQ9Er_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="2CqVCR" id="1ShKPX8hUpc" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="H8S102OQux" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="DvxNqeH_tB" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1V4Z9SJ3PEC" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1H9r32YxHC5" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1vLfxkgvv9o" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nS4dWl9YTY" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="18Rgubl$q9O" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="32Zz3U9$ytz" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2SlpN2d5XvX" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="bdfiPVGizk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2mbOJSPvI2$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c1_e6_scalar_leeg_code" />
      <node concept="4Oh8J" id="1sG$Z8TbsFR" role="4Ohb1">
        <ref role="3teO_M" node="27ZhkXAyNPC" resolve="V1" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2aXevCTheEj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="2CqVCR" id="2Zyvb8zu_FI" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="27ZhkXAyNPC" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3czLIzI8kZF" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="31JRoxK6sD6" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="WgAkMod9Q8" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1Rs57aKvicO" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="iBQkxDVBHe" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3ROSVuIgJiv" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1Q5scWvRqO7" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3GYN1gtrGAT" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3szc6QmPY9v" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="28SpjDJ7zvE" role="4Ohb1">
        <ref role="3teO_M" node="4NJZn4JPO9" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="jRrP_8IYas" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="aotOqFSGVh" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4NJZn4JPO9" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2qabzDWf7qb" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1EtCKnY$L$F" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Omw8I3sB0M" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2yCevQFvZZq" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vfpMK6ozt9" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2$UtF9np$9C" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2iuwAgMnxow" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2ZEWvtGJXw9" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1XahYv9fJlG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2MoxyxNJqpn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1Fibkr2DxCr" role="4Ohb1">
        <ref role="3teO_M" node="2Q5gS5LXDbE" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="11rnAX61j_$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="2T8NzYdVcK$" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Q5gS5LXDbE" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3k5Tdg943Yz" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1iV7iboo45H" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="wA11KzfIGO" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="C9whvPqkW$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3dIKvi1a12s" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="e4bM3cfDLK" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1GM9ScfMVje" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1FGdJ$2Hy_Y" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1sVDGy$jf5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v14_interp" />
      <node concept="4Oh8J" id="2I3LyXDuG7F" role="4Ohb1">
        <ref role="3teO_M" node="3hVU1P6H2xC" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3QbgGBhTCMv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="2bv8NMCGP0a" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3hVU1P6H2xC" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2CHxK4gualL" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="L9aSd0bZCr" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vfIXPCdWaz" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="9yQeH0ht2i" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1PwdZfV1BtN" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1aF0tezcssi" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3dtO_weSDT6" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="16fP3XdpG5v" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1EQKWW97uxG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3W7UTSgrkI5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v14_code" />
      <node concept="4Oh8J" id="7DLpvpFS1p" role="4Ohb1">
        <ref role="3teO_M" node="1VGpQn8RRkh" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="15kbAnhI07j" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="1sE1w85bB$X" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VGpQn8RRkh" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3CQcFa583O7" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1y6NaqQBygS" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="23ZeeoYAqsf" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="ADkm7j61A7" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="qloracJXkp" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="ghvClgx91g" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3pWZwuFYRjt" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3d0jT90Q5Jn" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="MBsn$rdQt5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v70_interp" />
      <node concept="4Oh8J" id="1fHxuuoPmNf" role="4Ohb1">
        <ref role="3teO_M" node="Je3CJaC5fe" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3iAdKeb1nCQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="35Vq48Ueizh" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Je3CJaC5fe" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1d65F0FklkR" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1OmJTfAiosB" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3gBvoCLy2MP" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1jhqTrxpzG5" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1JEg30AVTUX" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="fcmzI35KS5" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2a9$UKArCiv" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2pDy0zIfgLp" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="6o$KTWFyuP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="W2RIrW$bEC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v70_code" />
      <node concept="4Oh8J" id="3Tl_QiX1$4A" role="4Ohb1">
        <ref role="3teO_M" node="1$2XEEgpG82" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3caf_eADesq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="3YcpXtycjQh" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$2XEEgpG82" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1mFmHJx4A5u" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1VsmxFD0loT" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="12nveOjXUZz" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="zLOgc9nvpM" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bmKkU1j_wB" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2zjJeydSUDc" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3_OBkmR3CUs" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="tbg1EcZU4p" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1AF04ihGztW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="2T60Jwihjh9" role="4Ohb1">
        <ref role="3teO_M" node="vhtJX9g5jH" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1ciOXfCAqIU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="3vlK6j5_SHC" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vhtJX9g5jH" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="EpkgWD0qnH" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2RBsKgOPjny" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="QQ3nLewqxb" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2bqgpxitW9R" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1nRVbi5gbBZ" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3ZBbxhyQEY2" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1lJePUmKzPx" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="FrE$nIITuw" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2pS4abn2nJs" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2X8R$eW0CIY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="3kvpUFT_sra" role="4Ohb1">
        <ref role="3teO_M" node="2d9XVPr7Yc0" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3VAMeSl7hB5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="kPlPLIFz9b" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2d9XVPr7Yc0" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="k99TPTrd9X" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="4ZF$vSILcy" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1bL4jrrbkUR" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="13Qdgq8BkcM" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ZU1B_$kgxP" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1Q4WWgnY5Ag" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3dSMj4XKSIq" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3_kus$5RRtS" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2QEUu7$6dhY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v99p99_interp" />
      <node concept="4Oh8J" id="23vFaCMLgnj" role="4Ohb1">
        <ref role="3teO_M" node="21fcOPtyyZN" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="22SpnhOKlgE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="2liwrfNsRWb" role="3mzBi6">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21fcOPtyyZN" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3ZC6d3JTUy9" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2ohCiMOi3Ee" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Wmy4CMxP61" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3SbaYyCKD5c" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="ZlHZfOb244" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3ROvyRm$9UN" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2expa_gDLmO" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2zU4kBBulX2" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="llinAFK5r" role="lGtFl" />
    </node>
    <node concept="210ffa" id="gW7fiBoovJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v99p99_code" />
      <node concept="4Oh8J" id="33bhNNrJ6J3" role="4Ohb1">
        <ref role="3teO_M" node="3SLGA3H78t4" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2nHyI0EX5lm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="2CzHR1fsyOA" role="3mzBi6">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SLGA3H78t4" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2Gzp86FOD2D" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2Advca3v7Ir" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="RmnU2PUIG4" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2VmrPxirfTr" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3xsLGouikOA" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2i7O7GE4WR8" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="g4TrqbXvFD" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="39u1kZ$CD7z" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="S79tF2puYv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="3C8q61DH7nZ" role="4Ohb1">
        <ref role="3teO_M" node="1BH1FyO6Acn" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2YqVVXGBZ19" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="1S4U9_sU9Iy" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1BH1FyO6Acn" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3Xi$HAHdPYO" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3wIcRW0mcOW" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hzDVQ4xXJG" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2CrTxQU2A8j" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1O7HxKKLtxZ" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3ChSwhh6PRT" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3ZW4QbIfp9E" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="6mgjmVT5S6" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="JMvb2zs$vE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3dCDCQ7W2yc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v12p5_code" />
      <node concept="4Oh8J" id="22fksgOt6fZ" role="4Ohb1">
        <ref role="3teO_M" node="3WnRlWJsY1I" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1$Wfi$HRrr1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="2rbpKgw1fV3" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WnRlWJsY1I" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="14BhyI5DL6T" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="_2YKeiMEUX" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="BpwzzoZz_B" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1FH_2QxqdVa" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1s$3GXuen84" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1J0Dx19Xxcj" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3ng$JM64SGs" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1ZqzOAZ7OB" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2fZ5CUptOIz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v23p33_interp" />
      <node concept="4Oh8J" id="3CL1XsjXHtK" role="4Ohb1">
        <ref role="3teO_M" node="21Qogt1$wXe" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3R6g5hsrTfZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="3fqrtd8vWWS" role="3mzBi6">
            <property role="3e6Tb2" value="23,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21Qogt1$wXe" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1oWDRpG3J4o" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3b3iFfHJuCP" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2a6cQ23mCul" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="DDWFjqGMXg" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="rpbuU35KOs" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="KzRQel2Ih0" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="Y_UecB0z1m" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2$hoc8MvLs$" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="27eacWA$9eK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3fut3r_AbRB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v23p33_code" />
      <node concept="4Oh8J" id="BMURbic24X" role="4Ohb1">
        <ref role="3teO_M" node="2U7iZnC6uEe" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2F$U1zeDiPY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="11iK3ChOS3o" role="3mzBi6">
            <property role="3e6Tb2" value="23,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2U7iZnC6uEe" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="b6zSZd1zMU" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2oLPuMPhcqU" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2pwBu3ZT3yB" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2r0PyMAHqno" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="bJ5lr0B0HM" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1UtiQv8iF" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="38$Vdgsdu3T" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1Pe0u7MyXE$" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3yQIlwg1rD8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v17p5_interp" />
      <node concept="4Oh8J" id="2GIQKMiUZOF" role="4Ohb1">
        <ref role="3teO_M" node="3FY2Ek2vZ1O" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1zo9zK2WWS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="37AoEuCoNtF" role="3mzBi6">
            <property role="3e6Tb2" value="17,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FY2Ek2vZ1O" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="dLwwI2djwY" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1Dy_tU_NlS7" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1z$m_cGaqdM" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2HLe4aXCQPc" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="GuAIZKoeYw" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3xkHKDeuWAb" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1l1DtpE78t_" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1ALwTwsGh5E" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3QLyQpfp$BB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2il4iBk0kjU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v17p5_code" />
      <node concept="4Oh8J" id="2hzbAv8ikcW" role="4Ohb1">
        <ref role="3teO_M" node="1arqAcDq2we" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="JcU_GKaWMS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="3_tfvmYjYGm" role="3mzBi6">
            <property role="3e6Tb2" value="17,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1arqAcDq2we" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3ndQEbyOIBF" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2z3L1ylYL7w" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3pKyb_Ci7Qq" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="Bh4CzmTiOa" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="QcMyRlXaFq" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1UbTgUsnxYs" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3nnIyrf4yxZ" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2OHYBsMjpLJ" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="160UbSzrX8X" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v12p49_interp" />
      <node concept="4Oh8J" id="3Hs1xcjP4pb" role="4Ohb1">
        <ref role="3teO_M" node="1STfEdVf0Zb" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1XuTb6cKzgM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="5tMorw_F6o" role="3mzBi6">
            <property role="3e6Tb2" value="12,49" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1STfEdVf0Zb" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3PBoKcoIenG" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1nYGgYr7HZB" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3JJ31NPtxjJ" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1LlDfRg9Wp" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="28f92arPtFO" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="17xGU5sJ$ik" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="DIal_7jp4I" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3$1jOlUL$dh" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="sJJ6bDaKid" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1OPtM_F7_CQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v12p49_code" />
      <node concept="4Oh8J" id="187HnMZLy90" role="4Ohb1">
        <ref role="3teO_M" node="PlMQcKZWst" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2DVvXYn_Pk6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="2nQdsZ6QrhS" role="3mzBi6">
            <property role="3e6Tb2" value="12,49" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PlMQcKZWst" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3fRpH2N6a52" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3QqBfcTVyIF" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2asZiHRA0P2" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="E8FaXN7pEN" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1veE7923xYY" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="190EbboT6iI" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="9Jvzg4q8jB" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2x1dcQ66HYH" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="33$9aZGAAzp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v9999_interp" />
      <node concept="4Oh8J" id="3NwJDVCsUC$" role="4Ohb1">
        <ref role="3teO_M" node="RyAIp2hsuk" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="10brUlexrld" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="Dtckg9JYav" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="RyAIp2hsuk" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1_vher$6Fm3" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="29HniQKzWZx" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1dRp3U9wvLF" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3GVJHKUs1I2" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3xGu7SCX32s" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2n5a5koXg4F" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2xkvvYicpCm" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2tF_l2dik1d" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2hHT$WxB0kA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="8_fZGgdRfP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v9999_code" />
      <node concept="4Oh8J" id="3CtGAeRVowt" role="4Ohb1">
        <ref role="3teO_M" node="1zIKDR30s1L" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="34eH44bZBCc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="2QNf650_IGH" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zIKDR30s1L" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="w$SPQVi2Hz" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2NlLI8asWYi" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2jUZFB$Tgs1" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="271crJJ$2ls" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2r7Q39TEF$c" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3Vh4Fk4uXex" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2iqHu1KGi24" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1jzXdjlCOUk" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3PJzyCfAR4K" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v3_interp" />
      <node concept="4Oh8J" id="2eVUnwjBXrX" role="4Ohb1">
        <ref role="3teO_M" node="2ER9u4geR9S" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2vTP6RekZtX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="1vUCzLdVBw1" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ER9u4geR9S" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3riSOmxOet6" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3$VgdtPd67h" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2tQD7MxFOPw" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1iXIf6PndWR" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3$Y0UduGq5X" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1g0nVW8Gw9$" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3tWefFEx$$" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2bF7F9k1IKH" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="b08ekaIFg7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="36EOk6Jf51e" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v3_code" />
      <node concept="4Oh8J" id="2TLPMtEKkUw" role="4Ohb1">
        <ref role="3teO_M" node="26G5vlzk_Ii" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="15Tgxoit9dS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="1$iCbSi3dgi" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26G5vlzk_Ii" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3un0d0fYdS8" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3jmnlirhPPw" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2qofg5FY4sK" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3P6QjQaDgQ7" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="TgWINT$aQa" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1R1Pf56ZdPb" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1$zLtZ3dC_3" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="Mlq4Bvna3F" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1mMnXqZn52x" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v4_interp" />
      <node concept="4Oh8J" id="k8IbKW8_WF" role="4Ohb1">
        <ref role="3teO_M" node="dhXrgXf4Je" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2yWW3x6pusy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="38KoAiss43L" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dhXrgXf4Je" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2kj6t2MfKr3" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="crGe2BLIAW" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="31oGU_rPp5$" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2qZcdrdca9C" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="21OC9YUEAcn" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="l5n$_mvsdL" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="Jh5AE0jMS1" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2FJ8aIkzZOY" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="37cV4w3rswf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="20SezcR2Fko" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v4_code" />
      <node concept="4Oh8J" id="E88UBfGRHI" role="4Ohb1">
        <ref role="3teO_M" node="1yfsdkbvgSu" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1EPsROX480R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="yCdU0e2K2y" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yfsdkbvgSu" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1PlJL1T0N34" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3k1ARCOMiM7" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="14LyViopScm" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1NzT8BKia6k" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1kwHNb0RO5v" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3PeVUGqMuq2" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1fI4SGhrtPG" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1dmPsK7gCHS" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3$L7R0ux0k_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v100_interp" />
      <node concept="4Oh8J" id="9EixVEgu69" role="4Ohb1">
        <ref role="3teO_M" node="1li4e5ORbgV" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="XSlOPEZsbB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="3QmulArwRZU" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1li4e5ORbgV" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="39Dl7wTJuT8" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1bNcG9nbJv0" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Q1ZfSsnqWU" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3WCTnAFbP4T" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ci60tbNMIc" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1I13d1Ji7jy" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1cqSyYTil47" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1PxkClqamMO" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2LRtZLhQz2z" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1aOzGDai0Lz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v100_code" />
      <node concept="4Oh8J" id="3CXQkMYe$wA" role="4Ohb1">
        <ref role="3teO_M" node="3kB0E2sBmTp" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="qfpghlQ0Ks" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="33HWw33Ye1h" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kB0E2sBmTp" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2HC$1K20CQF" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="ry227COfd9" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1OJlOo6N$2H" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3V3lo0bTrb7" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1TMl$NfkSyj" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1QWWzuhsjPc" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3iuC5PQa9py" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3PJ1pMpVbXA" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1gCqUBg9Mg6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="3Q2cE4o4D6f" role="4Ohb1">
        <ref role="3teO_M" node="2aIKYU6q88u" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3CAFjz5jrZk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="1qcNHM_K$Uy" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2aIKYU6q88u" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3RzjVzh3UL2" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3CvrZIn2eZQ" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="Mj2XndNWI4" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2_2dN4u7UjS" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Uf8fh9gJ85" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="26zju5YrT_i" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3AfRRQ49QIf" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3Rgai_AezGg" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3eBmiUBOQD8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="L_$UDQSOv8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="3V4OGEpVDLp" role="4Ohb1">
        <ref role="3teO_M" node="vEPFwn1Xaa" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="AQPQLU_qwP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="vVzSBnL54a" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vEPFwn1Xaa" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1XdUS7LrS5V" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2Gwk_MAWBkp" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2I9YYb1rQOG" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3pcYizqxEk0" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3O1NNsGwhPy" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3GOPP7cdxlq" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2eh$9J0jsmW" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3u_0us7nn8o" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1TCzKGpTToK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="7hMHeK3g2b" role="4Ohb1">
        <ref role="3teO_M" node="2mwl4b0YVnR" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2rIlfY4TWN6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="2CqVCR" id="IKe3Sr6YDl" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2mwl4b0YVnR" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3N49D6aM$no" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="_jJJyBDuv" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="U2toC9FVko" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3xykkEfqt3P" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3CcuuibYO1V" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="uMTnEqHSqY" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="HIs7HzcslZ" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2o7Ysyezs8U" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3kBjD0z8JDX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="QidVK2krQI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="1vmrlN9Khwk" role="4Ohb1">
        <ref role="3teO_M" node="341rrl0u9gP" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3q6Ajz8GWvP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uSzU9nh57" resolve="ruwe aandeel" />
          <node concept="2CqVCR" id="AaIMjt02tv" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="341rrl0u9gP" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="24O7f38_TBE" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1ZpYRK93xBM" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2jHlKUAPJ$I" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3oKbHo5eQHH" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3aNIDRYD5BD" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2kwD33W43SY" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1kttGDU57jY" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="ERns1bBnGQ" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3SwB83iHz66" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2EkniL_$EyV" role="4Ohb1">
        <ref role="3teO_M" node="Bl5TqWtLY2" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1_03wzCnWC3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="1oPM_UHVls6" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Bl5TqWtLY2" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2kKUVWoUeDi" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3E196l2$L8u" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3WtPsGmjyA" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="20YdTBIPAsS" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Pd7lSgLbtJ" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2hRqtGNPZxB" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3jFhtElP9Sh" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="199Dh_0Av2Z" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3SSCu31xUDi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="34$tt9x3cT5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="sw3q0hehW6" role="4Ohb1">
        <ref role="3teO_M" node="2tzPrggox1S" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="VDxh3n3FZt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="3cwWWgmnhqt" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tzPrggox1S" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="mUq7hZPQ4h" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="GwDypyH6h6" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2IqYf66L_v2" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2h3UVfxJ$Jn" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2uZu_6Tl$iT" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="uyk6k0znk" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2KnqQXxFDhv" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="9o0wLeVIUz" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1dmlKLgfPoN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e2_scalar_v14_interp" />
      <node concept="4Oh8J" id="3qEdtd5x4wW" role="4Ohb1">
        <ref role="3teO_M" node="1xTZ2f7inaZ" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3XFxHDs5p$F" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="epOlD4Hs8u" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xTZ2f7inaZ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2ON4BvK8uzq" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1DagmXs01fB" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1U1XXx2wd0a" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1UjghxKTys4" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2IeklwY0$bZ" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="iJBXvxeU6M" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="FoWnJfnvU8" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="37I_szsqUcq" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1cHzIjewEgh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1l6BcdPZr1b" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e2_scalar_v14_code" />
      <node concept="4Oh8J" id="2Jm2hTH5JLK" role="4Ohb1">
        <ref role="3teO_M" node="27f3nFAJyvk" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="esoqPN7iJS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="3HtFV7Rcq8o" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27f3nFAJyvk" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2WleZC3y84d" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3rt_P03AeUz" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1WsqP_bEx$4" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="Nokxt9t0TK" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="29gRcEi1OM_" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1XC8GI2IH3E" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3Dhd94E3Gaj" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2bTsArLrmOU" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="j2CrM9KIb0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e2_scalar_v70_interp" />
      <node concept="4Oh8J" id="MiY8o2P88C" role="4Ohb1">
        <ref role="3teO_M" node="3ksEXSxRZOM" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1uumT2rvA2x" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="3jjmDxZwEiv" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ksEXSxRZOM" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="JgRMacLJhx" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3lp_ZwGUCvy" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ha19EWFB79" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1gnHaBMhIHl" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1dQevKQzf0f" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3eNQkcWdW6n" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1XVK4KyxeeY" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1s30vUgeE_T" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="oncNKJS53n" role="lGtFl" />
    </node>
    <node concept="210ffa" id="M5iDb6242g" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e2_scalar_v70_code" />
      <node concept="4Oh8J" id="iOF6rTu4cf" role="4Ohb1">
        <ref role="3teO_M" node="oZ7guWbOra" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1OHQ0kRJmG0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="coW0Znxjs" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="oZ7guWbOra" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3W$DAfTLpbp" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2B7mT6Xgq_W" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Futf48pXVW" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3kOHiF$Rd4l" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="24HFSUNQBeJ" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="22C_s9C5eUP" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="SGntmEj3as" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2YtvhKEGuLo" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3u0Mf47zM7y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e2_scalar_v5_interp" />
      <node concept="4Oh8J" id="2oOv2qb8Mla" role="4Ohb1">
        <ref role="3teO_M" node="RL32kjUjkJ" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="s212gwBVjY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="1SlrTpxzTLf" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="RL32kjUjkJ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3sfhViHD3OG" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2iKFP$J7D1D" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="181$tSseKyC" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2ZDlfs8X89D" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1BSfswcu17L" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3PRcgGhvcjG" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="28vvqKUhNXO" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2L5oJhN_QLT" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3p7Mz366bkK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2mkMe5OxZQv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e2_scalar_v5_code" />
      <node concept="4Oh8J" id="1sJrHvz1Yln" role="4Ohb1">
        <ref role="3teO_M" node="1tHHlZRGK4W" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="hSqEo8VYBj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="2kejO1lGOyn" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tHHlZRGK4W" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1VGUjLccjS6" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="mzuByFz45q" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3i3nbOYM6HG" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="sqPYCiLyp9" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1bzs1IPyg_V" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2J03aSZINi7" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="7v95PpeZAE" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="oNTyH$m6CB" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="vPstaGTmRu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e2_scalar_v9999_interp" />
      <node concept="4Oh8J" id="3XP3yU6WXfF" role="4Ohb1">
        <ref role="3teO_M" node="3HRI87csVjq" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2LNZIhUSHTK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="2V3qs44rVIm" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HRI87csVjq" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="gNgs4__06b" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1bldH7ozvh" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="Sx4ECRxITe" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2zMVcLpM6yZ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rhuWmgMSJm" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="IZNt__vOYt" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="g4zaLJEUEW" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="pgop8$4xaT" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1dIGJXsP9SO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1NcVTS4znks" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e2_scalar_v9999_code" />
      <node concept="4Oh8J" id="1cIxh1Q$QGz" role="4Ohb1">
        <ref role="3teO_M" node="1UA8GH8jRXr" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="x6RwlJDstQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="fT2OihC2OF" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UA8GH8jRXr" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="zHs333cPlA" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1aLGmITMnTP" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3dtMXRLhbvV" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="21$9jhVfxkc" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Tk3qNwFQfX" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1eQKKlM1iuG" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="ywn3tXW7Ly" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3LODQuEuq8Y" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3BOBQPG4KC8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e2_scalar_v3_interp" />
      <node concept="4Oh8J" id="$YG3XygrKn" role="4Ohb1">
        <ref role="3teO_M" node="3y6Spwe5w86" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3f3QjvUz1Rl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="1mg5RRhuUBJ" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3y6Spwe5w86" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1AhsTkSn79" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2GMRzu0HSSI" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="29mlF6il6mr" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3svSFuVP5e" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2uFXM8$qYU7" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="zKd$mUcW6z" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2jzheOejreD" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1DUSM6wguAI" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1FQjuqhbKWh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3cYXCZgVlAq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e2_scalar_v3_code" />
      <node concept="4Oh8J" id="1sQYUoS8qY" role="4Ohb1">
        <ref role="3teO_M" node="5wiBXM5A7V" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1kHvCNRcTU_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="2_JgXMkWZiu" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5wiBXM5A7V" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="iYCB5Mjm_E" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="8idvTEOex5" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2qrm9vCR6Fo" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1cuYtlYLgte" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="13Hy_y_VWSe" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="KPGdQkuOP7" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="ABRzQOjnaL" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1I5dH$gQH_a" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="XP8oWX$yDS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e2_scalar_v4_interp" />
      <node concept="4Oh8J" id="1Ej2tkcs2Oh" role="4Ohb1">
        <ref role="3teO_M" node="1nsemtJYbPm" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3en2U7G1H$W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="2mUDNhTqo0E" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nsemtJYbPm" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="upgrhUiMHN" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1PE_wqV4BiB" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NkE_GqcUer" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1mqdQL0MTZE" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="tUe0dAsSNC" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3e33bDPbGE8" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3$NHG8s4udT" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1ke30ck0$ID" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="dH7gM8q80q" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3SrBHWnB772" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e2_scalar_v4_code" />
      <node concept="4Oh8J" id="1mJu9vhd3ct" role="4Ohb1">
        <ref role="3teO_M" node="35JAnL2mbib" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="19COPo667ko" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="3yAGanbQdns" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35JAnL2mbib" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2yjZw2cuZG3" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="119MCrJPLBP" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PwjkB_Y7xh" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="39lTdeZjzoz" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="37YMcs0lrRX" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1$ldOSql2CY" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="ql3r8ZzoGf" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="n79Dp3lEQ9" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="169onEn3Ir" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e2_scalar_v100_interp" />
      <node concept="4Oh8J" id="3YES1Nc0wKL" role="4Ohb1">
        <ref role="3teO_M" node="DiQbCFAGXy" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="MpWLUglkUp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="3Mntq78VcTl" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DiQbCFAGXy" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3bfCNNcqtja" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1YDvT$YO5hs" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2swtTjqz0jQ" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2jLY0QN1t30" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="WG23ZEA9hD" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3Ih66qW7L__" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="26YyuV2aD17" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="37Dp7JSnfWn" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="5UTWPKq9j$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="MFxL5fYvwY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e2_scalar_v100_code" />
      <node concept="4Oh8J" id="26YUNnndzlK" role="4Ohb1">
        <ref role="3teO_M" node="3aSfWZ01PWK" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2ST_mDVrFHq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="1Rrr_v3Szdk" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3aSfWZ01PWK" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3iz9F_UqEzp" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1iuJuupDYNK" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="13tjgYSLpqO" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3iY_iHa4Ely" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="267bXN5GTkM" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1ikke1LLepF" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1FluXBf5koV" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3RNrMso3Us3" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ggnpR_FIUl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="1aTQ0VdT$dd" role="4Ohb1">
        <ref role="3teO_M" node="2T95opdBEaO" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="39wgMvqfQSV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="tEB1adNxfw" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2T95opdBEaO" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="LfKlLpoSOL" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="i8GAoeEmoJ" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="XaLOCeXTnV" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2FkEmc2N0aK" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3se9shMTqLk" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3HOAsewycLY" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1ZWMpUaEIgy" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2euI0A_Av1h" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1x5mMHeQEBl" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2UZq6MZA4LM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="1AF9nqjLKsq" role="4Ohb1">
        <ref role="3teO_M" node="1UpRIkSAexs" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2EGb7sfqJvi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="1EQTEq" id="1G8SvyqlGyP" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UpRIkSAexs" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="o3a6mKTLYl" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2VGhFcny9fZ" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2cMxgmAk0s5" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1WW$7JqFC_L" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_2sNpHe6R4" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2INEvYbqmta" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="36ManhuldmI" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1791bELpxp" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="WqVSeYXMPr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2t2RXJ2C$qQ" role="4Ohb1">
        <ref role="3teO_M" node="uuV7UNaT9w" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3QfaO4LgoJM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="2CqVCR" id="14I_ar5SMYp" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="uuV7UNaT9w" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1Kv7PJE_R9u" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="RJjoJi44Kt" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3OC16vRbA22" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2_EYeMHkaw4" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1o1uYn3uCd9" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1$JnEz2fCbV" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="36wj3gYY_$K" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2OvnwdQ37lD" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2Ev0hgsCggV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3v3EQc32Dsk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="2_$1KNpE6GJ" role="4Ohb1">
        <ref role="3teO_M" node="1FaCeMAcAHf" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1nSQf94qj5N" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1qP95FIUJno" resolve="aandeel" />
          <node concept="2CqVCR" id="2JyI9uvcY_W" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1FaCeMAcAHf" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2v_QHGdAk6g" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1JtENqWsJgI" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Y5lfAZM4Zl" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1ubvs$z1RFx" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="4dh_YLZaqb" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="21ywenl3E99" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="aNcpuVGY6X" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1TQ3pIk32Nu" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="8LaulZc35Y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1VQSvw$A9Wx" role="4Ohb1">
        <ref role="3teO_M" node="1hudsFXa5HF" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3zbeOX6xMYY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="1$78dtHGYK6" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hudsFXa5HF" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="OpIO5FOcqz" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1nuIJ0jgR2$" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="s3xbOlzRS1" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="15jQGBAA5nf" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="BqRQBOnJz6" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2VLNAyDyT0" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1yGloFAgDaF" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2ffVIE0NzLx" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="27yiTgsASJT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2EThTVbB2dN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="pqVntI0vek" role="4Ohb1">
        <ref role="3teO_M" node="2wgWpplodv8" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2z9gTuZAJSh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="29BY1g$votB" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wgWpplodv8" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1eaC9NClDfe" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2qzYhp7XUO8" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="25b8x9oMVMh" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="17RgP8D_edq" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1gkExfqEYXV" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1KQVPK0VCkB" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="qwHJhSIMRs" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="12NS_1HCLFY" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3aetwRd4NYR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v23p33_interp" />
      <node concept="4Oh8J" id="uhnJ4fWmQd" role="4Ohb1">
        <ref role="3teO_M" node="tCIMXmeUSQ" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="6kmqFpq8UM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="OadJDsWNwy" role="3mzBi6">
            <property role="3e6Tb2" value="23,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tCIMXmeUSQ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1Apdc4EF2Xo" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="hjciPuQwTQ" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="B9bp84_BQP" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3gTKnGwQwzY" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="70UhuSHDwE" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="5Mr7wPH4I_" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3oagxqj0Y0U" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2BiTZ$lnKFq" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="sohKOUuZ3u" role="lGtFl" />
    </node>
    <node concept="210ffa" id="20pGq1wUQTr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v23p33_code" />
      <node concept="4Oh8J" id="1SwURzyFMuI" role="4Ohb1">
        <ref role="3teO_M" node="3ePkhceYt1N" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="TuIhm0zCDn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="IYypqsu0nU" role="3mzBi6">
            <property role="3e6Tb2" value="23,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ePkhceYt1N" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2vFJesyeKDj" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2lhgm9WuMXM" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3c8ObWLHFsc" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1FysW67TsG3" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="34$m1ty7Ccm" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1HOBZ4WhTes" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1S8KSwAslTQ" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2ilaGvRehas" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1B2CA8uN8T1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v70_interp" />
      <node concept="4Oh8J" id="33zTTXl7f2M" role="4Ohb1">
        <ref role="3teO_M" node="13Wjr6kNQCf" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1pXlBf2m5HC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="M78VwNFouB" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13Wjr6kNQCf" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3IrLznrpW4f" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="20LmkVxh$4f" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1YMhuaSs$Q7" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="_PIMplPbY3" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Uwiicha2x3" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1Ybhh9cu9oQ" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3MWJEnpRlMQ" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1Xp4X99y02W" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1GBBlo0jIR_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Fqhdfhmosr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v70_code" />
      <node concept="4Oh8J" id="1OZ2lrg9_8j" role="4Ohb1">
        <ref role="3teO_M" node="1pA$3O564UZ" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3GDE5a6ym5y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="OjTfA6YgZ0" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pA$3O564UZ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1Kx3uXjdf7U" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3je1CwGjJRv" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1YrhjtDlKY_" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3NOmqA3NMDl" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2f7XkkX2zH4" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2jrAEsFiEg$" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3Kj6W_tWnAL" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1ElMxrysMN3" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="9M1tQLEhny" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v5_interp" />
      <node concept="4Oh8J" id="z77kZBGcJs" role="4Ohb1">
        <ref role="3teO_M" node="2Rv3$0BkxE5" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="13EKMGz9TgP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="1NmR1F5rVx9" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Rv3$0BkxE5" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="16GguB9S9pe" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1w3tHJ3MZnd" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1MKnzPm3$xt" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3TpJfSn0nWN" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="380D01BCHOx" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2vMvOlzSLUL" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2$JeKumk6ru" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1n_T_FoPTpT" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="gq5Ah0tieX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3m_QnRsofLa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v5_code" />
      <node concept="4Oh8J" id="1hfjRjMrFVD" role="4Ohb1">
        <ref role="3teO_M" node="2YCSNShgpUP" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2cFMM0i0qDe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="3uv4b$9YcwV" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YCSNShgpUP" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="ukbUEWg_cJ" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3ogzUosgbyI" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="aNUXf7zMiG" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="18uO2y1$nBS" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="ynKmNC5o_6" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="KgjrMRMv23" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="T5lzT8mNyO" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="24WHr30GzBM" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1w8Rmiu_KQS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v99p99_interp" />
      <node concept="4Oh8J" id="1QRh6fqfnig" role="4Ohb1">
        <ref role="3teO_M" node="MAcNHwaK$r" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="32xBiKkkS5k" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="3aubZFO$$JA" role="3mzBi6">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MAcNHwaK$r" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3WhinK8KQLt" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3LwOCHHE0Ah" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2X6VFqKDmEm" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1dYony8PO5U" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="ZB2$MvSnVR" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="37YYDlg1$$V" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1BCjJ3gzl1z" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3SkE3dhBF2h" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2uC5pFkl68Z" role="lGtFl" />
    </node>
    <node concept="210ffa" id="MGT0XycxTB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v99p99_code" />
      <node concept="4Oh8J" id="3eAJhFXh4eq" role="4Ohb1">
        <ref role="3teO_M" node="NWb44GqWpB" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="30rZWNut10g" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="vUc2_$l15j" role="3mzBi6">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NWb44GqWpB" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="32sEtlq31z_" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="4qWVUcO3aC" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="m_f303VDql" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2IjHyUOUFkG" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="GOvi6H7RvT" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3hqFv_ThdXQ" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3m1Wn9yA5V6" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3MNcPxSUf82" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="261c27zbXzT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="3nMEmKS$hRv" role="4Ohb1">
        <ref role="3teO_M" node="3g8hF17UT6n" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1itIHIFuGi3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="1XRfrSoLpvq" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3g8hF17UT6n" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3U$CPsHnSP7" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2rbZJkdGXxU" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="6MvYsXtOdW" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1XhDsugjMfS" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2zsIWPHeVG$" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1Vn04VYjVr7" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3$bYX2mir4J" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="c$aM_l1h3A" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="30N$reMY6Zo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2n$N_SodopU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v12p5_code" />
      <node concept="4Oh8J" id="3CnBffV$CZ6" role="4Ohb1">
        <ref role="3teO_M" node="m5MyoWcuBs" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="hQpv_myBBG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="20dNGjwN0ff" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="m5MyoWcuBs" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1f91SEKn7RY" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2BUStg45AMb" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1nyhbJcGqXj" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1RzLituCgKs" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="gSsErV$g6o" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2ZrBu38t0f" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="fhLIL0e8Pj" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2GwHsx9zAj6" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="28ZFCSijueg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v14_interp" />
      <node concept="4Oh8J" id="MmtTZDyqeV" role="4Ohb1">
        <ref role="3teO_M" node="2T$GZliMdfn" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3X4JiqTsO5y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="3jKk$nR$u5L" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2T$GZliMdfn" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3VE0w8LzFxx" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1QTVAG5Vnn4" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="26JzmLOVz5R" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="13FjY7t7k4L" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3LZB55Dk0Wm" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2Y0yH6U0Tdk" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="13oFIHYYl5z" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2QCU4YIJHDH" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="_i00vY5wnJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2BQ5SmDxUZT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v14_code" />
      <node concept="4Oh8J" id="1Jctqm1x6d_" role="4Ohb1">
        <ref role="3teO_M" node="3cTXnb5P9JD" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="31sIUelZQWt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="1jv067g1Qbu" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cTXnb5P9JD" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3qcanfg6Bke" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2u7D9OMPyh2" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1EbUNscdqT5" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3jH28RIwoz0" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="12emjtjbazt" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="Ro4QOif8T3" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2lbp7liXbRt" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3sXbgeQtyiW" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2c3GP4fQBjz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v17p5_interp" />
      <node concept="4Oh8J" id="2RWb61APf4g" role="4Ohb1">
        <ref role="3teO_M" node="gHgSWPoegB" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="KIXu6swlqw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="2UAT8AJPTS8" role="3mzBi6">
            <property role="3e6Tb2" value="17,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gHgSWPoegB" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="rQfqvunlZ6" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3nBGrnbSQjP" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hEwRpm2yYb" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="r$5xns$wh2" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="xZSEtCwRms" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1nsqyYWEkH3" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1XZV4gXy7Db" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3NmzG$N5Mq9" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1Y3_tcflAkq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="7msAuCVMse" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v17p5_code" />
      <node concept="4Oh8J" id="2pbabE_SaFE" role="4Ohb1">
        <ref role="3teO_M" node="1_Je5X_FsY2" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3Ds2mTeqo38" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="2HYu1vFM_Te" role="3mzBi6">
            <property role="3e6Tb2" value="17,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_Je5X_FsY2" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1R9mT2oENSt" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="NYQbGUYlHZ" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3eiQV4BXN8S" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="SFIUwPR2IA" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="dsoje3MC70" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3UFkHIC3uJi" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2DVFZm7rtqc" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="DHBpNBs5Ip" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="E6nPxqt$$X" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v12p49_interp" />
      <node concept="4Oh8J" id="3LOYzxa7MJr" role="4Ohb1">
        <ref role="3teO_M" node="18nvB7_Ma3T" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2Ww5EGtk1g5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="1Pdiwm4dgok" role="3mzBi6">
            <property role="3e6Tb2" value="12,49" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18nvB7_Ma3T" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1rLtBtxsbEd" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3aNZPKkKK6J" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3cDHf_iyxHr" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3EMbquQOIdy" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1sb7e_TmyMr" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="tZw2Cu9N9Z" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3dW9a33K6Af" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="EooGubOePC" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2lkhJ1TNjym" role="lGtFl" />
    </node>
    <node concept="210ffa" id="ursMPEKZ2X" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v12p49_code" />
      <node concept="4Oh8J" id="3QWdPgrQddx" role="4Ohb1">
        <ref role="3teO_M" node="AxSDYDefBI" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="GnauveYqlf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="Y$2O2DEVfG" role="3mzBi6">
            <property role="3e6Tb2" value="12,49" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AxSDYDefBI" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3Z59lkPlR8f" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2ETNzcyTcSj" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Nj3zrRSG5X" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="rQG1nWjZM" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="plI_tKbB9X" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2stQucaJqE" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3lhcDrFYok1" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2N0dgCehVcl" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2Yu8N42Uznl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v9999_interp" />
      <node concept="4Oh8J" id="BOQyc2Zbqg" role="4Ohb1">
        <ref role="3teO_M" node="1s3p2uK0pKS" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2bg8QKs$7px" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="3oKMTr8bVtB" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1s3p2uK0pKS" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1m$vQXERemo" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2awms_09L2F" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="PPmYL1K5Eo" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3eFj1ABmo3Y" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="h8uGXlSpHI" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2XL4gBo0D1x" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1q$sqdqzXn_" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3n5JYmIOlAh" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3l8l8NNQSoE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1SeZY$HwZTg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v9999_code" />
      <node concept="4Oh8J" id="OcSbcFHV6K" role="4Ohb1">
        <ref role="3teO_M" node="8cRx7nqxao" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2vzLHjTAQk5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="1ZkVXbK1iWP" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8cRx7nqxao" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="34XPLcLA_lr" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2KY2B157Bk_" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ZcHlTuGtCQ" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2G2f6U6fSDJ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="tyCEuQP7mL" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="Gkn$B4IMTT" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3G4$Yz5V6UT" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3R3Zn8MS7Nn" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="32m9TwPpU6I" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v3_interp" />
      <node concept="4Oh8J" id="2C_RjOGf2ct" role="4Ohb1">
        <ref role="3teO_M" node="2MT472pg0G4" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3J$uAEnkwlq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="YRAgWDiT2w" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MT472pg0G4" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3a6jNREsKTJ" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3JpfQag4XPB" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2MvX4PAwsew" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1ifdQOnrfz2" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3QJ28gqMSyL" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2A23_sYm_FG" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2Ou4YIh0I3H" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="RjaMGY0Zgt" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="VoV2r_3xsf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="rKiU11sMG1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v3_code" />
      <node concept="4Oh8J" id="JS7fD2Z0od" role="4Ohb1">
        <ref role="3teO_M" node="1WemHn2GuwW" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3wqRZTTDE23" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="1Uee5d7OBbM" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WemHn2GuwW" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="sU86Vtp5FT" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="$4_vDRHWAm" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2WDMXooavmC" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="qoWrQsYJCA" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="9Sfd9ScoDE" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="21m6Abx3NM8" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="26INTfR9S0T" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="274$ssErwx_" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="37YaGxhJ9V6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v4_interp" />
      <node concept="4Oh8J" id="1AaJMph5oAC" role="4Ohb1">
        <ref role="3teO_M" node="33YoNV0_k6O" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="15HNmEd1BHD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="3s4Lk_q5qtZ" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33YoNV0_k6O" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1JSiKr20JNZ" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="yGOmTXhYfa" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2yJrW2GBcjX" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2Nt6cTFvkc3" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1TYLDSGveAi" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="10CKMbmDlna" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="7zneuS6J0H" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2d3eUKhDQP4" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2xkvi2MhnDw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Ir72BKSPQB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v4_code" />
      <node concept="4Oh8J" id="3XEX5FHB5z2" role="4Ohb1">
        <ref role="3teO_M" node="ZOL7Y4rqUA" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="TCARNZsHfk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="2QlxylP1uyU" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZOL7Y4rqUA" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1m0j3cPGvck" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1pL1UmCj37S" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="16jRZTQoAUq" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3tBMEEITY7Z" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1CfAQ1qCqeg" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="Xbd_sh6mGr" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3DYNgmr81uD" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2zMX8BaipE9" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2UJY5A1x5wH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v100_interp" />
      <node concept="4Oh8J" id="Kliy2DgL6z" role="4Ohb1">
        <ref role="3teO_M" node="2VRl_5gklpm" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="xNmFsp9tW6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="3kqLkORSVJ1" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VRl_5gklpm" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3IbkdNDslXL" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="35_nTAxxPL1" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nh6pDRnm1R" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1HQ8vqvGeWg" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="yFDgoAeGWG" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1rPEAiDy5K" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="zjUhqjqV3j" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2dJs7FGw2A9" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="snrl_x8Tq8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2flD$tqL6oA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v100_code" />
      <node concept="4Oh8J" id="3gWiq5PVyBj" role="4Ohb1">
        <ref role="3teO_M" node="12KLgBk0H6j" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1nCPwGSvdP1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="3Hsv2mdlfrt" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12KLgBk0H6j" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="jZTO0$sqYy" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2K$03PxAYN" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3gKfG1rN8bN" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2GNEy0Ylpy1" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="$jwyLJNCdd" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="27XXbDr1Dcw" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3Abh9NJb5qK" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1cVKBUB0Qva" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1h4kRJ3GANz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v0_interp" />
      <node concept="4Oh8J" id="1fChK7Vq9dF" role="4Ohb1">
        <ref role="3teO_M" node="2MaLolBSCQE" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2_t6yA6v6nr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="1rUGyeqjcRq" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MaLolBSCQE" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="u2J6EDtDEc" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="EkXDUNtUfF" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="34ooJ3blULo" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2FJyGFth2LU" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="HNx$DXypCr" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3Ftdqy0jg7L" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="8QTzfN06i7" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="ZemHGE2gDn" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="37ZU1CS1483" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1_qfe0Av8j5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_v0_code" />
      <node concept="4Oh8J" id="3rfRxQCP66$" role="4Ohb1">
        <ref role="3teO_M" node="1_wFB_hFoNk" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="fKNHnnCg8P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="1EQTEq" id="1vbYtllYlW5" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_wFB_hFoNk" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1DEuYp45DDp" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="jwXAT0nkcW" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="DN5Ngzt1SU" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3w63l2fQzFo" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="12Zob3Fctqe" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3XZaDUOIJXN" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3Q7PO8cd8fx" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3DsbGeMzzlM" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1K7dEDkMW58" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="56HlwYo9rW" role="4Ohb1">
        <ref role="3teO_M" node="3X2lS3nr$xJ" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="30eRiqoEL6X" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="2CqVCR" id="2716cTlWzPT" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3X2lS3nr$xJ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="U3mW_KyKY8" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1M9AmefiWpu" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="wmN6GWxuzk" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3pDIR66lqv2" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3pkO97mp2kf" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1rZdnOMNzJ1" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3cVYrtYgQ8s" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="17qvvLrLbEA" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3ZsHBwqyvwT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1uQpcUX_e9i" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="1G5ktHf5QCc" role="4Ohb1">
        <ref role="3teO_M" node="3NIlnJZCcwI" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1_CNA5cI8Sl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d0Jd7CGpWP" resolve="derde deel" />
          <node concept="2CqVCR" id="3l$wcRS$Wto" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3NIlnJZCcwI" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2ElMeBq8fOZ" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1PLLAWabxho" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2I0AkZ5rFUM" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3mHHxY7un6v" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3yOh54Hdf_o" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="36vF4a$lw8v" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3zMK19KXaeF" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3$P69sNl3dS" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2T_AAsegmlU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="24adfMV6r1" role="4Ohb1">
        <ref role="3teO_M" node="1eCX7nrJ5CT" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="TVsdof8EDd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="1ooGW8UKTiF" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1eCX7nrJ5CT" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="piW45QmbN7" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3a5Kxyn6r8N" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3O$ymoGp$Pr" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3FKVG__rLDY" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="wu32zKsmyq" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="Qjc3btmfN" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1UK9hjBw4wU" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="hkJmH83ZlP" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3hU4_tGqGa2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2RcfnxxVDCv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="12NHjGegUlL" role="4Ohb1">
        <ref role="3teO_M" node="CDO0wwdzFV" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3rrmZ9gdQRv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="2GFhBvFZ_CL" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CDO0wwdzFV" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="k9UcTYl2_X" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="H7b2Ft28Qg" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="rdHLtYw0JU" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="gK22Qa1cKU" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1SC$$DDOM6$" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1BvxPhJc27L" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3FBZ2dQ25I8" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="12gB1Xalzqc" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3feYpge_Qf3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v17p50_interp" />
      <node concept="4Oh8J" id="3U5s$Cc3UxW" role="4Ohb1">
        <ref role="3teO_M" node="Vc$WupOoSc" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1yonCleRXQh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="19FYE43sikf" role="3mzBi6">
            <property role="3e6Tb2" value="17,50" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Vc$WupOoSc" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2t2Vr1kLgl8" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1V3vL6Zd_G3" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1JwHHskct1o" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="LZIYjW2mux" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3XUmxbZNSxD" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3dcdTydtngb" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2jESEXBYETO" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1W9ujURgxxG" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1_avtn2IECP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="bICuyLiQHX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v17p50_code" />
      <node concept="4Oh8J" id="1ac4TsvH0sf" role="4Ohb1">
        <ref role="3teO_M" node="3mJLyb0Gonl" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2IC4s$8UKVr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="3G4r9IW576J" role="3mzBi6">
            <property role="3e6Tb2" value="17,50" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mJLyb0Gonl" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="LA6ijiTRrH" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3gaDMQ1F4eC" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1agmuGyLfPk" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3jwJp0NXdDF" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="17_MYsmLxvb" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="FI7JkgEqyL" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3HXZ_q$woEt" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="30ew0qFMxg$" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3RKd71SF9hw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v70_interp" />
      <node concept="4Oh8J" id="1o94ZJmMG7g" role="4Ohb1">
        <ref role="3teO_M" node="1t_wScqmzmG" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1WCtq_Z5kd_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="GoFIG08y1Z" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1t_wScqmzmG" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="20MQ$eR0PZ_" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="Yuja7d55LV" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3NMMvIZ22Ca" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="393NWiKO9Zf" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="nHFhhM$Xgw" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1MHmSbHAd99" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="XMtRbZQyqV" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3Q2ZOHrouCP" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="pqJWxTPOum" role="lGtFl" />
    </node>
    <node concept="210ffa" id="brePfhX1ya" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v70_code" />
      <node concept="4Oh8J" id="$U3Qm0IESp" role="4Ohb1">
        <ref role="3teO_M" node="1f5ZF4_PT6S" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1_21ZR$8T0u" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="2pMhfIbsmF3" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1f5ZF4_PT6S" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2h51f2RFhkz" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3zK7bSwN7pB" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="28J_gq9U6xq" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3jbmOu3VYoN" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="aoJoqO7q0U" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="tTl3y8ii6m" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1Z9_UlO3Chl" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2Oq88P7eoBU" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ce0WeHtAG8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v5_interp" />
      <node concept="4Oh8J" id="6MaohIY9RF" role="4Ohb1">
        <ref role="3teO_M" node="3AohdB16GJc" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="vaP$OgSo2w" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="coiv946hsi" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3AohdB16GJc" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2HgYL09gRKk" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="wCGO4ySqe8" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2j_5Nb0NVKJ" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2g2R$lCmlyU" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NEwrcJbz9a" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2X7XjPbU$j6" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2h1TL$HS2Ic" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2Z34FYEpjkR" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2H3M4L$Q05t" role="lGtFl" />
    </node>
    <node concept="210ffa" id="GSYA6Dw2wB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v5_code" />
      <node concept="4Oh8J" id="BFcVA5s7$K" role="4Ohb1">
        <ref role="3teO_M" node="10iZdNeuf1k" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1Owq$Tx6rhK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="Z1sez22M2o" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10iZdNeuf1k" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2zM1hpaUNP" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1EKLHttv4_B" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$nLq6_VLma" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3EUE_mRBkUY" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="23BqZFTQ1QP" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3GhCkc3wZop" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="zy8glv36Eo" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2KQxhQ64iz1" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="37Gr6jLk2fo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v99p99_interp" />
      <node concept="4Oh8J" id="2MF5feF1RLm" role="4Ohb1">
        <ref role="3teO_M" node="HeYbFb0VW4" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1ir2Vz5GuVC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="1lMywliFfPR" role="3mzBi6">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HeYbFb0VW4" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3hfMFS2RZGI" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="JT4Flz19Gp" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="tNWcL6sZBS" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3kW0cwhpTJW" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2eRuoQSqL4e" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1H1$129GryO" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2pZe$JwY5bO" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="10UecJHsCgk" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2WxQRjpBv6P" role="lGtFl" />
    </node>
    <node concept="210ffa" id="f4Ym$qPcb$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v99p99_code" />
      <node concept="4Oh8J" id="1RQUvT1yiXo" role="4Ohb1">
        <ref role="3teO_M" node="1MJQ3u$pRIU" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1kB4vHMSJmX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="3m5kzHmpGTv" role="3mzBi6">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MJQ3u$pRIU" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="4MUg2SMBdF" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2JvWAnpy4kR" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="4SwzUTGUdc" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3UenD7G_dwi" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1iEkSFEYo2l" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="WAL2zgKcqc" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2nLlmOW5jTO" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="R69_0wUafb" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2OR9AYw3khX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="2sQTFsgYNuh" role="4Ohb1">
        <ref role="3teO_M" node="1kFaKeOdwqE" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="K7zBJABUot" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="f$lMcohARG" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1kFaKeOdwqE" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2y80IQBr8pe" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1WMWm0EVk19" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="i4C_lmPqqy" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2OolsNnm7y9" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3a14f7L8x2A" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2Pu6RTR9utV" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2QNRgoVu83g" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2owK0fITeeh" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="uDTMtagddy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2x6bQonPxZ3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v12p5_code" />
      <node concept="4Oh8J" id="1q5Hozmg8K" role="4Ohb1">
        <ref role="3teO_M" node="2JB2JjnW4R4" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3MxIE7IQp85" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="8kYYZzfcDR" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JB2JjnW4R4" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2wyyf0dI8U4" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2HYWI_SV5Te" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3xrHscOiSwX" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="32lxLP_T2cC" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="A2WL3BJ7Ac" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="p$TZeDZL5O" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1vDVsGKGzH3" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="DUrANi4CsS" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="jeX5$usvm9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v14_interp" />
      <node concept="4Oh8J" id="3MWCEs43d8h" role="4Ohb1">
        <ref role="3teO_M" node="RUqqju3JVj" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3pRZu0QC8XT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="xUtfe_pXl" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="RUqqju3JVj" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2ENPX3sdha8" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1O2OooI_W1K" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="Q$eOC0liQq" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="cCtO7kl0zk" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="7$q8En$Yvh" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1eJXTQVb13n" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="12SykcWqcFq" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2DGnZS0wlMC" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2QzLGo6uuzH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="5iJIMJgErg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v14_code" />
      <node concept="4Oh8J" id="LQCEU1y4IQ" role="4Ohb1">
        <ref role="3teO_M" node="30o4VVJNCjk" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="kphOJLDUIP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="3x90Bfud51Y" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30o4VVJNCjk" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3VlydLLF4VN" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2krv73iCfzi" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3wHB5IWFIlJ" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="26SHtz3gydP" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="31aDdBbOEhl" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1dLc9XJFXKA" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="a5T0i0d7J0" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2KN8Sm__pKm" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="113yBNj$noc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v23p33_interp" />
      <node concept="4Oh8J" id="2AauszwNOIQ" role="4Ohb1">
        <ref role="3teO_M" node="vi3J$poGVC" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1Y8s$ofE$UH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="9VD2I4wxiC" role="3mzBi6">
            <property role="3e6Tb2" value="23,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vi3J$poGVC" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3959kN$t9ef" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1CRthL$VdJA" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="TWW4nz1pJ" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2hrFmqkf5yU" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="33VlUyv0fLf" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2N0sRmH10MP" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3Mpfhd1Zly8" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="317Ai44JCQB" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="Gb48MyEq3x" role="lGtFl" />
    </node>
    <node concept="210ffa" id="36s76eMnXs9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v23p33_code" />
      <node concept="4Oh8J" id="cxU3pAiqpr" role="4Ohb1">
        <ref role="3teO_M" node="3TdYKqoKfIk" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2918PEto3XU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="3m7CiYirUU3" role="3mzBi6">
            <property role="3e6Tb2" value="23,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3TdYKqoKfIk" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="10li0agP3UA" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2gotfGDZJfw" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2zt9RqlmkjO" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="drdj0PCQ3J" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1SaG8tF4Qq4" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="yKTCZSQSFt" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1_BuQDfgPgb" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2Q35n2ID2NA" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1_B5lc7guh0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v12p49_interp" />
      <node concept="4Oh8J" id="28uNs8EJbwA" role="4Ohb1">
        <ref role="3teO_M" node="4SpivAyqFk" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="oTUUEgPxgO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="1VxvfA7nJcT" role="3mzBi6">
            <property role="3e6Tb2" value="12,49" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4SpivAyqFk" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="SPNFlO5D4D" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="11E_83M_aUu" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1TqCHhG4MzP" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1mHNR4bFwEW" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ZgOGjLh9bg" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2bKR$Q6NZeQ" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2upe5z1rV4_" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="OzNMk6KUL_" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3UPLHyKUiMF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2MXpAPqTVER" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v12p49_code" />
      <node concept="4Oh8J" id="RfGx$6k3EH" role="4Ohb1">
        <ref role="3teO_M" node="A33fBJWSh0" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="18a_0QLOv7h" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="ToA48oxYgf" role="3mzBi6">
            <property role="3e6Tb2" value="12,49" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="A33fBJWSh0" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3xKYHu944iI" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="XwbAHFDSH$" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3NbgItJO1iO" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3B11k0EhLzw" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Kc3dTi6LSj" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="32lCiyOUK6n" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2rEyzReWIWa" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3ue8MPJqbQY" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2KfHE3eJkkN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v9999_interp" />
      <node concept="4Oh8J" id="3H8DiOXALsm" role="4Ohb1">
        <ref role="3teO_M" node="mIWFw8d2fV" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="ZXvjsSkJo3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="2ui5iwudhRm" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mIWFw8d2fV" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="21VKje7M$f$" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2W55RvpJy6K" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1tq3ezBdy4s" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1T2jMpbiWCc" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2U5JbyNlEW0" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3zivV9vIEvc" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="F3ejiCIUrv" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2tx1WFKFXne" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3qerI_B0kuG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2$c$4PCltS_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v9999_code" />
      <node concept="4Oh8J" id="1nU6K047tPx" role="4Ohb1">
        <ref role="3teO_M" node="1sA0MPLlC6r" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1MXfLyP$1V4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="_1pPz6kuen" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sA0MPLlC6r" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3zrjawp9CXs" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1BWsn$rgsFQ" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$Sxw8C00Fc" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="dSdGINFaPv" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="nOK63MtUik" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3X6bCLB3xOR" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1yMB1i0lJ9q" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1im52xHPANK" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="20OmMNc346J" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v3_interp" />
      <node concept="4Oh8J" id="2Nqzis7y3B7" role="4Ohb1">
        <ref role="3teO_M" node="d10JAbusx0" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3O2S11G68bs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="7miPocw4Iu" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="d10JAbusx0" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1mLfyL$nITB" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1Xi43VfKebf" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="15lHTKh1fsJ" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2ISnSR2zasy" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1yNoCvrysG6" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3p3A6SoapIj" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3Rzo_vlX53Z" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2NeXT4tpqMP" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3uqK2_6tYwV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1YzrGDXiW5R" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v3_code" />
      <node concept="4Oh8J" id="2yR6ff1XFEm" role="4Ohb1">
        <ref role="3teO_M" node="2K5qELMEjWS" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2g1ywd2vuk1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="2jVoD$Z5Sde" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2K5qELMEjWS" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="QY$gSU7NHg" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1Yglk420cW0" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3BFM3TGpxbl" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3EPrS1Mgpx2" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3kll$B1tlJs" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="oaTY$NvK1T" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="OeuPikIJiP" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="BD0YsQW6MT" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Cs7sJpVEfk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v4_interp" />
      <node concept="4Oh8J" id="3Z2er6bzFEW" role="4Ohb1">
        <ref role="3teO_M" node="VXndP9uAwg" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3Nx2rIqPpCP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="3$f1mZNCr7T" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VXndP9uAwg" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1_viZHoRkCs" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3Sdm4evql3d" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="UnBHk6$$LL" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2DMV_V41rJ0" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1y97GVGKxxF" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="GftB8HRR3j" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3fHxpeW8KKD" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1IvlSDj$UVN" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="16akUIMzOLw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2tKrWbmHzsY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v4_code" />
      <node concept="4Oh8J" id="QUtZkDwgKE" role="4Ohb1">
        <ref role="3teO_M" node="1l2US8bbERP" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="19grThBL7x8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="32OVNP1VmLe" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1l2US8bbERP" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2xsstLN6Z40" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1UHb6N1ELpz" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ZoSnAuCWVM" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="15wDtn4ukYO" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1tz1hGqqqde" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1kUxHE4iS2T" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="sNYH4AYROK" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2oDBmnvmJvr" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1ziw9VrFxLY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v100_interp" />
      <node concept="4Oh8J" id="3f6CNXiENmr" role="4Ohb1">
        <ref role="3teO_M" node="1rLAsH$FDVY" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="NAfz1HlRwu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="2xTy2wGi7$V" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rLAsH$FDVY" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2AGHRhRWASa" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2Xj57NowtTk" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3EHcSrxyQc6" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="NOVx2HjWa9" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="85jY4hSF0i" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="Ys1INBF9dL" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="369ZWqNtQRd" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="eujsgawvI2" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1VKNCeI6xUX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1iFKlZFWWzb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v100_code" />
      <node concept="4Oh8J" id="2JVAw6TBEez" role="4Ohb1">
        <ref role="3teO_M" node="2VkTd7GqSNM" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1vDp3WI00_6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="3$_woj_wfuI" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VkTd7GqSNM" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2Z7_no7NQNG" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="IfVKfiebP0" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1iGy149RAGS" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1W204_gOHM6" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3xHZ6dinZIJ" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="BXtKHJYuWA" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="mE6KyA6T9I" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3IjO337sV6O" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="WJS1eaaLWl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v0_interp" />
      <node concept="4Oh8J" id="2Q0EKrgKTm6" role="4Ohb1">
        <ref role="3teO_M" node="N0MI7Coq9z" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1czi0CawyX8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="36UiZk94oYU" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="N0MI7Coq9z" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2upIgU1AOTJ" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="UlARgatSsn" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3F4ILjd6rge" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="XMRQ1aOZR1" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="4$620VQUZo" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3fJVvV98gjU" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="wBDh2KNb_s" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="36SwfJkyW2N" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2waD8tCWhIw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1SD8oWnk49p" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_v0_code" />
      <node concept="4Oh8J" id="1fO88Oov_AI" role="4Ohb1">
        <ref role="3teO_M" node="1NMjq1I3CU1" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3TLkbM7WVj7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="1EQTEq" id="25rugVSKlq_" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NMjq1I3CU1" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="Y4BXNjySTd" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1akWfobGD8c" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3tpBY50Lm7c" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="V_zWSgqNae" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1eltP5$4nfz" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="17V4DB68YU_" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="eTO67bFJVf" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="_qK6AYdKNA" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="eVSf8Fy2if" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3FxHOhKg_xW" role="4Ohb1">
        <ref role="3teO_M" node="1fGDFNnDAgf" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3bpdAep1_Ss" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="2CqVCR" id="S18gZ6lYTc" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1fGDFNnDAgf" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="dEBM4srUDf" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="GkjMNeedf5" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="sSHJWHoL1c" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3vHOBeBy8nT" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="19NLxE9fuI_" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1cuj_GFcx5G" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2QOFgAQZQg6" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="Jp7KElsr_C" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1u3tKHuUPGj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="19CXJsKgjqR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="3k4ZnMLFqL3" role="4Ohb1">
        <ref role="3teO_M" node="95w$R9qDEG" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1_zaO9qLaNC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="zujYv$Q6wv" resolve="kwart" />
          <node concept="2CqVCR" id="3IRKSkpkjNe" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="95w$R9qDEG" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="35DXtP_nzTW" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2ZjpzkS_uQa" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3BP$wBEzMv3" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="342XwIp6kGv" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3RNhrlb_abx" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3efFcuIv292" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2Qa7z4$1LHj" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="CtB0LPbmqJ" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1ouPGiGAqxB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="rpMCIij5PN" role="4Ohb1">
        <ref role="3teO_M" node="2HhZj7KcNe3" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1lnveKgsbSr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="2CXiL1$MzIa" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2HhZj7KcNe3" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="VfylH6fwu_" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="VQGCmj4qrN" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3hqXSPCIsPl" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="17XLDZp0wit" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1SuYDDTNKUT" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3g9PKHy4My9" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="39dLXDagXbw" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3dcOXRS_lJj" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3AJ_Po2n3XL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="X11KaYuhAu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1f5oKfuFu4$" role="4Ohb1">
        <ref role="3teO_M" node="3FXZ$cQg1vB" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2vTMHw02dGR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="1RMudVMKVFo" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FXZ$cQg1vB" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2nPcFN$nXOm" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="hVMWz9K2p" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2SxPHLDBxik" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2Vzo1ZJrEuK" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="20G1rKN1eXj" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="38JnsCOYoSQ" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="U84LqVhe1W" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2tWlk$TalQn" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="200nTTH8ZQq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v12p49_interp" />
      <node concept="4Oh8J" id="LUZTCkSzkE" role="4Ohb1">
        <ref role="3teO_M" node="1R1Lwsm9J8N" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3geZjbP8vu0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="2bYhdGxlxhO" role="3mzBi6">
            <property role="3e6Tb2" value="12,49" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1R1Lwsm9J8N" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1EzjNN5$Rxw" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1lufJcAamvK" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1otziabUI2g" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="331ovYt42Ye" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2qx2PHFNkrm" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2eO0e2vnJuM" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="jhRs52xWop" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3UY9zfeZ_dT" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="4GC9Rp9OJS" role="lGtFl" />
    </node>
    <node concept="210ffa" id="_KkQT0smb5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v12p49_code" />
      <node concept="4Oh8J" id="34ob7IPQ_UB" role="4Ohb1">
        <ref role="3teO_M" node="2R7oN0_zFCB" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3ETqth2dtlO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="6Ktcj6zxa5" role="3mzBi6">
            <property role="3e6Tb2" value="12,49" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2R7oN0_zFCB" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1YwjIs4BOYa" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2JJzBZ1EGtN" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="26Iofu9B8xu" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="VqCystUTqj" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3djXyFQ0uUX" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1$tBq6598Kz" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3rFLrUZzvSG" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="26sXiVvTH2b" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3FHMHIRxB1O" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v70_interp" />
      <node concept="4Oh8J" id="1KXtDeC$pUr" role="4Ohb1">
        <ref role="3teO_M" node="dCGyxMvKCZ" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1rsxfokJdUO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="20RYqBkgtz9" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dCGyxMvKCZ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="XD_x6tkerG" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="y8A3F8qoK2" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2MGK5afUSUG" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1sUl2yc4oft" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Q3swR75aeu" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="_J3cu58_bV" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1eCzhwa1ssd" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3HX2u8fISuM" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="6u7284KtTi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="25W8SliWrZ2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v70_code" />
      <node concept="4Oh8J" id="2sLvL3aoops" role="4Ohb1">
        <ref role="3teO_M" node="As2BiKw5LH" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3zMSQxEGu_U" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="2OSFn$w7Zt_" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="As2BiKw5LH" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1erMORV8GU4" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3SL1KlTFF8r" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="298ZvmGOuwD" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="12PCgVdmA3T" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Gp0LXK8bpY" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1duWrxv7Yml" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1h421bsaduT" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2MPid3qEAjj" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2u9cIuFIpH4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v5_interp" />
      <node concept="4Oh8J" id="bfP_w$ajcF" role="4Ohb1">
        <ref role="3teO_M" node="1i4vm9$b_gJ" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2$lwSTXs2bj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="2dPQK0Ej6MJ" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1i4vm9$b_gJ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1sj$4JNlxE4" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="4tI72iEDaj" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="PUp4Z9Affo" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3sO8iF9g4I8" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2pmrlfh5aB9" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2YcAfU6zP3g" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3J0E2NSNcE3" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="21jMR9hWXYQ" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="DLxLkjfdrI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3NJdLf8IFwu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v5_code" />
      <node concept="4Oh8J" id="2p2sXIJ_Cxd" role="4Ohb1">
        <ref role="3teO_M" node="3XEbRw41zuY" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3WwV_zPOxNF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="12cX1Fd4ZKq" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3XEbRw41zuY" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1pze5ZQl31y" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2eX0TEKZWvj" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="_7oa1zzEH8" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3adseeTqc8G" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="agT8tG6s12" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2oLlJkuVt6M" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3zw8qDK9yGf" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3zt2YhLM0iw" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="ka2PZtKxLE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v99p99_interp" />
      <node concept="4Oh8J" id="2xo8b_87lhY" role="4Ohb1">
        <ref role="3teO_M" node="1cNJbWrxbbQ" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="mJsT0Ar2Od" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="26GrOU9$rxu" role="3mzBi6">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cNJbWrxbbQ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2wUrpQj4TKz" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1Tk5nFYSzmF" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="HLvwVTjcz9" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1saKPcTtOc9" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2gLIPJyjRrY" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3Z5lMlEXXor" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="18RsuT1uxCI" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="vf8rl_XVqI" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="tvei9clgNl" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Kfx5KbuVY4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v99p99_code" />
      <node concept="4Oh8J" id="2jF5MsNUSH3" role="4Ohb1">
        <ref role="3teO_M" node="3eiVEa4K5RH" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2KPCv684i06" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="2$G37ImS7tI" role="3mzBi6">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3eiVEa4K5RH" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="4dP2xt6WJW" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3D14zYCuSRn" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3BSfCcQsaAI" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1B5jFP5iEH3" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="mZvIx$4Ca3" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="25t6xAu7Op5" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3d1tay3CKWV" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1jBtdGexNcK" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="qYCeXgNnDl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="9D3LisngKG" role="4Ohb1">
        <ref role="3teO_M" node="3oNAuxWvEX4" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2SAKAc6NGsH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="2K3sn0JjBFq" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3oNAuxWvEX4" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="SiOvJIGyP5" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2X$MWGiuCJP" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1KbPIgkehHD" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2f504zEYeHW" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3LWcFxdbC5n" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="23Ib3XV47ef" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1yU4JvGaHO3" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="Gq54XQ_L$C" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="jHSdvmxSMo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2NsyK_gsfT5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v12p5_code" />
      <node concept="4Oh8J" id="TVhOvTQTJS" role="4Ohb1">
        <ref role="3teO_M" node="3JRQBB9ZUde" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3QWWV8nnsmq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="1cbBJuLftat" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JRQBB9ZUde" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="38Ey_IcbuZi" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="xIc0or_EtQ" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2TC2iqYI0yD" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="RpQUx0Mb1r" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1JT9LxtqZB0" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2BNPdE84q1d" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2R5XRkr9evc" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2Ceq4zkTAYQ" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="jhkFIxKvxY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v14_interp" />
      <node concept="4Oh8J" id="3rAy1kvpUBn" role="4Ohb1">
        <ref role="3teO_M" node="2kllfICzh23" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="21cdstURLpO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="1N6pifgc5gv" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kllfICzh23" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="33Ifcv1ERyF" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="$mz9ujlo57" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1tIHQu018$D" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3t67bBZCJSz" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3UW_hP6wOC0" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="252YGbg56Q_" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2YshuZ3cVyz" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3otNwvIqLle" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2bOqSWmFMcu" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1AWEWZ29_zN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v14_code" />
      <node concept="4Oh8J" id="14aiU0vQKEV" role="4Ohb1">
        <ref role="3teO_M" node="1V4_AV4p$kY" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1DFupQViaKm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="3jAyow_F5uU" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1V4_AV4p$kY" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1ONIgTpl9VI" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3B4bBIwoZeJ" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2usGrdKZPOv" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2U8HOnzrdZl" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="qTdnaefACJ" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2n0rY6ckMNi" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2yUUyruRL3J" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3YsnY6ANMKY" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="18JKv5QuJh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v23p33_interp" />
      <node concept="4Oh8J" id="2O$uKJB11fW" role="4Ohb1">
        <ref role="3teO_M" node="2rRGakerM4f" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="LqCL9u1iuQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="3EauT5fYMZS" role="3mzBi6">
            <property role="3e6Tb2" value="23,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2rRGakerM4f" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="tCHTLXu0Yz" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2bCja8b3N44" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="BPZEY2zVT7" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1C41x5S_vGP" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3DS6Qtl4FrT" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1JasnbCXrr1" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3CtbtUEZucV" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2N1p_SvfFv2" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2iXLwhH_e6P" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1kVH6W1dXxb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v23p33_code" />
      <node concept="4Oh8J" id="bhcXGOKOgV" role="4Ohb1">
        <ref role="3teO_M" node="1YPJ$RcOrJ5" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1iLK1TNWPJc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="87Hg4cUlpq" role="3mzBi6">
            <property role="3e6Tb2" value="23,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1YPJ$RcOrJ5" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2oX0OIMJ3gM" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3IgqLCIaS9G" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="EdzDQs8PV9" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2uX3M8anChg" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2rndHMsz0m8" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3wZPhsTPAoc" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="npIckf6mlX" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2MAVMsgC7nf" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3XfgQAFkFMa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v17p5_interp" />
      <node concept="4Oh8J" id="1dX_m7RiKzy" role="4Ohb1">
        <ref role="3teO_M" node="1ams_FX2e8E" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="dahCv9IPX0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="28kverO$meV" role="3mzBi6">
            <property role="3e6Tb2" value="17,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ams_FX2e8E" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2upE6w_DOpg" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="32rANbyL5c9" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1fd7jFLora2" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2J$4EEL9OKS" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="gvcIqWIb7n" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1kE4YrVVcDo" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3ezgeb$$aie" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1jqIxdjzSHR" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2r0N7RfCwvE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2FFAFZiZS$L" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v17p5_code" />
      <node concept="4Oh8J" id="34D2lUApLl4" role="4Ohb1">
        <ref role="3teO_M" node="1gxgdlBPLO5" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1Uy45sSRyQu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="2dKiIAF6eyb" role="3mzBi6">
            <property role="3e6Tb2" value="17,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gxgdlBPLO5" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2wgaFinKbtK" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2gG_mp8XlfL" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3H9mkf0U7Ny" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3PUK7K$EW8I" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="DHOjHU2AN2" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="Khb0KSgO08" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3tTUP714XcX" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="14mLW0dXJT4" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="rehJr79Jdr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v9999_interp" />
      <node concept="4Oh8J" id="2oqhtvS8UI3" role="4Ohb1">
        <ref role="3teO_M" node="DosEzinjHu" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="UJh$TbDEmk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="3arMv_csqsN" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DosEzinjHu" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2fOBdzQORqz" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="MESuGNeAu2" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1wafC1yugQq" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3fln6AKurh4" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1RmDERy1R29" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2MyHHZ9RSXK" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1t7MJIssTbK" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3Qzc8GcaG2K" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="79JHvCMGGO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Ijvz$Pjzie" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v9999_code" />
      <node concept="4Oh8J" id="2cdfXd$9usG" role="4Ohb1">
        <ref role="3teO_M" node="2HiOXRPLBu_" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3gj$KpdtLRh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="2zq1vKecMbs" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2HiOXRPLBu_" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3aEcpehT5DN" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1eTMQlXItr1" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="bRhbJky6BS" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="d2G1g6Yxyi" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xQgeO3sLrx" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="GbAzYbK1eR" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3TRa5Um$mFc" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2OsKHQEounN" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ejZYgnfRAC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v3_interp" />
      <node concept="4Oh8J" id="1OfUGQScYQN" role="4Ohb1">
        <ref role="3teO_M" node="2CakTmJ_SBo" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2wUESB4puf4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="3Sus1NKycvg" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CakTmJ_SBo" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1taH$SvyVnb" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3Gjur0MlUUg" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1uEQSozbSrJ" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="wiPg1zJZWG" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2VlUml_An_w" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="39f2ZMpsOxO" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="GBg1b0Wxq" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1nXG_ph_OgV" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2IJMwFatLsO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2bK7vn1stkf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v3_code" />
      <node concept="4Oh8J" id="3cP5LAP0UX9" role="4Ohb1">
        <ref role="3teO_M" node="1A8yGklQ9BE" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="CgfWhIpdl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="3fUgUQ8YWoQ" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1A8yGklQ9BE" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3IKOd6jr9dG" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2$rP28BfWEM" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="JDbdvV2wck" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2EtQiPaNASy" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="aEMWE$xLhy" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2fb$foWbcNj" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="38wq25mcD37" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2GiQmMYeD5u" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="IGqG8anune" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v4_interp" />
      <node concept="4Oh8J" id="3v29VrM4uYJ" role="4Ohb1">
        <ref role="3teO_M" node="3U_KBaQcl9e" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2$y1_pRmxQV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="3K4ny5hcV89" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3U_KBaQcl9e" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="gjVcX7lYAA" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="Tl48uD5hx8" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ReZGYOBM8E" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2SvegMS3pGf" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3zYHdCDgobD" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="rGT7DXm_yU" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3UXwXVTsjcE" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1AHiyuJbVMu" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2e085p$TjTZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="24JaZ5sEsoL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v4_code" />
      <node concept="4Oh8J" id="3xkoKX0TRH$" role="4Ohb1">
        <ref role="3teO_M" node="1_8ftjnuVQd" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3e29PjlsLuB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="3VOkpHRQ9xK" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_8ftjnuVQd" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1XYeA5B_Dod" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="354QNDwGXq" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="35fTJC4GbGN" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="tLJEU66DxP" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2fLUY442F08" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2EmVEZvTbkd" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="29KfxScRe2l" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1RkTy_X0Tpw" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3bpVDL6E$ud" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v100_interp" />
      <node concept="4Oh8J" id="1O9q2p5YQzM" role="4Ohb1">
        <ref role="3teO_M" node="1ZZzUAcWHjw" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3wGgmRN6Sjh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="28r$JVEy2v4" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZZzUAcWHjw" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="32IukTyLAJP" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="Idj_zGFnJT" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="EXL_UpCHVG" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1_G3azqsiNS" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="36bqZlUok$B" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2iP4uVL4tz_" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1oJ45T6ST2B" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="QuzIVLjQ5a" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1QztHScx2ad" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2dvrveKp8lO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v100_code" />
      <node concept="4Oh8J" id="1BMmy7TmSrZ" role="4Ohb1">
        <ref role="3teO_M" node="1BAJzdddlqD" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2XbtMgmwhSh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="tf97vJ0Ptt" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1BAJzdddlqD" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="VUAQ7IEZym" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2rC3lctn7KF" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1JrDScjH6F1" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="Wr_N9x7sFG" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="15OmF2NkSv" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1pTfNn1DkVF" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3NcycW51oZM" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="RwdtyAI3jM" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3isdRTwrIeX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v0_interp" />
      <node concept="4Oh8J" id="3zLN6a$CuyI" role="4Ohb1">
        <ref role="3teO_M" node="3HXKT_zZEll" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="k6xjl7HAod" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="G6pYE_7z8p" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HXKT_zZEll" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="23TfbOo1vVp" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1vX5aEv30SS" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3IGUqYgv5Dr" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3SAk6RzfebH" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="FUvg3UHcbE" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="hqDrPYhh6O" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="zd_SYy6okA" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2EzH9NOJX4d" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3u5SbDP40O$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="11$juiUD0ZL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_v0_code" />
      <node concept="4Oh8J" id="3XbxkGj6UQF" role="4Ohb1">
        <ref role="3teO_M" node="2wAdoKeIIXs" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="OeHat6smdT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="1EQTEq" id="2Qwt7vpKXNz" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wAdoKeIIXs" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3ZbsENBFcvg" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="bilbRMPOzj" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3FPikjN5C2O" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2HO$KnmSJ1X" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="J37_hfEGT8" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3KzSA4QITgt" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3QCw73ondq3" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="293b3Mj8_xT" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="26QWyEL8TGJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2FTqSl$tw9g" role="4Ohb1">
        <ref role="3teO_M" node="2INSj1q3Za1" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3D0JakmWIvw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="2CqVCR" id="2RelTP8z6BS" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2INSj1q3Za1" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1davuidSvIj" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="KpKEtWmW8l" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2m0qRuxQaTy" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="et$PqIeabf" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="34ceOvzvg5d" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1KuADJ$U5M1" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1POuwOcBOh6" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2wFsyCC3RTQ" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2liUg4j0PJ_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2R_s4tzP$QD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e5_scalar_leeg_code" />
      <node concept="4Oh8J" id="39hqsEBpb$G" role="4Ohb1">
        <ref role="3teO_M" node="203ZPUFTOJA" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="K2LSj7E0JI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3cKK$TG6Hdd" resolve="heffing" />
          <node concept="2CqVCR" id="29emx$yQqer" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="203ZPUFTOJA" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="33$z9wAG_KN" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="$ZwVteAxoP" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ueX232zlEl" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1xwtXlsZqoi" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2X8b_LEewkt" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3_rbX_fcIUl" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="305rkm1Vk4J" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3DRqiK2Cl5b" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1tC5hAU42Zr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e6_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1yLQhVjgQ6B" role="4Ohb1">
        <ref role="3teO_M" node="39U7abON1je" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2N8pNvYoUNy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="vTmVprj6py" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39U7abON1je" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2MsOZcJtV1U" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3WQqHNq68lX" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2En0WsdHWi_" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="qXfZ1rvwSH" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3SU8Va3Tpke" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3E5K_ExCGQ2" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1LAp3M2J7ek" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="31k_ebwMkp$" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1C75V8_fJLz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2W5eqqFX$GL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e6_scalar_sentinel_code" />
      <node concept="4Oh8J" id="37fukmBEkju" role="4Ohb1">
        <ref role="3teO_M" node="Jp6nvSbyOc" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="wEv7I0QAh0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="FgLSKMXIE6" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Jp6nvSbyOc" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3jCUvF97Q2X" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2dBB4mJ9H7d" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="_FoN04BsJ5" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="nbTjLgjDGB" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1y7lWr2Pso8" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2F$U$CwVr$4" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="EA1kjHTelM" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3nliJ6AVnf9" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3HC8ozoLDbt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e6_scalar_v9999_interp" />
      <node concept="4Oh8J" id="3FpKTBqfXxt" role="4Ohb1">
        <ref role="3teO_M" node="35VfndYQxQo" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="79WUNEu5Yo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="2QeBD5lcY45" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35VfndYQxQo" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2w7fez6SfMk" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1X$TlcMPryS" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="WnrFwTHAVH" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3Mrq_mtFEO$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3j8NIgxYKDA" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="34uszrgWQrH" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="25tKEB72vD5" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1VtzUjBM$hj" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1XgKc6$SY2e" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3y3_ErAMbi8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e6_scalar_v9999_code" />
      <node concept="4Oh8J" id="De2PcG$mMe" role="4Ohb1">
        <ref role="3teO_M" node="2srGdnCY5EU" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="2HRi_vW5yTC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="mwXhXjt1Sv" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2srGdnCY5EU" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2HGaBKOKLfE" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1YEoo5wIWXC" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="ZQyMspRbtl" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2qI37ANuXgF" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="ve4n2feuNW" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3CimTqFnPVZ" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="292$aM7$jlL" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3lOSu82JzdB" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="D4k3rju9IG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e6_scalar_v70_interp" />
      <node concept="4Oh8J" id="1gZeO2jOEeq" role="4Ohb1">
        <ref role="3teO_M" node="2ZGySx9madw" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3RWNVfYnsnW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="2oRh0p98v4A" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZGySx9madw" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1pUGMWs0Z4e" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="hjQJMDKQi9" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="PmXA1JclWF" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="J1i$ZNBdA$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Q79HW4uv_J" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3VtO6WVEl10" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="XrFoApL4rh" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="21jm6xdzPom" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3VYJUp55Y1L" role="lGtFl" />
    </node>
    <node concept="210ffa" id="29eKi99H4_0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e6_scalar_v70_code" />
      <node concept="4Oh8J" id="2jxJJlQIiVH" role="4Ohb1">
        <ref role="3teO_M" node="vikwnJRvBi" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="34AC_bHhyQM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="27oyYqtwBLF" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vikwnJRvBi" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1jjXhBJxYm" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3Mwm9EoZqcl" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2WVB3Gr6pMP" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1t7sqY80OMF" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="33j5L2J0Xlh" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1fYDosRP2z_" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1gq6OWyurOj" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2JmIIhRPQhi" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3bN$Qevrry0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e6_scalar_v5_interp" />
      <node concept="4Oh8J" id="gORn9DVFZD" role="4Ohb1">
        <ref role="3teO_M" node="1vybsv4UNa0" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1CWbgyZO_3s" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="UpkBrlI6mj" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vybsv4UNa0" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="25nguo3qcVT" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="15sPazBtCvV" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="LC8WFufi$9" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3rOAWDzMdRw" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="WGxAU$pwzo" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1vYoLqArXKv" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1XCIGG$DSF9" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="cyhwCcQGVw" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2qTyZKcJtMY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="pjWhEAjSpW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e6_scalar_v5_code" />
      <node concept="4Oh8J" id="2Mj_mLpfpRl" role="4Ohb1">
        <ref role="3teO_M" node="2unuv2UbyOB" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3XpBhSqCRIN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="1xNDrw$bop_" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2unuv2UbyOB" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="27UtX5ASJv1" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="25Z2i9YUKBN" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="82i4PqIfg5" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="Po$FHM1vxR" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="w2tdBFnk8_" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1zeeuJp9Elc" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3t4cvghJnbm" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1kdfumiUpfO" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="7yWvulC70V" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e6_scalar_v14_interp" />
      <node concept="4Oh8J" id="1G7pbPhspN7" role="4Ohb1">
        <ref role="3teO_M" node="3Bji1bTFuw1" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="QZ$$KdzUnf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="30_akI8baqW" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Bji1bTFuw1" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="B$EpUMku3P" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2$YhS4NIa$Z" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2LbOo3UJshG" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3pQOHfgTYMx" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="218$jnKXTTO" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1J7e8vD00CI" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1pZF26WLYq$" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="T2CqLi1k6Q" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3hFjWiu0QLB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1lvbqp3pv8B" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e6_scalar_v14_code" />
      <node concept="4Oh8J" id="3RmdTBfUkLT" role="4Ohb1">
        <ref role="3teO_M" node="2PWP3O7CP8L" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1o3TPBIzC1y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="1pkokYutz2B" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PWP3O7CP8L" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3jQzQWMX6cL" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2wM7j8rGBar" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2VZoaqsZlVq" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1BYvyMZnwDW" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3YY18ygR39P" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="30tNpfsflg3" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1B0LSBxTthr" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3GyB3kCZdpU" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="28EyKGzYh2p" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e6_scalar_v3_interp" />
      <node concept="4Oh8J" id="15dGWeQGBsP" role="4Ohb1">
        <ref role="3teO_M" node="m2$5An$U5a" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="kxj3TdFHVf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="1WS$NUOCzgW" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="m2$5An$U5a" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3nbyQB_a$P2" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2lrnQI9YtGd" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2g6lfqPgS_e" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="o0eCAkZ8bb" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="gTtUuPBCX6" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="VCep5esWJl" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="MiqV3TlwfC" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2LVG_owfqVS" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="S3g3l6xIFe" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3H6EGjoDM6f" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e6_scalar_v3_code" />
      <node concept="4Oh8J" id="opVvSrONpE" role="4Ohb1">
        <ref role="3teO_M" node="ox8tQab9ok" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="1N5Drn_sZFF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="33S0z3DEBuv" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ox8tQab9ok" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="EdKuT69uz4" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="YBjlHtOHXk" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="31aX6F1_Stf" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3kUtDJOVGD3" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_IYvG16ccO" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="eGJnCHJ3JU" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="tk2TPVUEEn" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1WVBCS55APY" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3495cbP0hAb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e6_scalar_v4_interp" />
      <node concept="4Oh8J" id="1r1OELm_YDZ" role="4Ohb1">
        <ref role="3teO_M" node="1okXKFGtV3d" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3w5e2TuEFl5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="14Vwse9wev_" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1okXKFGtV3d" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3pTEkvZq3ZE" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="nfqNLhhSVI" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ipKbmfjGjf" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3giqAX3YZ_d" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3XKJqKhCOZG" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="1fMEjkxODnQ" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1EyF2kGCnZH" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3_QrCX6YJq1" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="KWX4HqVmBH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1XkgNGX8PK5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e6_scalar_v4_code" />
      <node concept="4Oh8J" id="194LXTBQGA2" role="4Ohb1">
        <ref role="3teO_M" node="3py23cVjfCc" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="gUi6scjsO6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="3S5Cqyay5$z" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3py23cVjfCc" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="1LXRr5xuW1y" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2GG_gLMNq6e" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="i5d0BMvm7E" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1ycI5IIKAT9" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="6S33wvpvV1" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="PHrBv4jlLf" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="b0xsEntPgf" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1xD2sbrl3s_" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="prIFCRl8wJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e6_scalar_v100_interp" />
      <node concept="4Oh8J" id="3WcZLwrkm30" role="4Ohb1">
        <ref role="3teO_M" node="3YwJfEbF$Kp" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3VaiqMZQuoP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="3UctTuumj_W" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YwJfEbF$Kp" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="3m08AaKpi5b" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="38biZoJuGuA" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2XXgZfJtJWE" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3Lwg$xx47P7" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_XrpzejlGw" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="33U$rl9wWcR" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3WiKpBdWjbk" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1xzUdAd6njJ" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2eoMtFIFoKL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3V90oPNED4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e6_scalar_v100_code" />
      <node concept="4Oh8J" id="2MpgQ3GCXfU" role="4Ohb1">
        <ref role="3teO_M" node="2SntSLy$_R2" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="dWcSGU7Ph3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="3uoWyKfx71I" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2SntSLy$_R2" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2KKwpkeNYKH" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1Bga0ziUT0w" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3JxYglHUcoe" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="21qafNngbYw" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="Ra2i2Am4ou" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="ppghUe_nPq" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="pRr2I90uLw" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="37nTGDnXTA0" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2q5kD9ZszIM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e6_scalar_v0_interp" />
      <node concept="4Oh8J" id="HkELKkv6d9" role="4Ohb1">
        <ref role="3teO_M" node="2syF70gm3tD" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="yWRZEikP8j" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="25etlb83JDL" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2syF70gm3tD" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="b15aJ7kR5G" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3HDhInRf$0k" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="35IFVaghlFf" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3fCus5$3x25" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2h0EEOCvXax" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3TSF5nHf94E" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="277TRmavB53" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2ezbzB7VzVF" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="20iTwaDg93M" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2TcsvaB0GjT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e6_scalar_v0_code" />
      <node concept="4Oh8J" id="rKgf9z9ThV" role="4Ohb1">
        <ref role="3teO_M" node="3DDJBHQ7jQX" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="8GsveqXlxw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="3okXv08tgSH" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3DDJBHQ7jQX" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="2akDqp$kes7" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="2ZeVaDHDgIH" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="M3DUyyX1S9" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3aVBml45Z6w" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_axYKaNKYB" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="2Sl4o9NNvO7" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="20QuuOlUL3X" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3YxmsYp1I1$" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1lHyxf0oJmo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e6_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1m1SWeRbtP7" role="4Ohb1">
        <ref role="3teO_M" node="1b7U6yV9qKg" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="fYRHXpk4rl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="2CqVCR" id="3ISPnUmWn1l" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1b7U6yV9qKg" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="VXg63SjVp2" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="1bLp6AH7_KT" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="ZbthLUy5bs" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="14Lrlrv6Ffj" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2OVnXuGMGEw" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3f$eRN_w7U3" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1wnopa3lttz" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1mhD7TDI$8A" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2_LCiuiGTXF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1t20BZ9XaHm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_lazy_c2_e6_scalar_leeg_code" />
      <node concept="4Oh8J" id="3Pfg9PYFvSl" role="4Ohb1">
        <ref role="3teO_M" node="1zWchNXEEbh" resolve="V2" />
        <ref role="4Oh8G" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3mzBic" id="3TDEnOe2Lj0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1b7aIDN_iS5" resolve="taxatiewaarde" />
          <node concept="2CqVCR" id="2f_ADHmKW56" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1zWchNXEEbh" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2j9c1yIjdrH" resolve="Vondst" />
        <node concept="3_ceKt" id="36ASH$03aH2" role="4OhPJ">
          <ref role="3_ceKs" node="2hyAvjRq1RG" resolve="opbrengst" />
          <node concept="1EQTEq" id="3mjh2EtNlZG" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NXjZt0H03z" role="4OhPJ">
          <ref role="3_ceKs" node="2LP7BEZwNvE" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2zCCE3iCsoN" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="cTvKoIbxL$" role="4OhPJ">
          <ref role="3_ceKs" node="11XnIQ2PYTE" resolve="taxatie" />
          <node concept="1EQTEq" id="3xea9rlAWC0" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2LTJ8EKnyPV" role="3FXUGR">
        <ref role="1Er9$1" node="2A2xPner$aH" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="VMN6agg58b" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="8Dex3df2Ug" role="3Na4y7">
      <node concept="2ljiaL" id="2$UM$VR_$1Y" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2zXlojN68EJ" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="2HvqQ6pIL64" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="29kbl3n9ZmJ" role="vfxHU">
      <node concept="17AEQp" id="15DzmWptr23" role="3WoufU">
        <ref role="17AE6y" node="EaRL8MSHQr" resolve="jutterswet_precisiepoort lazy" />
      </node>
    </node>
  </node>
</model>
