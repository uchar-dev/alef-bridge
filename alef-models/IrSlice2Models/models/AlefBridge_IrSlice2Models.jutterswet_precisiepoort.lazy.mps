<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:a242ff30-dc4a-558b-adf8-bf87b23fc45c(AlefBridge_IrSlice2Models.jutterswet_precisiepoort.lazy)">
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
    </language>
  </registry>
  <node concept="2bv6Cm" id="2xwKZVMFxkb">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2DSAsB" id="FjfuE09A8F" role="2bv6Cn">
      <property role="TrG5h" value="heffingspercentage" />
      <node concept="3Jleaj" id="1ciGf6zwS$" role="1ERmGI">
        <property role="3GST$d" value="1" />
      </node>
    </node>
    <node concept="2bvS6$" id="19QUyP7YmI8" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="24Qd_DuSYnu" role="2bv01j">
        <property role="TrG5h" value="opbrengst" />
        <node concept="1EDDeX" id="1S_P1THetad" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="EJEMLNCrpj" role="2bv01j">
        <property role="TrG5h" value="aantal deelnemers" />
        <node concept="1EDDeX" id="253wgVZlsJO" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3Bzpt2kNgdW" role="2bv01j">
        <property role="TrG5h" value="taxatie" />
        <node concept="1EDDeX" id="3sUUvKdjOwj" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3$A7gnHF3A2" role="2bv01j">
        <property role="TrG5h" value="ruwe aandeel" />
        <node concept="1EDDeX" id="22CI5MBYXwQ" role="1EDDcc">
          <property role="3GST$d" value="-1" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3SkX08ffnV_" role="2bv01j">
        <property role="TrG5h" value="aandeel" />
        <node concept="1EDDeX" id="1eAyEAOjg97" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3Gcm1wGIJt6" role="2bv01j">
        <property role="TrG5h" value="derde deel" />
        <node concept="1EDDeX" id="q78YPQjRLt" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
      <node concept="2bv6ZS" id="yWaMYHO8Ge" role="2bv01j">
        <property role="TrG5h" value="kwart" />
        <node concept="1EDDeX" id="1SEDe8Yv266" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
      <node concept="2bv6ZS" id="RDQYhaezud" role="2bv01j">
        <property role="TrG5h" value="heffing" />
        <node concept="1EDDeX" id="2rMYHiiy6Tx" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
      <node concept="2bv6ZS" id="G7J_26uZNI" role="2bv01j">
        <property role="TrG5h" value="taxatiewaarde" />
        <node concept="1EDDeX" id="3atGjLcMNLn" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="1ZbjJoaI97X">
    <property role="TrG5h" value="jutterswet_precisiepoort lazy" />
    <node concept="1HSql3" id="kb96WgPNHw" role="1HSqhF">
      <property role="TrG5h" value="ruw aandeel" />
      <node concept="1wO7pt" id="1Xk99sm08D2" role="kiesI">
        <node concept="2boe1W" id="26K32rr0QZu" role="1wO7pp">
          <node concept="2boe1X" id="3nj5TQAzU6z" role="1wO7i6">
            <node concept="3_mHL5" id="yY6hIidTB2" role="2bokzF">
              <node concept="c2t0s" id="2fwVFPMChgJ" role="eaaoM">
                <ref role="Qu8KH" node="3$A7gnHF3A2" resolve="ruwe aandeel" />
              </node>
              <node concept="3_kdyS" id="1k0tnDa7PIl" role="pQQuc">
                <ref role="Qu8KH" node="19QUyP7YmI8" resolve="Vondst" />
              </node>
            </node>
            <node concept="3IOlpp" id="ZaAPCoRgXE" role="2bokzm">
              <node concept="3_mHL5" id="273rxWMb15c" role="2C$i6h">
                <node concept="c2t0s" id="PFx$T734Zj" role="eaaoM">
                  <ref role="Qu8KH" node="24Qd_DuSYnu" resolve="opbrengst" />
                </node>
                <node concept="3yS1BT" id="2XRxcWtFA5s" role="pQQuc">
                  <ref role="3yS1Ki" node="1k0tnDa7PIl" resolve="Vondst" />
                </node>
              </node>
              <node concept="3_mHL5" id="jDb$YioLG6" role="2C$i6l">
                <node concept="c2t0s" id="33NRzekrU4G" role="eaaoM">
                  <ref role="Qu8KH" node="EJEMLNCrpj" resolve="aantal deelnemers" />
                </node>
                <node concept="3yS1BT" id="1SnaBkR80_J" role="pQQuc">
                  <ref role="3yS1Ki" node="1k0tnDa7PIl" resolve="Vondst" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2SwM_8t4ZDX" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2nGoNEtdt8Q" role="1HSqhF">
      <property role="TrG5h" value="aandeel" />
      <node concept="1wO7pt" id="1UZZuz21dgC" role="kiesI">
        <node concept="2boe1W" id="2TCsmplLbj9" role="1wO7pp">
          <node concept="2boe1X" id="MYggdJ3y5" role="1wO7i6">
            <node concept="3_mHL5" id="2ZTZxxG_p4v" role="2bokzF">
              <node concept="c2t0s" id="1WbcU7OXSOt" role="eaaoM">
                <ref role="Qu8KH" node="3SkX08ffnV_" resolve="aandeel" />
              </node>
              <node concept="3_kdyS" id="3zRO$JSKHS9" role="pQQuc">
                <ref role="Qu8KH" node="19QUyP7YmI8" resolve="Vondst" />
              </node>
            </node>
            <node concept="29kKyO" id="QyINuFPR_J" role="2bokzm">
              <property role="29kKyf" value="0" />
              <property role="29kKyC" value="6NL0NB_CwIm/afgerond_naar_beneden" />
              <property role="35Sgwk" value="true" />
              <node concept="3_mHL5" id="2wRIOiVUNkK" role="29kKy2">
                <node concept="c2t0s" id="2L70Um$ZR5G" role="eaaoM">
                  <ref role="Qu8KH" node="3$A7gnHF3A2" resolve="ruwe aandeel" />
                </node>
                <node concept="3yS1BT" id="2infTc68n6Z" role="pQQuc">
                  <ref role="3yS1Ki" node="3zRO$JSKHS9" resolve="Vondst" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="9b6KjUVidG" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1E$xPmXhBXw" role="1HSqhF">
      <property role="TrG5h" value="derde deel" />
      <node concept="1wO7pt" id="k8QIW6ex1_" role="kiesI">
        <node concept="2boe1W" id="2o5zyLgC0I$" role="1wO7pp">
          <node concept="2boe1X" id="osiF3Bs9Em" role="1wO7i6">
            <node concept="3_mHL5" id="1NZImT2cLH5" role="2bokzF">
              <node concept="c2t0s" id="3rWVQfQO_Ha" role="eaaoM">
                <ref role="Qu8KH" node="3Gcm1wGIJt6" resolve="derde deel" />
              </node>
              <node concept="3_kdyS" id="2Y3x2fNpW8d" role="pQQuc">
                <ref role="Qu8KH" node="19QUyP7YmI8" resolve="Vondst" />
              </node>
            </node>
            <node concept="29kKyO" id="1XvCi$XA98x" role="2bokzm">
              <property role="29kKyf" value="2" />
              <property role="29kKyC" value="6NL0NB_CwIl/rekenkundig_afgerond" />
              <property role="35Sgwk" value="true" />
              <node concept="3IOlpp" id="21Wu9lkkQOb" role="29kKy2">
                <node concept="3_mHL5" id="1zQjFR7FhUe" role="2C$i6h">
                  <node concept="c2t0s" id="2IEFrHVSSnI" role="eaaoM">
                    <ref role="Qu8KH" node="24Qd_DuSYnu" resolve="opbrengst" />
                  </node>
                  <node concept="3yS1BT" id="3WIvve1LOIm" role="pQQuc">
                    <ref role="3yS1Ki" node="2Y3x2fNpW8d" resolve="Vondst" />
                  </node>
                </node>
                <node concept="1EQTEq" id="d7uYTlG5sK" role="2C$i6l">
                  <property role="3e6Tb2" value="3" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3lX3lK3bSCV" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="14oAVme2F_2" role="1HSqhF">
      <property role="TrG5h" value="kwart" />
      <node concept="1wO7pt" id="2uvdaPerK$" role="kiesI">
        <node concept="2boe1W" id="1vUm9ZxM0m7" role="1wO7pp">
          <node concept="2boe1X" id="uPnPhHUOYX" role="1wO7i6">
            <node concept="3_mHL5" id="285rspRhwcF" role="2bokzF">
              <node concept="c2t0s" id="3N8mV9P3AHk" role="eaaoM">
                <ref role="Qu8KH" node="yWaMYHO8Ge" resolve="kwart" />
              </node>
              <node concept="3_kdyS" id="cqayO_byWF" role="pQQuc">
                <ref role="Qu8KH" node="19QUyP7YmI8" resolve="Vondst" />
              </node>
            </node>
            <node concept="3IOlpp" id="2bpIpB9qdWs" role="2bokzm">
              <node concept="3_mHL5" id="1Fw68L70dl5" role="2C$i6h">
                <node concept="c2t0s" id="2OykVW7BeNK" role="eaaoM">
                  <ref role="Qu8KH" node="24Qd_DuSYnu" resolve="opbrengst" />
                </node>
                <node concept="3yS1BT" id="nOvXjQUYVk" role="pQQuc">
                  <ref role="3yS1Ki" node="cqayO_byWF" resolve="Vondst" />
                </node>
              </node>
              <node concept="1EQTEq" id="3at56BgBKVT" role="2C$i6l">
                <property role="3e6Tb2" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="d8AS78tZpZ" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="22_ppggixfA" role="1HSqhF">
      <property role="TrG5h" value="heffing" />
      <node concept="1wO7pt" id="MItUXQ1bKb" role="kiesI">
        <node concept="2boe1W" id="1ScyoDmjywW" role="1wO7pp">
          <node concept="2boe1X" id="1AwNHc7EHcH" role="1wO7i6">
            <node concept="3_mHL5" id="3vxKJawyJ0e" role="2bokzF">
              <node concept="c2t0s" id="1YVnDWVaaGr" role="eaaoM">
                <ref role="Qu8KH" node="RDQYhaezud" resolve="heffing" />
              </node>
              <node concept="3_kdyS" id="2VAxqRVL5Ri" role="pQQuc">
                <ref role="Qu8KH" node="19QUyP7YmI8" resolve="Vondst" />
              </node>
            </node>
            <node concept="29kKyO" id="34wXt_iFxrg" role="2bokzm">
              <property role="29kKyf" value="2" />
              <property role="29kKyC" value="6NL0NB_CwIm/afgerond_naar_beneden" />
              <property role="35Sgwk" value="true" />
              <node concept="2QDHpF" id="2pf3$yuGWqN" role="29kKy2">
                <node concept="2boetW" id="3icwSDD8Gqk" role="2C$i6h">
                  <ref role="2boetX" node="FjfuE09A8F" resolve="heffingspercentage" />
                </node>
                <node concept="3_mHL5" id="jqgz5k0F9r" role="2C$i6l">
                  <node concept="c2t0s" id="2j8UHvHPn43" role="eaaoM">
                    <ref role="Qu8KH" node="3Bzpt2kNgdW" resolve="taxatie" />
                  </node>
                  <node concept="3yS1BT" id="2GlSfNKjv9_" role="pQQuc">
                    <ref role="3yS1Ki" node="2VAxqRVL5Ri" resolve="Vondst" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2HchQQdVIkN" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2eToBopq_Ji" role="1HSqhF">
      <property role="TrG5h" value="taxatiewaarde" />
      <node concept="1wO7pt" id="1sktQsCMj5V" role="kiesI">
        <node concept="2boe1W" id="3DFMWfcKic$" role="1wO7pp">
          <node concept="2boe1X" id="2um5aoaEMFm" role="1wO7i6">
            <node concept="3_mHL5" id="1DWebSg44Oh" role="2bokzF">
              <node concept="c2t0s" id="3WbFFL3VCXh" role="eaaoM">
                <ref role="Qu8KH" node="G7J_26uZNI" resolve="taxatiewaarde" />
              </node>
              <node concept="3_kdyS" id="29h3j1hBFoM" role="pQQuc">
                <ref role="Qu8KH" node="19QUyP7YmI8" resolve="Vondst" />
              </node>
            </node>
            <node concept="3aUx8u" id="2rFDKqmTyzk" role="2bokzm">
              <node concept="3_mHL5" id="3Gs9hNwvn1c" role="2C$i6h">
                <node concept="c2t0s" id="18VXMmLE7nx" role="eaaoM">
                  <ref role="Qu8KH" node="3Bzpt2kNgdW" resolve="taxatie" />
                </node>
                <node concept="3yS1BT" id="FVEapm78fv" role="pQQuc">
                  <ref role="3yS1Ki" node="29h3j1hBFoM" resolve="Vondst" />
                </node>
              </node>
              <node concept="1EQTEq" id="1bKzrEnvUmh" role="2C$i6l">
                <property role="3e6Tb2" value="100" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="f4opPS1rOa" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2D0oqzrXPx$">
    <property role="TrG5h" value="jutterswet_precisiepoort lazy" />
    <node concept="210ffa" id="1M4brN4JseI" role="10_$IM">
      <property role="TrG5h" value="case1_de_gate_laat_door" />
      <node concept="4Oh8J" id="1I00cHZPmq2" role="4Ohb1">
        <ref role="3teO_M" node="2hhcgAK9qW2" resolve="V1" />
        <ref role="4Oh8G" node="19QUyP7YmI8" resolve="Vondst" />
        <node concept="3mzBic" id="1idUzJQw$B1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3$A7gnHF3A2" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="c67xsp4XB4" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3mzBic" id="3l0qztUx8$B" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SkX08ffnV_" resolve="aandeel" />
          <node concept="1EQTEq" id="23WuqjLoalF" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3mzBic" id="13LGjMhBkUG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Gcm1wGIJt6" resolve="derde deel" />
          <node concept="1EQTEq" id="1GtU4NOslSG" role="3mzBi6">
            <property role="3e6Tb2" value="33,33" />
          </node>
        </node>
        <node concept="3mzBic" id="kq6Vpki9v9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="yWaMYHO8Ge" resolve="kwart" />
          <node concept="1EQTEq" id="1UddQQP3JvZ" role="3mzBi6">
            <property role="3e6Tb2" value="25,00" />
          </node>
        </node>
        <node concept="3mzBic" id="2zH49y5kOC4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="RDQYhaezud" resolve="heffing" />
          <node concept="1EQTEq" id="xxk0U3ohkw" role="3mzBi6">
            <property role="3e6Tb2" value="1,26" />
          </node>
        </node>
        <node concept="3mzBic" id="1RvNkZt3yUd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="G7J_26uZNI" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="3oJdZZXBu2F" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hhcgAK9qW2" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="19QUyP7YmI8" resolve="Vondst" />
        <node concept="3_ceKt" id="3qkN$ujzLxS" role="4OhPJ">
          <ref role="3_ceKs" node="24Qd_DuSYnu" resolve="opbrengst" />
          <node concept="1EQTEq" id="3ejYhW22ZHt" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2O7URdaELco" role="4OhPJ">
          <ref role="3_ceKs" node="EJEMLNCrpj" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3_OZcoVKjrJ" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="WUv58rirF6" role="4OhPJ">
          <ref role="3_ceKs" node="3Bzpt2kNgdW" resolve="taxatie" />
          <node concept="1EQTEq" id="34kMOsWZyz0" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1y0mg4aGt9p" role="3FXUGR">
        <ref role="1Er9$1" node="FjfuE09A8F" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2A6F6d3kwih" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="17h8s2XIM8e" role="10_$IM">
      <property role="TrG5h" value="case2_afronding" />
      <node concept="4Oh8J" id="3d22JvT4bRr" role="4Ohb1">
        <ref role="3teO_M" node="2eUL8Rwvy6L" resolve="V2" />
        <ref role="4Oh8G" node="19QUyP7YmI8" resolve="Vondst" />
        <node concept="3mzBic" id="yUF2HCbkoP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3$A7gnHF3A2" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="QibWG87m9f" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
        <node concept="3mzBic" id="bdYOdEFX9V" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SkX08ffnV_" resolve="aandeel" />
          <node concept="1EQTEq" id="2EhkqM$diG1" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
        <node concept="3mzBic" id="1Z9XWYgTAzK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Gcm1wGIJt6" resolve="derde deel" />
          <node concept="1EQTEq" id="3$FCmTOm_vG" role="3mzBi6">
            <property role="3e6Tb2" value="23,33" />
          </node>
        </node>
        <node concept="3mzBic" id="3awwng13_CP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="yWaMYHO8Ge" resolve="kwart" />
          <node concept="1EQTEq" id="2V7Xv8Xo6Hx" role="3mzBi6">
            <property role="3e6Tb2" value="17,50" />
          </node>
        </node>
        <node concept="3mzBic" id="25jwFM3rhoa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="RDQYhaezud" resolve="heffing" />
          <node concept="1EQTEq" id="3ELdCXUH9xH" role="3mzBi6">
            <property role="3e6Tb2" value="12,49" />
          </node>
        </node>
        <node concept="3mzBic" id="2WR6GTDLUzn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="G7J_26uZNI" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="1JBKXBLOt9D" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2eUL8Rwvy6L" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="19QUyP7YmI8" resolve="Vondst" />
        <node concept="3_ceKt" id="2NIHKTZqk7m" role="4OhPJ">
          <ref role="3_ceKs" node="24Qd_DuSYnu" resolve="opbrengst" />
          <node concept="1EQTEq" id="cA4R5xCex4" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1nyLV4r8Elg" role="4OhPJ">
          <ref role="3_ceKs" node="EJEMLNCrpj" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="27DpNN_6QxF" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ShPpaoQeHl" role="4OhPJ">
          <ref role="3_ceKs" node="3Bzpt2kNgdW" resolve="taxatie" />
          <node concept="1EQTEq" id="10HJIqRoYo_" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="ZCw7S$vTpZ" role="3FXUGR">
        <ref role="1Er9$1" node="FjfuE09A8F" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="253u4LxDLqK" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="2x99dW8tsQO" role="3Na4y7">
      <node concept="2ljiaL" id="3uFon_oNQAf" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2lTVhOEdazj" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="p_yURSMTse" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="1EL_nZSLjqJ" role="vfxHU">
      <node concept="17AEQp" id="tYWf8edBc_" role="3WoufU">
        <ref role="17AE6y" node="1ZbjJoaI97X" resolve="jutterswet_precisiepoort lazy" />
      </node>
    </node>
  </node>
</model>
