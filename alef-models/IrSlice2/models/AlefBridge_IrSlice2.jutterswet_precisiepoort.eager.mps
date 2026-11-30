<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:e3d9e8ac-7de3-56fc-bdda-7513639faa0c(AlefBridge_IrSlice2.jutterswet_precisiepoort.eager)">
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
  <node concept="2bv6Cm" id="35u2LVu5AUw">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2DSAsB" id="t7LLRhlA0N" role="2bv6Cn">
      <property role="TrG5h" value="heffingspercentage" />
      <node concept="3Jleaj" id="3LncfqRtDOb" role="1ERmGI">
        <property role="3GST$d" value="1" />
      </node>
    </node>
    <node concept="2bvS6$" id="1agoq7N9QZE" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="3tlB7ayctEd" role="2bv01j">
        <property role="TrG5h" value="opbrengst" />
        <node concept="1EDDeX" id="3wjJ9_wG8tp" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2eQT89KRC" role="2bv01j">
        <property role="TrG5h" value="aantal deelnemers" />
        <node concept="1EDDeX" id="2R5Kg7f0WiN" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="16_AEB1Wj03" role="2bv01j">
        <property role="TrG5h" value="taxatie" />
        <node concept="1EDDeX" id="1HRZHXH5ToR" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2MUaq5PhDjn" role="2bv01j">
        <property role="TrG5h" value="ruwe aandeel" />
        <node concept="1EDDeX" id="2JzNS9PWSbV" role="1EDDcc">
          <property role="3GST$d" value="-1" />
        </node>
      </node>
      <node concept="2bv6ZS" id="23C$hoP3sOp" role="2bv01j">
        <property role="TrG5h" value="aandeel" />
        <node concept="1EDDeX" id="2xP2tL28O1O" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1TXjEk5liO_" role="2bv01j">
        <property role="TrG5h" value="derde deel" />
        <node concept="1EDDeX" id="1vf6QRvWzd" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2FUSDsO1Mel" role="2bv01j">
        <property role="TrG5h" value="kwart" />
        <node concept="1EDDeX" id="3HYp$Ja2wuT" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1q8JCYXZTBt" role="2bv01j">
        <property role="TrG5h" value="heffing" />
        <node concept="1EDDeX" id="1UxduiSfjMv" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3OJ6gr7Rcaq" role="2bv01j">
        <property role="TrG5h" value="taxatiewaarde" />
        <node concept="1EDDeX" id="3vN4qb2CnPb" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="26OFea22mBz">
    <property role="TrG5h" value="jutterswet_precisiepoort eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="3x1W3l6Y0B5" role="1HSqhF">
      <property role="TrG5h" value="ruw aandeel" />
      <node concept="1wO7pt" id="3H8d$O_fQeS" role="kiesI">
        <node concept="2boe1W" id="Lz1ztL8uwi" role="1wO7pp">
          <node concept="2boe1X" id="1kQotgdZXFA" role="1wO7i6">
            <node concept="3_mHL5" id="cRATJxAlYc" role="2bokzF">
              <node concept="c2t0s" id="Mhe3uIGC$o" role="eaaoM">
                <ref role="Qu8KH" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
              </node>
              <node concept="3_kdyS" id="2CIM58Szger" role="pQQuc">
                <ref role="Qu8KH" node="1agoq7N9QZE" resolve="Vondst" />
              </node>
            </node>
            <node concept="3IOlpp" id="zAvmJa0Qwm" role="2bokzm">
              <node concept="3_mHL5" id="2PFk6FBHdAR" role="2C$i6h">
                <node concept="c2t0s" id="2$YL3DLmqmW" role="eaaoM">
                  <ref role="Qu8KH" node="3tlB7ayctEd" resolve="opbrengst" />
                </node>
                <node concept="3yS1BT" id="2dqbl2xOxj6" role="pQQuc">
                  <ref role="3yS1Ki" node="2CIM58Szger" resolve="Vondst" />
                </node>
              </node>
              <node concept="3_mHL5" id="3B4wX2kLLa$" role="2C$i6l">
                <node concept="c2t0s" id="2zUUJ4I3jTV" role="eaaoM">
                  <ref role="Qu8KH" node="2eQT89KRC" resolve="aantal deelnemers" />
                </node>
                <node concept="3yS1BT" id="2GSamqCykdH" role="pQQuc">
                  <ref role="3yS1Ki" node="2CIM58Szger" resolve="Vondst" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2$145U6xmun" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="GUueDOmdi0" role="1HSqhF">
      <property role="TrG5h" value="aandeel" />
      <node concept="1wO7pt" id="16jq8deRrF3" role="kiesI">
        <node concept="2boe1W" id="$rZsdwgpjD" role="1wO7pp">
          <node concept="2boe1X" id="1_lpH86iR4P" role="1wO7i6">
            <node concept="3_mHL5" id="2u0DQiDYvhZ" role="2bokzF">
              <node concept="c2t0s" id="2usaTE6X_Oe" role="eaaoM">
                <ref role="Qu8KH" node="23C$hoP3sOp" resolve="aandeel" />
              </node>
              <node concept="3_kdyS" id="1_qHjjjCsGg" role="pQQuc">
                <ref role="Qu8KH" node="1agoq7N9QZE" resolve="Vondst" />
              </node>
            </node>
            <node concept="29kKyO" id="Qw4UNIHtJ6" role="2bokzm">
              <property role="29kKyf" value="0" />
              <property role="29kKyC" value="6NL0NB_CwIm/afgerond_naar_beneden" />
              <property role="35Sgwk" value="true" />
              <node concept="3_mHL5" id="29bJqsemTcy" role="29kKy2">
                <node concept="c2t0s" id="36MV2cRvtpz" role="eaaoM">
                  <ref role="Qu8KH" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
                </node>
                <node concept="3yS1BT" id="1v8edD3jgy$" role="pQQuc">
                  <ref role="3yS1Ki" node="1_qHjjjCsGg" resolve="Vondst" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3B7IFtgOfJN" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2BsOcN2ENnG" role="1HSqhF">
      <property role="TrG5h" value="derde deel" />
      <node concept="1wO7pt" id="2c7plkj8NT6" role="kiesI">
        <node concept="2boe1W" id="2gBzV4M0xKb" role="1wO7pp">
          <node concept="2boe1X" id="vRKVQZm4pH" role="1wO7i6">
            <node concept="3_mHL5" id="33Q7SN77GAL" role="2bokzF">
              <node concept="c2t0s" id="uFfONBaLf7" role="eaaoM">
                <ref role="Qu8KH" node="1TXjEk5liO_" resolve="derde deel" />
              </node>
              <node concept="3_kdyS" id="3mcQ6e$moB7" role="pQQuc">
                <ref role="Qu8KH" node="1agoq7N9QZE" resolve="Vondst" />
              </node>
            </node>
            <node concept="29kKyO" id="2xVMdcT0t_h" role="2bokzm">
              <property role="29kKyf" value="2" />
              <property role="29kKyC" value="6NL0NB_CwIl/rekenkundig_afgerond" />
              <property role="35Sgwk" value="true" />
              <node concept="3IOlpp" id="22EJXXq2L1G" role="29kKy2">
                <node concept="3_mHL5" id="3egPBKl$xdh" role="2C$i6h">
                  <node concept="c2t0s" id="1xWc087R$M7" role="eaaoM">
                    <ref role="Qu8KH" node="3tlB7ayctEd" resolve="opbrengst" />
                  </node>
                  <node concept="3yS1BT" id="1rGKIPEiVLq" role="pQQuc">
                    <ref role="3yS1Ki" node="3mcQ6e$moB7" resolve="Vondst" />
                  </node>
                </node>
                <node concept="1EQTEq" id="1sVRYZKponE" role="2C$i6l">
                  <property role="3e6Tb2" value="3" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="dOhc5EJ3nu" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3aK3gyaEyUV" role="1HSqhF">
      <property role="TrG5h" value="kwart" />
      <node concept="1wO7pt" id="QP6j0M4wQw" role="kiesI">
        <node concept="2boe1W" id="bQCFxHbGmO" role="1wO7pp">
          <node concept="2boe1X" id="2EhH_0HDhkM" role="1wO7i6">
            <node concept="3_mHL5" id="1HUn5U50wMl" role="2bokzF">
              <node concept="c2t0s" id="24IMAzppGEI" role="eaaoM">
                <ref role="Qu8KH" node="2FUSDsO1Mel" resolve="kwart" />
              </node>
              <node concept="3_kdyS" id="3_aKdcZyQfj" role="pQQuc">
                <ref role="Qu8KH" node="1agoq7N9QZE" resolve="Vondst" />
              </node>
            </node>
            <node concept="3IOlpp" id="119Is3Qo9Gr" role="2bokzm">
              <node concept="3_mHL5" id="1p3ilFnzHUc" role="2C$i6h">
                <node concept="c2t0s" id="2P5IC9kuu8q" role="eaaoM">
                  <ref role="Qu8KH" node="3tlB7ayctEd" resolve="opbrengst" />
                </node>
                <node concept="3yS1BT" id="DtWd7$i13p" role="pQQuc">
                  <ref role="3yS1Ki" node="3_aKdcZyQfj" resolve="Vondst" />
                </node>
              </node>
              <node concept="1EQTEq" id="KDJGQLdPpy" role="2C$i6l">
                <property role="3e6Tb2" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1OALG2cDgN8" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1CEryWyGExp" role="1HSqhF">
      <property role="TrG5h" value="heffing" />
      <node concept="1wO7pt" id="1OaO0BpY4M" role="kiesI">
        <node concept="2boe1W" id="f1sf9MO2Vj" role="1wO7pp">
          <node concept="2boe1X" id="Z0SO5WPEwW" role="1wO7i6">
            <node concept="3_mHL5" id="3URUUdl_DCr" role="2bokzF">
              <node concept="c2t0s" id="3haj8P6hWQ3" role="eaaoM">
                <ref role="Qu8KH" node="1q8JCYXZTBt" resolve="heffing" />
              </node>
              <node concept="3_kdyS" id="1B$UwWTEgKG" role="pQQuc">
                <ref role="Qu8KH" node="1agoq7N9QZE" resolve="Vondst" />
              </node>
            </node>
            <node concept="29kKyO" id="2e$gBcwuq3w" role="2bokzm">
              <property role="29kKyf" value="2" />
              <property role="29kKyC" value="6NL0NB_CwIm/afgerond_naar_beneden" />
              <property role="35Sgwk" value="true" />
              <node concept="2QDHpF" id="1GmBR4wYEmN" role="29kKy2">
                <node concept="2boetW" id="3JDlC1bp6em" role="2C$i6h">
                  <ref role="2boetX" node="t7LLRhlA0N" resolve="heffingspercentage" />
                </node>
                <node concept="3_mHL5" id="2Chsc0MSL7P" role="2C$i6l">
                  <node concept="c2t0s" id="QI8LmPXnVy" role="eaaoM">
                    <ref role="Qu8KH" node="16_AEB1Wj03" resolve="taxatie" />
                  </node>
                  <node concept="3yS1BT" id="2N4mP2EYOim" role="pQQuc">
                    <ref role="3yS1Ki" node="1B$UwWTEgKG" resolve="Vondst" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2NxdkYvnjmV" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="20B36F8FZVH" role="1HSqhF">
      <property role="TrG5h" value="taxatiewaarde" />
      <node concept="1wO7pt" id="3NpAsNUhTvT" role="kiesI">
        <node concept="2boe1W" id="8YwNlyqTy6" role="1wO7pp">
          <node concept="2boe1X" id="20HzveUbEOd" role="1wO7i6">
            <node concept="3_mHL5" id="2hJ5GHSPaJZ" role="2bokzF">
              <node concept="c2t0s" id="2xk8Fsg22yt" role="eaaoM">
                <ref role="Qu8KH" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
              </node>
              <node concept="3_kdyS" id="1NqghCgFGbs" role="pQQuc">
                <ref role="Qu8KH" node="1agoq7N9QZE" resolve="Vondst" />
              </node>
            </node>
            <node concept="3aUx8u" id="2VNWnL_XOnn" role="2bokzm">
              <node concept="3_mHL5" id="YulIofDZ89" role="2C$i6h">
                <node concept="c2t0s" id="9saHxOTZeR" role="eaaoM">
                  <ref role="Qu8KH" node="16_AEB1Wj03" resolve="taxatie" />
                </node>
                <node concept="3yS1BT" id="3UMlemzXVx_" role="pQQuc">
                  <ref role="3yS1Ki" node="1NqghCgFGbs" resolve="Vondst" />
                </node>
              </node>
              <node concept="1EQTEq" id="39KOBXp9xZK" role="2C$i6l">
                <property role="3e6Tb2" value="100" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3TMpEgZMvHC" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="5KSH34mXmP">
    <property role="TrG5h" value="flow jutterswet_precisiepoort eager" />
    <node concept="1Fci4u" id="3L4d0rvHJkE" role="1Fci2$">
      <node concept="3MLD7v" id="2cD$c79NAWx" role="1Fci2p">
        <node concept="3MLC$g" id="3TQjhxcywt5" role="3MLD7s">
          <ref role="3MLC$h" node="26OFea22mBz" resolve="jutterswet_precisiepoort eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="2PTjZtFHgTG" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="28W$0bGJG0Q" role="2OPmT2">
      <ref role="Qu8KH" node="1agoq7N9QZE" resolve="Vondst" />
    </node>
  </node>
  <node concept="1rXTK1" id="Mvdup34xNI">
    <property role="TrG5h" value="jutterswet_precisiepoort eager" />
    <node concept="210ffa" id="34CVOUkKJAH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3WyatXH18V$" role="4Ohb1">
        <ref role="3teO_M" node="1rftddEXLks" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2r7Sf8DCGF6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="2cWYAxsaRo1" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rftddEXLks" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2AdwNPf6o1Q" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1aMEL3Deufb" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2CKxdQuNANs" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3VxjhUW0hfg" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2cducYzVIil" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3ZjyoanKDCi" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1J2g_7tOxJ9" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2zJnTmWMA0s" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3WoZMzrHJcH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2_2FPjn0FQf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1$w7WuMVBYC" role="4Ohb1">
        <ref role="3teO_M" node="20cFoEa2hFU" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="29PLRmpMLAI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="3kwaLhVJZS9" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20cFoEa2hFU" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2mn16Y_VGy5" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="KbKojNhKCc" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="KOs0LNibKZ" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2w60DtMk9Hi" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="bAnSbh$i4A" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3Wbvn3HGdyG" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1TAJrw37c9I" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="WGzQC_xuNB" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1xDrl9JufaB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_v25_interp" />
      <node concept="4Oh8J" id="3CTNvyaLEwv" role="4Ohb1">
        <ref role="3teO_M" node="2a$QAz5uYMb" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1GwuMdZAYof" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="2MeX_dG8l30" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2a$QAz5uYMb" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3xdV9LMpHD8" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2hsJsZQbW1J" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PGiZ00i5F6" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1ZELY3Nca2a" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1DYkHnPGkg7" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3zI2JRML$t0" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="fmFFQ40dH8" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1qbMjPlzXNC" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1drmNa3nQg2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1cns72a3_z2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_v25_code" />
      <node concept="4Oh8J" id="3q9Wu50NRav" role="4Ohb1">
        <ref role="3teO_M" node="3jfmLlGqKeT" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1SW933UFBcZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="2OwmPw8wtdJ" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jfmLlGqKeT" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2oFmDG0i3qf" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3ieKpmJBEYR" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="FgxeQa6zZT" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="u_rrVsPrx2" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2sGNV8yzR4n" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2MPLkOsnx4J" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="ImMh5soUcH" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1r8b3DBgYhr" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="j$$wmxuhip" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_v100_interp" />
      <node concept="4Oh8J" id="1ulCJPFs1QH" role="4Ohb1">
        <ref role="3teO_M" node="3y8MDLtFOQD" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="LKLZEEUVyJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="3PVwKdbUYpp" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3y8MDLtFOQD" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3ABpDmE_DhR" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="mloZNEzyEs" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3gBsEXtPQAO" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3PZCnWXfqwP" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="X6C7T_x_7l" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="bCzTeDidTJ" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="OiR0ZQVKNk" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2vmHLMqRDVG" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="tcCV2A87Ti" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1ug0iePUMqZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_v100_code" />
      <node concept="4Oh8J" id="1rrTd3kKxAc" role="4Ohb1">
        <ref role="3teO_M" node="305FrdyuzX8" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="35P3mMxqpnH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="Mar1DZU3fs" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="305FrdyuzX8" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2NC7COXi24W" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3dbW2UNvSJo" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="mgpMeE5MSl" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="M_uC1C$ZCc" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xYpN$qhf4H" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3HwNZl6kaqj" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="13PyywfAkeG" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3UnbrKFAKPo" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="T20XcQJOv7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_v4_interp" />
      <node concept="4Oh8J" id="2zWYT1MPEAE" role="4Ohb1">
        <ref role="3teO_M" node="1fS_cIXFQEt" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="8G3BjWxT0A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="19cNx9Ebedk" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fS_cIXFQEt" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2kDBL27qySO" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="17AkfaoRCHl" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3v7a76Q2At9" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="XAuDA8LcMh" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="La6zz5totI" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2GPoS2go86B" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1D2SBahpzM4" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="29LI4KMicys" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3LYm2wPqlNC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1h$vzztEDLT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_v4_code" />
      <node concept="4Oh8J" id="1Jk4pePv6x2" role="4Ohb1">
        <ref role="3teO_M" node="1MBgXS2naxH" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1wmrdU_eXms" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="3yrdsgSB96_" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MBgXS2naxH" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1sJ8w_YG9Y3" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3BLAgZC5d2d" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2hx_ydCH7FS" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1Z6DP7k1s$_" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1gyLKJ9cjg2" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="WM28yV5YU5" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2rKk6A8prSM" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="XoEY0pXfu1" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2MYT6GqwBz_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_v10p1_interp" />
      <node concept="4Oh8J" id="33W1houLE9C" role="4Ohb1">
        <ref role="3teO_M" node="2Q7gANOI9Y1" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2xL4eqJXjZS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="2_4F188Elsp" role="3mzBi6">
            <property role="3e6Tb2" value="10,1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Q7gANOI9Y1" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2G01qfatiZL" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2ijoCMahCYp" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="pi8lQe$V7s" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="raJmEDGoAo" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3qSMbcvoCVi" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1tWuCTaBFfO" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3slkDUsoY0v" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2MdMFnYmJke" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="CVNdDPbdg1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="39yHuZUlvEy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_v10p1_code" />
      <node concept="4Oh8J" id="2mizZjR0yxI" role="4Ohb1">
        <ref role="3teO_M" node="1WHlZtxblP" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="10FSpRHUmsj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="298h96pNye2" role="3mzBi6">
            <property role="3e6Tb2" value="10,1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WHlZtxblP" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1veccOq8H$x" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1WcvdMjivZn" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NMW9BaOqUr" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1T73hKhs80R" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="129USfvozyC" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2ShnNMcAtpO" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1Nq7YtAqlmH" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3OrQl22Hxhx" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="28kyxwfgoPz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="puq9hT8bxu" role="4Ohb1">
        <ref role="3teO_M" node="2O$bLtOcGuj" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1KiNSP3GZvC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="ZGZ77K$JI2" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2O$bLtOcGuj" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="37ZpPIcV3NM" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="14JkY9mSkoD" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3lBW3QFCVTE" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="35KNDeY2_NA" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1aAt6NUTKFR" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1NVcalRTO9t" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2g1qiC5xVkn" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="36rHTZ_XyPA" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2sdAJ3KtSdi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3G5GiXGF19l" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_v12p5_code" />
      <node concept="4Oh8J" id="yN$jumITe$" role="4Ohb1">
        <ref role="3teO_M" node="2NiPLtW8Bnh" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2olssG9jBiP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="1wgeJuExpfW" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NiPLtW8Bnh" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2tq5M06HQzT" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1GaqfnPjY0G" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2d9wXaWAo0z" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="522iiJ6cFk" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3mq1hFQNRWm" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2KottkE_cuz" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1YFp3y0Efql" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3eCxACWAYQh" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3XX88YFSwmp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_v33p33_interp" />
      <node concept="4Oh8J" id="1utLoq55tyu" role="4Ohb1">
        <ref role="3teO_M" node="1TP04qLtsoU" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3XzAb2eAF4A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="nCwsXDimal" role="3mzBi6">
            <property role="3e6Tb2" value="33,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1TP04qLtsoU" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="n0bTBm6Ysi" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2NdYQdDujrd" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3dz5lTvxXos" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="EDzzHJGKRF" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="M4SXiHXwMr" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3csFZSmtcIc" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2f6znkN37Z1" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3qXpuce7FwJ" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1BjLrYzkE62" role="lGtFl" />
    </node>
    <node concept="210ffa" id="31arFr7WkSh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_v33p33_code" />
      <node concept="4Oh8J" id="3b6rRRlXJ_7" role="4Ohb1">
        <ref role="3teO_M" node="3h8h2bpu1bs" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2naJoFT82Db" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="UmWsEiOOk3" role="3mzBi6">
            <property role="3e6Tb2" value="33,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3h8h2bpu1bs" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3td5ehrMRkA" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3pkh8w_fN6d" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2dbaUlLWIF7" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1NWLwBHNzhz" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1sQ$vaLKCpk" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="25ARsfgcYvF" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="vOekmnyM_M" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="8t4eXL5enT" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3nCs3kLGj3L" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_v1p26_interp" />
      <node concept="4Oh8J" id="13XCvytKAqc" role="4Ohb1">
        <ref role="3teO_M" node="23HOFdUSHlg" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2Px7ERzokhL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="28xrxkFWsXA" role="3mzBi6">
            <property role="3e6Tb2" value="1,26" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23HOFdUSHlg" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1DyAWCxWZ0q" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="25lYU9w3Jul" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="_1QjniFFWl" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3NRDtjJ5HWc" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="31TI0t6AHBT" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1nlBWuIUoJQ" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1hO9Kf2AVi4" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3tiqqGClM_V" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1_9QD91oL7J" role="lGtFl" />
    </node>
    <node concept="210ffa" id="rPmtkT4i5X" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_v1p26_code" />
      <node concept="4Oh8J" id="3aOX0RVvvWB" role="4Ohb1">
        <ref role="3teO_M" node="3eYuRkA7P3P" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1j_FCraORfE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="Bp4ZctteWj" role="3mzBi6">
            <property role="3e6Tb2" value="1,26" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3eYuRkA7P3P" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1o1ewBgwLDu" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2WTtltvZY9a" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2mho959x7$7" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1uq6ENBIvvN" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="YCkZkQ5d_s" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="5ENKpKFAfW" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="GjjX$PkRE2" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="312cMqs5Wat" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2xMRFBiWq1H" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_v1010_interp" />
      <node concept="4Oh8J" id="26Zx5KvFTYS" role="4Ohb1">
        <ref role="3teO_M" node="18rulDBSxao" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2f7mJeRBcrt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="1m0TqxSTxn2" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18rulDBSxao" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="341eozXMn$X" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2Dw$9$lh1FL" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2cWZZjb7hfF" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1gdRLL76qS_" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1D3rSqcOHi3" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="ts38xl5RxA" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1VOT2jg7$9x" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3vMr6MD4LG9" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="YJX4L7URdD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="_fQbYsNYSo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_v1010_code" />
      <node concept="4Oh8J" id="3oaoCloevnP" role="4Ohb1">
        <ref role="3teO_M" node="2F1GixSvPIJ" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2zhsriAvTix" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="3HXN2iaEtEP" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2F1GixSvPIJ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3jbkIbLnG9k" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="30m2VcsBsSI" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="pue11QR53_" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1ESL9$u$xBU" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3qBKE5Mt268" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1ssRv1gR_B0" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1TQ$uT4NhFB" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="11EfpkR2ycj" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1gn39_knV0_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_v3_interp" />
      <node concept="4Oh8J" id="2WQ6VwA4nFX" role="4Ohb1">
        <ref role="3teO_M" node="1n3S1kW0fcg" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="25$pnmBLd8$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="r0vJCAhvGj" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1n3S1kW0fcg" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="$2jTHO6QtL" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1d7vmno2yEq" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="15NJYk6na8F" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="ZmApv0vMkO" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Em3NVPvxpV" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2qA5DlU8tOD" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="23kliaXSuAu" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3xy8b0T1Hhi" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="KX95wT9qCT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3q0_CopGrdB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_v3_code" />
      <node concept="4Oh8J" id="3zc6HsEUo3P" role="4Ohb1">
        <ref role="3teO_M" node="3lUqQpeQhel" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2jSvmCSdHL6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="6go3u2tguI" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lUqQpeQhel" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3pocvZ_QmYa" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1wrsZayQWvp" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hnIcAUkYUj" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3Ecc8D60FVz" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1XlJZdfWMut" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2l_f9nLKqfV" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="O$3a1zhjoo" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2bUtL_eV3dF" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2i78NyD7_Ff" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="ZNeSOyfvXN" role="4Ohb1">
        <ref role="3teO_M" node="3259t_PKCUV" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1jxmcBW_Ox9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="2NDRXqKl2Yt" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3259t_PKCUV" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2XGW9Ixdgmk" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1hMYAoj4Qc4" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2QxeB3XvN9E" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="o6doi8fLt6" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2LYDJ4pWgjp" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="hrR3cSm1ev" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1X__$$G58ON" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2jBJCFYoAXC" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2bt0pzc9ymY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1762XSXnlGk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="XF5O3YVp8O" role="4Ohb1">
        <ref role="3teO_M" node="1qoY49RFv3n" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3Tj0LZZmCXl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="3fsGsQ4ojd$" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qoY49RFv3n" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2coQ3ZZouoU" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3sAdrU9_1B3" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2YjdnrR8tWD" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3IedKVEGKRJ" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Goh5JvgPH0" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2ycx9$jFxet" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2sam2gzHd9g" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2YN0h2$SAA6" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="10SexDJsdOr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="LvDhvfZJKs" role="4Ohb1">
        <ref role="3teO_M" node="AynrS1jD3S" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3OkdafxTcGD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="2CqVCR" id="1wI4C_guo9A" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="AynrS1jD3S" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2GaF2bn0bLB" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="9FOEDFkhXR" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NO$lNyKTwL" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3frmdtHP4t7" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2xmsNKkUmHs" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="knKdnf5t5B" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="247yKQGbi2t" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3M7J23HSOgQ" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="tBpc1_G1Z0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="VzyWsTuGOu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="3nCEEVAhOri" role="4Ohb1">
        <ref role="3teO_M" node="1pVTLxz1nE2" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3eIcSKAmV9V" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="2CqVCR" id="rr6FERyoec" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1pVTLxz1nE2" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="u6eBmUo8m7" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="oJs8wDv7iD" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Jgq4eS2hj8" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="10YcX2SgKMP" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3BIAO9hMH$b" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1Ysc7lbA3UX" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2pUpN8Qecu9" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="30WQGjK3AKi" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2w9ZuirtV7x" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="19H1SEFGNgV" role="4Ohb1">
        <ref role="3teO_M" node="1huw_l5yH04" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="II46LsB7DB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="zM0XlrFxYf" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1huw_l5yH04" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3YBk$AWgkry" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3dEM84bb_Xv" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Xd_PP5KvCd" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2kHIHWqpagY" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1bVG7noOLoh" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2_ZG_ke0lVA" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3bgQ26AP8w9" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2BrHiQU8VXx" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1FBtPb0LFlI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="28WDRrnr2QW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="WLlJy7JRO5" role="4Ohb1">
        <ref role="3teO_M" node="1ItHRMK8NsP" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1ydoDh5IP6C" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="1N8W0UoRabU" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ItHRMK8NsP" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1VlVeOBp4ya" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3_5n1bZ8xcE" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Gp3gJvyOIU" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1Fg0MUaTko$" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2tdviZxrjzJ" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3ImO9KMWxfr" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="23uv2vJpT9Z" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2i5rQnjA5ai" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1oSgzMSF$LI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e2_scalar_v25_interp" />
      <node concept="4Oh8J" id="2sSwdFVVUrK" role="4Ohb1">
        <ref role="3teO_M" node="1B$WgQrN_hH" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="oB3OXI62FX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="3ED1wQ4bihq" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1B$WgQrN_hH" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1kU_RHII5vx" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="OglP7iUpfq" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="JPTfi02R_1" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2fTnFN7I8H_" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2cmgcf7sG15" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="RfvJbw$1_n" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1bR8t7STpbq" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1C_u7mBrLwH" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1289erPvKUG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1S3WeVB3F51" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e2_scalar_v25_code" />
      <node concept="4Oh8J" id="19Tl9nGA3jO" role="4Ohb1">
        <ref role="3teO_M" node="1A83dPDjVbb" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2VBVLVQ1Wy$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="2VliU7DfS5g" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1A83dPDjVbb" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3wphrhBswWj" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="Es7RnBYHYt" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="IMG2xPU8SY" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1weOm5jkPD7" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3L9D2hGQgRb" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="13WVkfXjYVN" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2JhhOqwtMEw" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1xOaW9gYqiy" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1qwWiDnC3EL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e2_scalar_v100_interp" />
      <node concept="4Oh8J" id="VKUEBdj1VE" role="4Ohb1">
        <ref role="3teO_M" node="3ufLf8U_VLn" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1Km7j1nl35I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="2MRqbSu93_a" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ufLf8U_VLn" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="TLecA2gTZ6" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2QcUaTrZ2Nw" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1f7r7xh9Ak9" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2Ricvyzjd9E" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2GdIxiXh1dI" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2$6gfZacv3X" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3tU$AETAbJV" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="9ZDsH8tRKd" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3NdZEJSCbb5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1uyMVrJq$0g" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e2_scalar_v100_code" />
      <node concept="4Oh8J" id="2RFwthttbkL" role="4Ohb1">
        <ref role="3teO_M" node="3gwSpD8qlRs" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="alGRx8PWnc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="2Xl8sn3ypsl" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gwSpD8qlRs" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1ef$mnkT1VG" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="sLgOxcarUW" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1V9m8e7aNbr" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3q1CMB86RcI" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2v2xTTNn5ac" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2EUxDDJ6TIb" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="T0_53ZeRZ5" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="54nQ21T_39" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="YUbXwfqU1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e2_scalar_v4_interp" />
      <node concept="4Oh8J" id="3beA28_6gpW" role="4Ohb1">
        <ref role="3teO_M" node="1wiIEV0mpzP" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3UKkrjq_obs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="2Ct8yV031fY" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1wiIEV0mpzP" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3CV6qRIFd6q" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2BpyjDLMwz" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pkYmVCaMm0" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="8E_wlCAk$x" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Qm9lUUOCvr" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1202L8WvAjL" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="16$aWaTmGXN" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2PYPke0bM8N" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3nvraSZ0zvN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="sFfjXZzulE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e2_scalar_v4_code" />
      <node concept="4Oh8J" id="3gkzm11v6wp" role="4Ohb1">
        <ref role="3teO_M" node="uQrn891yEt" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2LrLAK9Zxj4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="1OTxf721WEH" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uQrn891yEt" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="iSs9NwYbF2" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2zJL3voeFBy" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Ety25HNLwC" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="QbltxV3yQD" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3YTBXDzESKt" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2SmDCn80u4N" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2pSqjpaUf9e" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1JE21QBlN14" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="4znY5QuQet" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e2_scalar_v1010_interp" />
      <node concept="4Oh8J" id="2sA_aQjpOb3" role="4Ohb1">
        <ref role="3teO_M" node="37c_$Po8aZp" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="30kxp_H_H9z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="D3tRFJBpob" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37c_$Po8aZp" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3J3BkDDYpmd" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3jBgL97HVBo" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="26QRAaHYTon" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2ynvx4LYL4c" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2EQJiEkNsqA" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3YpW7QKzdqa" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="O7QBJhgk_R" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="F7fnfhnegn" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1WKOmhmfxr4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="yQ8ideAINA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e2_scalar_v1010_code" />
      <node concept="4Oh8J" id="3LhtwW$1ObF" role="4Ohb1">
        <ref role="3teO_M" node="3gPovzVZA0Q" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1qlqh2d5y5Q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="1qHU4bVZuTk" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gPovzVZA0Q" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1uICJh_6xSB" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="AN3QVU7PzS" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="U6NR3aojul" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2yNaS_GnjFG" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3jun1qkr8y1" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="7YEmMfezMj" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="20WoR3YYNsn" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2W6wqek5uhK" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="38dIPspFG5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e2_scalar_v3_interp" />
      <node concept="4Oh8J" id="29Qbl33VvEY" role="4Ohb1">
        <ref role="3teO_M" node="3xLzvlu9WpJ" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2BWL76poENF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="gG2B_vXjOK" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xLzvlu9WpJ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="hYSNUJ_WVd" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1uQ_G9NdMi6" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2WOCXcXnK9i" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="107OLkVft$2" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="fJvvzMoAek" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="e7DLQq2LEQ" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="bcjS77xTWN" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1W6n0TY$2AU" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3MbIY8uWr46" role="lGtFl" />
    </node>
    <node concept="210ffa" id="22eXx6r2UQM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e2_scalar_v3_code" />
      <node concept="4Oh8J" id="2sH0h2hfG1K" role="4Ohb1">
        <ref role="3teO_M" node="1Kl8pLKgDO$" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3q0AjbNqMcO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="35giiXU6aI6" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Kl8pLKgDO$" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="PAG1gR0btK" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2MrxQ96dvwa" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="MviLsRVXMP" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3o3umOs9mVU" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3WSo0B$6ka5" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="MfTgN0cWX4" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="25maQwOEBjL" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2gVFTwmtmQX" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3nAuwiO2CiP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="lyqqgH0cFK" role="4Ohb1">
        <ref role="3teO_M" node="3K8A2e79B_c" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="KcDAd_NW1Z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="38G91dgabWx" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3K8A2e79B_c" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="17A5KmbAEJs" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2oub7eHdCur" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2MOUP9ARSm3" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2pjJkFzDas8" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3bBZB5QY6fk" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1H0Op6lhzVH" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1Isk7bNP0Cf" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="K9Z92KwvSI" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="10cUt_fP4mN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2q2npab1hDj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="299RDG_bmMz" role="4Ohb1">
        <ref role="3teO_M" node="2x4aIwQE7e4" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3qfFFemn_4l" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="2gNugFvBDOM" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2x4aIwQE7e4" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="13G1IDMznRE" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="s8lc4sbqb4" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1iOWcxdobLF" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="12ngLNP97ay" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2U37I$QIG2L" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2hyxBegJYi4" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1bSn3ELer$K" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2NZLMdZsPZS" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1SwfTN5xH1E" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="34A_5guoGns" role="4Ohb1">
        <ref role="3teO_M" node="KBcyYX$jUg" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3biVWhFLsr5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="2CqVCR" id="2h_VfQqKH0A" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="KBcyYX$jUg" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="LIG$j6KnXT" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1yFjTGqZNtl" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3L4LEycA1Bk" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3C0W8rpd2Np" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3p1G52eo8g5" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3V09LwFbXVG" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3MFaCP2M52r" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="27HQVWYY3iY" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3UGvSg1DV0$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="im4JfoDIC4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="3JEgeFZtAhb" role="4Ohb1">
        <ref role="3teO_M" node="2Nn7JMmi4Z1" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="LjAfkXiq8X" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="2CqVCR" id="PNGi4yYFg4" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2Nn7JMmi4Z1" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="ikRkyt53YF" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1MY8mRlnOr9" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ZcDjxDOLYm" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2HUIRL9BUU_" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="nDl_T3P8wd" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1cABW6tdrop" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1Xbx8ajlTX_" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3SglgfWTJpr" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1fxjZ4ooy53" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="K7arjLUcdl" role="4Ohb1">
        <ref role="3teO_M" node="BHSQ$kEutn" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3Vt5mC0$9X1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="sHwXX00KVk" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BHSQ$kEutn" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2pjEJpg38s7" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3yVUm4d6ZjU" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="JQiCDeM67H" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1u0lED4nz4l" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xBaMKy6U4i" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="$GLdhOfaLJ" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2_jAX_HahDO" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1C9RZVf39v1" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1_ysh5ZLmEQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="U3QNTUVkJl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3458GjYfyXC" role="4Ohb1">
        <ref role="3teO_M" node="XCP_IAZR2L" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2txk8aFz$zr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="3oCiSwS$TL7" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XCP_IAZR2L" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1TH_m3BHW_f" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="exhTKDFn8R" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Dcu$bKgYB6" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3PpzYx7DTO7" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3gpgGB3KouM" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1VXCQrxfBXJ" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="31sRHPjN42r" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="DPRsVSexdQ" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1kSoRF1D6j2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_v33p33_interp" />
      <node concept="4Oh8J" id="2gn3yUVUhwk" role="4Ohb1">
        <ref role="3teO_M" node="21XyWvKqH$i" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3XQnY3E6Tcf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="11_lh3UglCK" role="3mzBi6">
            <property role="3e6Tb2" value="33,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21XyWvKqH$i" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="Slu9sqBD6t" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1X$c8oUbdFM" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3WERBGSWXSN" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3PYF4LYjyy3" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="25ZBaIqmROu" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="NNMAJKDSFD" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3HFFHyyXLpI" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="gCG830kghV" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2ce8tWpBF$$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1MnGtpXQdOX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_v33p33_code" />
      <node concept="4Oh8J" id="ZsB_NTW_Uz" role="4Ohb1">
        <ref role="3teO_M" node="xJPdYT9NMe" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="14xYjkNVaGU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="3WI2uvYLRjy" role="3mzBi6">
            <property role="3e6Tb2" value="33,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xJPdYT9NMe" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="LupfRjn5dL" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="37P3sWeYUYc" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1x3JGSSfM_c" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1yTboh5N7$e" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="G8349QxNNI" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1EQsjltBaOK" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3xi1fGAjuXu" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3UJTR$zrdxp" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3wmgKXLLkX8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_v100_interp" />
      <node concept="4Oh8J" id="2S0N0i$1jtD" role="4Ohb1">
        <ref role="3teO_M" node="2B2KXiNjZCC" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2dL2UzeXV1E" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="3maS3YPaLR0" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2B2KXiNjZCC" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3D6BYLq$jTS" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2aX4rl956nz" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="qRbrWDmkyO" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="12ZW1zjREfG" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1mhnRl9p382" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3Mcm5Olo_VB" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="OLX6JyQyg6" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="SeVHUysHpm" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2n0mtkJMBho" role="lGtFl" />
    </node>
    <node concept="210ffa" id="pyNw0UN36H" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_v100_code" />
      <node concept="4Oh8J" id="1t4q2mHffj9" role="4Ohb1">
        <ref role="3teO_M" node="2LJTaxeaJC9" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2wAoQ4omApF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="1tDy2v563SP" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LJTaxeaJC9" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="38wPntHHS_E" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="25oetLMaSHu" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2St1mHvHRLn" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1tq7i$ZzydE" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2BE72v1eLki" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3Nunp4IqxnL" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2KX3BBXu9kV" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2Pvm$S3ld2a" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2bZLlkq2oXb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_v4_interp" />
      <node concept="4Oh8J" id="2il1fFtATR$" role="4Ohb1">
        <ref role="3teO_M" node="3TsjgeIf6ig" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1TFH_nyG3qC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="lDbiUmxACW" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3TsjgeIf6ig" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3CC7w1NJR3k" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3btD2Cv4zC2" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="aGHzV_uRKY" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3B1Iq3tbHZy" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1wlIPNl9AqY" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1VShNiZwCFH" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3MZ4UiQSIye" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3cZRPwNtwV_" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="AvYXupKgBU" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Wlj1OBuIz_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_v4_code" />
      <node concept="4Oh8J" id="2FDASRSTtOg" role="4Ohb1">
        <ref role="3teO_M" node="1xh_H9lus$9" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3VS1GaC_s8e" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="s_jSPyHbv4" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xh_H9lus$9" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2iDSWX$cdSp" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2MJiJKtzx8N" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="vudNjg5XCx" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="ZuaZ$4eNj6" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1BPyOIeHpld" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="RPEsmRK56c" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="zTjgwaOvMj" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1Nuj$jxT9aR" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="9TTJ8VV85J" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_v10p1_interp" />
      <node concept="4Oh8J" id="25RiiouW$_4" role="4Ohb1">
        <ref role="3teO_M" node="3ya9E5JgtU6" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1c_x2eqja$2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="E6Hi2HpTFY" role="3mzBi6">
            <property role="3e6Tb2" value="10,1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ya9E5JgtU6" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="C7bOLyVw5e" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1NDtwlafY02" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pOSt05eE0y" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3NY0vtYAsHn" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="CUD2vaeGcx" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3odzzgpinRi" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="bhwMFNkXfh" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2hoYGXXjsO" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2pp0mbezo9Y" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1zItYj4uBxv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_v10p1_code" />
      <node concept="4Oh8J" id="fGcAXsxij_" role="4Ohb1">
        <ref role="3teO_M" node="3ev3pVhZkvP" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="32ferSev0aS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="GiMbofIwU_" role="3mzBi6">
            <property role="3e6Tb2" value="10,1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ev3pVhZkvP" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="7bBJzdScQJ" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3xbSEW85OR7" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="Hq3yDqAT0M" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2IH7c99oU4b" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3e0MArKoK4I" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1b4XG3xeoDd" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1zEcpXFOBkq" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="16qXNMIHY2w" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="YhOucwe8qA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="2tSQPSwwnHJ" role="4Ohb1">
        <ref role="3teO_M" node="32Dq9U53OuU" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="UuT8tZyHo9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="3UkaZ5caQ33" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32Dq9U53OuU" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="ohNfNQQqaF" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1vmx$D0VQzP" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1EAerPWOFqU" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3woptJog5fv" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="30k0MzqIadK" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="DOt54ruVCp" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="wkXaxQbN8R" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2EZuLXR0hxW" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2JdOXmtmRfw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3gfskdbx9QF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_v12p5_code" />
      <node concept="4Oh8J" id="1o_mE5qwids" role="4Ohb1">
        <ref role="3teO_M" node="3YIugyIKdon" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3tcVW31E7z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="3mmbzPfgZOT" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YIugyIKdon" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3pQjplymd9x" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3v2gJ0KASue" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="19V62n8b4qi" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="gBAxvvJcfR" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1RyOSfN1X_b" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="e4FqriwwKo" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1ngRqittgjc" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="6qR5b8RJqI" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="xnd8N0L2UX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_v25_interp" />
      <node concept="4Oh8J" id="2$2TBUhcl1x" role="4Ohb1">
        <ref role="3teO_M" node="3GHGtRQCarZ" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="mDbHX5Rq5k" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="3iQaxcnKmJE" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GHGtRQCarZ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3ciOy4WcT8m" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3uPoNVaTy0v" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2c2uZ38UI8i" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2pOUQFhPrv_" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2kz3ukE7MSR" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3qUKWx21ew8" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="38weDQzZf5J" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="16AZomVRY69" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="gN0Q2a0NMJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3eCL3pcsUbv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_v25_code" />
      <node concept="4Oh8J" id="34rxCsAdpk$" role="4Ohb1">
        <ref role="3teO_M" node="3yhe$BEpeBv" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="bkbC8ZhG2t" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="2jN2B1CtNfH" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3yhe$BEpeBv" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="6WyAE$7MBh" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1E3IiGMPh$o" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2kd5bssB3Q8" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2jH5IiO25gU" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="WTnfpynKol" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="19tVrY1Wxpt" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2NK89SGU4sR" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2ySrWUBKxOv" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Bks$OLTnvw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_v1p26_interp" />
      <node concept="4Oh8J" id="2T_1nsXUV0l" role="4Ohb1">
        <ref role="3teO_M" node="d$L8143Zad" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1cJSu$sy7XT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="1o_gKNFwNpO" role="3mzBi6">
            <property role="3e6Tb2" value="1,26" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="d$L8143Zad" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2FNw8g0LgC4" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3wwEQZRR3F_" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$SLC0p2ayq" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="xIIPzq3uE$" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3r3JnEwY8fq" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3gJKRNUdV_v" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="b4EI6Snjc$" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2lq3u7qktAb" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3YgsY_YR6Sz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2lRofLGgJda" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_v1p26_code" />
      <node concept="4Oh8J" id="2HV_vvrZbxB" role="4Ohb1">
        <ref role="3teO_M" node="3zMDrY3_Wuk" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="Ta7z3hRDUr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="aJryIeO3dn" role="3mzBi6">
            <property role="3e6Tb2" value="1,26" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zMDrY3_Wuk" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2xvd283Rprc" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3mAsuITaF_A" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3oLbLLzz5VX" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1AiXHaxVWE" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="34ByPpP5vCK" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2KLHvYtMv_l" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2dASiOdk5As" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1Fzl7KXnDM2" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="OvRvryQQtQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_v1010_interp" />
      <node concept="4Oh8J" id="1BOmXvDEmDo" role="4Ohb1">
        <ref role="3teO_M" node="2H198JI_07D" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="g2mOkrJMFC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="26AjgNWoDCK" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2H198JI_07D" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="tGdt_nDLYZ" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="BlCMPZP7Az" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="18H8qPnifS$" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1zil9O6NGU$" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="36jlCNuCk1Z" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2nIMqN0NcM_" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3DEaEGT7xHa" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="Nu_2ISdJOM" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="94EzmsSdSd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Ep$$3ek6Bj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_v1010_code" />
      <node concept="4Oh8J" id="G9fch6fS1$" role="4Ohb1">
        <ref role="3teO_M" node="25SZe7g9QMd" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3JnKs9i2T2e" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="3BGK9isG3yR" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25SZe7g9QMd" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2lVFZHhaouS" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="O8_GQRv0Ud" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="BBX4LIiSnc" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2cdlXEKjkYE" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1iMVhZdmYMK" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="312r6FAc5z4" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1C9iiUGeOJe" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2ilad8NcSeP" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1YFMylmAWT9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_v3_interp" />
      <node concept="4Oh8J" id="1lAPsky6IRk" role="4Ohb1">
        <ref role="3teO_M" node="2qu0oOauyJT" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="egfc$naB3W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="1A3SOt91NRi" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qu0oOauyJT" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1XOE5BwNNRL" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1bx26tTCRbZ" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ctd2C$zSFv" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1zRgXqwoTK8" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="obvT3GMpmc" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1xHYLIsqulL" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2mcpWTNP7GP" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1mknL9JgsPn" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3X7L9TV_6Ek" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2aPZfxC7FP7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_v3_code" />
      <node concept="4Oh8J" id="3aNA1OTKNdo" role="4Ohb1">
        <ref role="3teO_M" node="2GZpl98jOnP" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="fPmu7v4f3s" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="1OpyCc0uAT7" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GZpl98jOnP" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1TlRVO8tP$Y" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3pC$XVHrzQA" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="Ya$S09IlhH" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1Eh7CXuWshd" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1y_GKcz3$he" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3tLBw5ihtUH" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2XVT2plr_VW" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="XsZ2xjJdGq" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3EdDnMysAHU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_v0_interp" />
      <node concept="4Oh8J" id="2b0Szi6sSNg" role="4Ohb1">
        <ref role="3teO_M" node="1kFS612eIlu" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1Op_8rJhIOT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="MwY0LN2Msh" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1kFS612eIlu" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2q4wgzDY4XN" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1PiUN5dG9nS" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="IPJRQyLqMV" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1NWfVdJJW17" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1_u83_rdy7Z" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="25lt6C06IND" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1slowAoRWhi" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="H3TDKTHUB6" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="HckCdjtzhx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2wnjuXLWMGG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_v0_code" />
      <node concept="4Oh8J" id="2uOGcykw30t" role="4Ohb1">
        <ref role="3teO_M" node="sDZyyAwIpo" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2n5WYMOwxZe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="uayeSxp9Zw" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sDZyyAwIpo" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1BkrGDFI$Kf" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="LzmCmBfJSH" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xlIufyF5r8" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1Vjbo_HsTMe" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="FyUB_wuNwC" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3mqyGL7XFZ$" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3e0zsYyEnc7" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="14ODjSXQInN" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="gXPYk3MFrK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1XXT8GGNuXK" role="4Ohb1">
        <ref role="3teO_M" node="1vyhIXPJBoK" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3Gj6KKlyWJB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="2CqVCR" id="24xrWQN1OeL" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1vyhIXPJBoK" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="309b$BGBhfz" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3ngBm9CGisk" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="hjKHJCrrcw" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2sXTRPqUPT9" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1KwSlF0qOM" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1tKf$NXJQek" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3fPEXz3enjr" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2oFABwptK2C" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2pjPFLg4DJw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Ljvbp4ioCH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="3y5jGYMEG81" role="4Ohb1">
        <ref role="3teO_M" node="2IigDwhmnQN" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3rJpRI39HVK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="2CqVCR" id="cgRBtBZd4c" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2IigDwhmnQN" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2mnjo1g9zRB" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3WjcdazCRKa" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="349CioFHkO_" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="aWggrOIEaz" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2rEbRlr7CCs" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1vfLe1gUEr8" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2Loze1iFR77" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2SP$o5KLCje" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1aTedS8bOUT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="36HwCVWmfbR" role="4Ohb1">
        <ref role="3teO_M" node="zcioa9j$o5" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="29vNihs25ps" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="UVDquArmiU" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zcioa9j$o5" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="GTEfgLQ$w5" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2ndyQ0h8nNb" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ozowYAAtpD" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2X2ToWV0jkH" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1OckDmg5Fh8" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="IAzEteSi7n" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="uqzmzch4lV" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="IfiF0W1fKe" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2$yO0KdYOMq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1CZMnaq_kt8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3$NLUh_5BH_" role="4Ohb1">
        <ref role="3teO_M" node="2Ne1I3QlEUf" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2HYoFbBUO1t" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="7$I5U17vQN" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Ne1I3QlEUf" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3aP3lQVyT0B" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1NggPFM0g0Q" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1WWaJzc8qL8" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3uPrD1O$r0S" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2aRN5gb5UU8" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2Qn$PMdnx8K" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3npxuwXeAe$" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="37FZgKLhbVv" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2IUX1DtVm9e" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_v25p00_interp" />
      <node concept="4Oh8J" id="1CIgAWe7AN$" role="4Ohb1">
        <ref role="3teO_M" node="1$FfchrZRpk" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3_oKLtAOcWJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="1zvbMN$MoHE" role="3mzBi6">
            <property role="3e6Tb2" value="25,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$FfchrZRpk" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="BCnQXpKm_z" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1Ih$x3ef1cz" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2vr_E9MM8Ix" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2F7Cla4mTgU" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="WfXJMUs2VA" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1iDhmLK09YJ" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3wgJIhcrVd0" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1wDfwDGDEVW" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="zjN$5Rmwhe" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3W_BJ7d5MAy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_v25p00_code" />
      <node concept="4Oh8J" id="3akv00ldY19" role="4Ohb1">
        <ref role="3teO_M" node="1e1vbJKjV47" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1UatkNjW5B3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="2aDwADyV$qk" role="3mzBi6">
            <property role="3e6Tb2" value="25,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1e1vbJKjV47" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="ldp5sBcfyL" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3iEH8Avpbao" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="7hnWrTJ1uL" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3gD7MFt6s$v" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Gv6RygwrR1" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1FI1JqnFbp8" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1uulz8usokM" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="X5ldIPW$pg" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2HqZddY2ngm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_v100_interp" />
      <node concept="4Oh8J" id="wA2Iu8__94" role="4Ohb1">
        <ref role="3teO_M" node="2c1aOuCH0G1" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3_UKCW3Mokv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="1zL7pJgx8Sp" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2c1aOuCH0G1" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3tapkaJzXYF" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3uGmFpMS99A" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="jZVaw59Ten" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2ooIyY7v2TC" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2sTC4yPNvqV" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="32xu9PXW7Bo" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1Y_3P$QiRlv" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="26EOBz7Qups" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1_51jhbtm1r" role="lGtFl" />
    </node>
    <node concept="210ffa" id="fqAyTBmiEK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_v100_code" />
      <node concept="4Oh8J" id="1Dol9irjsf7" role="4Ohb1">
        <ref role="3teO_M" node="2ATY7$gOnSo" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3LN89SfXane" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="HJRTyjjuKe" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ATY7$gOnSo" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1V9f85pD0F8" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="D1PZAASo3S" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1QZ5NVV26H7" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="lsPKB4KW1j" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3q8braqFiZG" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="26U0GoTwyVr" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2OYcvkww_kK" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3u_4i4MC1O0" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2EXWHr$zD1V" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_v4_interp" />
      <node concept="4Oh8J" id="1CCLhqAGlBA" role="4Ohb1">
        <ref role="3teO_M" node="178NFVHczX3" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2xSxGUy3vF6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="1UlDE1aCcdX" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="178NFVHczX3" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1wdiDYWz9xL" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2l38Ju9zelZ" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2G_eIVN3$Ln" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2STMXcL1Iik" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1m3hei4TQ5a" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2Cz1CXi24BA" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1ttZZ8fPCPu" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3Yo3yxOQhAa" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="dM57_WHSzc" role="lGtFl" />
    </node>
    <node concept="210ffa" id="20Y_ucCTupA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_v4_code" />
      <node concept="4Oh8J" id="1bGnqYXtLzf" role="4Ohb1">
        <ref role="3teO_M" node="2XpRO7RWSwp" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="g2_Ts59KT8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="20Er$cZYikM" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XpRO7RWSwp" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1XEjFI_kcM_" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2uc5vxNNyve" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1q0PXs4vrk0" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="r7gsf1mlU0" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3M9Y$lYzHiE" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1ZgyAwSa1WF" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1LhfC2CUN8n" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="_HTadw6vxb" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1brD_Plq2BH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_v10p1_interp" />
      <node concept="4Oh8J" id="1XG9POd16Ye" role="4Ohb1">
        <ref role="3teO_M" node="LJU21cmjTn" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1HyfdYzWkeb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="1oHII27T_nS" role="3mzBi6">
            <property role="3e6Tb2" value="10,1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LJU21cmjTn" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="22Z4HsegYIy" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2pmPMv2DHjt" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="QKT82WDd$E" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3K6qbBqIfmu" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2hmgk8dq1HA" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3riXPWjrXsf" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2joFS_FpKKH" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2TVa1U_EhuM" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3HkoKZwlRe6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="16zP7qJcgkp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_v10p1_code" />
      <node concept="4Oh8J" id="3Ur9JbXXF0L" role="4Ohb1">
        <ref role="3teO_M" node="XszfMukVX6" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2ZbjVo5otul" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="33gzGtEGclw" role="3mzBi6">
            <property role="3e6Tb2" value="10,1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XszfMukVX6" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="18eus9AeO87" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="34FAbRWJ0Wk" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1RMu$OqB_Tx" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3KBR1gz48oX" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3xXr4weI$8x" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2HPzn6uQ970" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3HpZoHCKYc5" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="hBXM1QAVFm" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="RrkqJqCFm6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="2fNnLpUMKR$" role="4Ohb1">
        <ref role="3teO_M" node="2hJ2prb_0d4" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="34qDTSkDJbt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="1m1kSeQCfuY" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hJ2prb_0d4" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="bqOWTEeRt6" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1jPPtNX2v28" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="301TTzR8Y7l" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="32_gKKXlmO$" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1axIBBVjYjw" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1GdnRZvx7MG" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3axxxmEzs3l" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3mQFytZIv0R" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2Rml_284fl1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="165$nrTjrx7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_v12p5_code" />
      <node concept="4Oh8J" id="yiCUIqVMAW" role="4Ohb1">
        <ref role="3teO_M" node="1FxXLBHC_65" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="M6r4L4Dp91" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="hJnAIKEJJg" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FxXLBHC_65" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="DM$AM22sst" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1I1rn0w34TD" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1EMjTHTWtcX" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3ePEqpYQQeg" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3GzvgRHWHBr" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="29tCdW8p_Fj" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1T4$XFKd4p1" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1K3cwAG$LOX" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="qYAruyas9C" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_v33p33_interp" />
      <node concept="4Oh8J" id="1NRpS7rZEbz" role="4Ohb1">
        <ref role="3teO_M" node="1bJHCiNHTMb" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="BN1TWquOOm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="3O5jwCQ2Otf" role="3mzBi6">
            <property role="3e6Tb2" value="33,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bJHCiNHTMb" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3g7eFzSVC5W" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2VJIL3yooCz" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="211iuufN9fO" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2J1Vuqu529y" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1x0J2GLP9d0" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="43mhuTEEby" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3pD3YIM5QUr" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2hvw3TzDTBD" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1sApeJ0A3uT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1VRobm$GDJQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_v33p33_code" />
      <node concept="4Oh8J" id="2RI7cNV7faD" role="4Ohb1">
        <ref role="3teO_M" node="2qjv1NM$xUq" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="36HOGxzDLsz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="31E_AQvYNY2" role="3mzBi6">
            <property role="3e6Tb2" value="33,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qjv1NM$xUq" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1RSbnndYP39" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1sXbb1GHtM2" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1GATbTwjicI" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1hp5v3hnme2" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3RzG6fowD1P" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2FVK9MetwG9" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2F1KmsQ0eAq" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2DaMLXD11vV" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ef3oiHOMtm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_v1p26_interp" />
      <node concept="4Oh8J" id="18prny3ibAT" role="4Ohb1">
        <ref role="3teO_M" node="1eWG09ks8di" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2yXFMXA5g8J" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="16DZv82Spub" role="3mzBi6">
            <property role="3e6Tb2" value="1,26" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1eWG09ks8di" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3QDBv8Hq6rX" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="20N7aflFaWU" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2a5nGKTnv$s" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="ZpGIZuUVpv" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1UpPSRTAgV3" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3z3A2Qurv3N" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2sMoQTuj78a" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3YWdHw_fXkt" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2HqrOK7jjxQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1zFfXii3Z3g" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_v1p26_code" />
      <node concept="4Oh8J" id="15mg0IymJNm" role="4Ohb1">
        <ref role="3teO_M" node="2zMVbw7TlSc" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="_aphDP3EV3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="7Gae7T2vae" role="3mzBi6">
            <property role="3e6Tb2" value="1,26" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zMVbw7TlSc" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2VAt0abe4Ud" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1kgtSqINfu4" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1JqZ5JKSTcq" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="w1xDbywNrT" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3XFv6Nj5A_b" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="137QugUW7aK" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="nbH1m0zeVw" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3HdgIAvLVOL" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1GelgolHb0j" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_v1010_interp" />
      <node concept="4Oh8J" id="hozwn1NIdb" role="4Ohb1">
        <ref role="3teO_M" node="_ALZFx0LFn" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="38lJgyvlsYI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="ulpUFq$qUH" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_ALZFx0LFn" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1Ip8vXi7b0r" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3b9j9NDXlf2" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="gBv8c6r77I" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="dCpGUUmDjS" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="_OaUP9r9hl" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="GKwnMNMuYV" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3ISVUbRURfv" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="HGTxcA5O7r" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="UP74zmiKCj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3FYjEuKdJeI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_v1010_code" />
      <node concept="4Oh8J" id="1pH4wMrLvwx" role="4Ohb1">
        <ref role="3teO_M" node="LJIFMa7rL$" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1iQFwAfEase" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="39kDNuSWQdh" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LJIFMa7rL$" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3s$72oJ$bVa" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2s5Pj0cVAqG" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3EWGCzvhAM9" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3uZ4YR2_Lkt" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1qb5IGWL7Ts" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3$kraoIFKv7" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="LHbD1Vvcx9" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1qp1YxR4vjk" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3iUHUpieJkh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_v3_interp" />
      <node concept="4Oh8J" id="37FE2nIFIpp" role="4Ohb1">
        <ref role="3teO_M" node="$m_pFs$LP" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2mdvU_aTjmg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="3x5ws4jHImh" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$m_pFs$LP" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="gfXBtoZZZk" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="23sNTWaCFl6" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="Y6uWzGjqIY" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3ULtCK4I$Nt" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3WzUWe6aUXy" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3waA_tohXTt" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2Ymr_txB8MO" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1EL3ah4diUx" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="31wZdDysFax" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Yv3eG39tiS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_v3_code" />
      <node concept="4Oh8J" id="oXqi3DW$Yi" role="4Ohb1">
        <ref role="3teO_M" node="2a1RAwmzUcg" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3IVSzb2vFxI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="fyepcfRylk" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2a1RAwmzUcg" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3Vi$naAE1iY" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3r0$HiTMG$z" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="19xaeMYtaLn" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3KEfoTMHKvl" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3M7QUz2Xpjd" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3f55oTNWa6W" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3O098GlmXAH" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="$g4y7ZjNRe" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1zL1pJBHwsu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_v0_interp" />
      <node concept="4Oh8J" id="1x3_OcEjqOz" role="4Ohb1">
        <ref role="3teO_M" node="3LfASG9T9Pp" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2fKo_Yt9qGG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="fD1J2xT7cG" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3LfASG9T9Pp" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1e_SdwecY7O" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3Ex8TK7J_4T" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="fB4j6F8M$T" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="27lI8RgEnRT" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="Q367FsZZtz" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2A3QEp_kFPv" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2bdlbhshqSB" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1vwTA5Y3$sF" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2YQ2xytU4ij" role="lGtFl" />
    </node>
    <node concept="210ffa" id="riUhThhykS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_v0_code" />
      <node concept="4Oh8J" id="3odoNXZkCvL" role="4Ohb1">
        <ref role="3teO_M" node="3NRzXn0smc7" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2_jZy1tryzg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="3m$R3U4osqY" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NRzXn0smc7" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="Rh9fWuR7et" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1LOHdS3Sb6R" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="v8uw0McUAN" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3TiqV7oI89d" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2fYFE4JMuhK" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3Ci3CsHRLVE" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="16XWYs1N38i" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="l2zgRBhJKz" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3mA5H38dkiv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2ZCjVZqWyPF" role="4Ohb1">
        <ref role="3teO_M" node="2W$rsTzOD9R" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="37qxoDEgaJW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="2CqVCR" id="3Jp6R8TZy_H" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2W$rsTzOD9R" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1zTYwStQnaX" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3$b2fASwl9N" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NeJDDtSZol" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="XAAmpIXZ_Z" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1CVo$kOo4iG" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1hKTZqEOlKl" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1APm$yaaqPr" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2rveJoRNknV" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="L9u5FNQWln" role="lGtFl" />
    </node>
    <node concept="210ffa" id="27c1PwzmC$D" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="2u6B4rTbWGf" role="4Ohb1">
        <ref role="3teO_M" node="3OHOZGyC5LH" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3tEwOZlTqKe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="2CqVCR" id="m607bayYbw" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3OHOZGyC5LH" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2TrgjzBtTHG" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2aPT3DW9qM" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1vOn2VqLZCX" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2bbvge$cDcb" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="8_6ZgmOZrg" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3UD$zHLUNRA" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3BDKyqlXH1E" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3KMFjPPDpgz" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1hLRYKZeHvc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1UT9t5GL9Rf" role="4Ohb1">
        <ref role="3teO_M" node="2R9DaXb6c3U" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3GGZ$uUTpFC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="1Z52N9n27O4" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2R9DaXb6c3U" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="NTsCpk$k7R" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1frXOOmKnDI" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="19$VM13qAyK" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1mk7kDj5UjC" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="xP9NabN9Vm" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1scSPpwPwQC" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1r_sap63hw1" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3$18BYeYT6T" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2Da8KK0el94" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2acdxF9wFcI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1MMTs79SY9j" role="4Ohb1">
        <ref role="3teO_M" node="2ElDJnNPWLa" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3EncxBl2JVU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="1kUVKir2Z4J" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ElDJnNPWLa" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="WhcCawLKna" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="36mVpFcrhX8" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="34pwOMCKPLR" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1xgKiO8XCAf" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="228C_xPXgnK" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="xmVtVA7Gz6" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3YPAAnWWdCb" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="C38LTXrgwr" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3y0SX0FCe7z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_v1p26_interp" />
      <node concept="4Oh8J" id="3tqWyGGIK" role="4Ohb1">
        <ref role="3teO_M" node="M1GgdwaLh2" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2QMNGKtBoaE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="3i7rgtr_Dc6" role="3mzBi6">
            <property role="3e6Tb2" value="1,26" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="M1GgdwaLh2" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3JRfmb5JOFa" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="26pOcjoEVQ$" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1aPS1LgPgr9" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3Nb1C7533cQ" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="k_L3x0D8ji" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1nUK3W1djZy" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1IIhSuBvu8E" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2EyoYFRAcjg" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1CUWaRUJn8S" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Tw90fUWizC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_v1p26_code" />
      <node concept="4Oh8J" id="3QLfDUw1b01" role="4Ohb1">
        <ref role="3teO_M" node="1sHQcJC3$2b" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="24vXGYQZymW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="1EgYRqyN9cf" role="3mzBi6">
            <property role="3e6Tb2" value="1,26" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sHQcJC3$2b" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1AMg1tGqIzH" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="M_geMRe_vb" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3iglTwomM$G" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1V1ihRnIu$G" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2T1ZSeiwi8W" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3PQgi$ZxUMe" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="xY$zEkSyE_" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2xATXoFxkSa" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2YpoVVijklQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_v100_interp" />
      <node concept="4Oh8J" id="HK7N4yWNBq" role="4Ohb1">
        <ref role="3teO_M" node="37QT$FpXwGQ" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3XfM1YRsh$S" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="2xLWtgqioDS" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37QT$FpXwGQ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2hrShdtPU8Q" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1fGsHb_G5g4" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1LUGSU4ImQv" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="34G3QaZDc2S" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="GWOBO14jPb" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3fy2nJT6nkt" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="M9MbefnC6l" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="tNLmgUR7M4" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2vkugrlAZM7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2uxGP177l9J" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_v100_code" />
      <node concept="4Oh8J" id="31Cr92i4_OS" role="4Ohb1">
        <ref role="3teO_M" node="kw4EyoigrZ" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3XyWmKNppp4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="3nR31efr57z" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="kw4EyoigrZ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="uton943A4y" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="16JKM1G5bPS" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="TYBdPWFzeB" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3dkTLwl93cF" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="y5v7D_A_jl" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="4uSoaWYONx" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2VlJAQlVRdw" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3hEOLm_1R6" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2$8pMHL5lFP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_v4_interp" />
      <node concept="4Oh8J" id="2sFjlKUL4Ah" role="4Ohb1">
        <ref role="3teO_M" node="2ONLlNfwWAS" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1P1QCNmLr$z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="1l8XaflILYV" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ONLlNfwWAS" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="19_j6o18mCO" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2KFpGQywNwb" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2dxbNcAC146" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="R0gXooJ0D$" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="gu0WnuJ6Cp" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1dm5UJz8SDw" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="25VJD7v6z3D" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3OM$vcJnK4S" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2JMBNwmOPuG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1bOMLkh_V0X" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_v4_code" />
      <node concept="4Oh8J" id="30mphL11fce" role="4Ohb1">
        <ref role="3teO_M" node="3VFV0IvOrpm" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3ipO30D1RWs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="2REQQZYf5e5" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VFV0IvOrpm" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="u9fY$X05_S" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2eq1Gvit7Iu" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2k7yyv58QMK" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3IXVscylKGp" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2rGdv1$li69" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3TwHOf0GXUS" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1agnhLaKSbt" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3ZPy_JEDfyp" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="rxCM3tRC$W" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_v10p1_interp" />
      <node concept="4Oh8J" id="2xYzGL3H6Wn" role="4Ohb1">
        <ref role="3teO_M" node="5kG6VKcsTv" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3GxcxvV2XAh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="2XP71haVays" role="3mzBi6">
            <property role="3e6Tb2" value="10,1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5kG6VKcsTv" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2GaEb0d6fhJ" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="briFxvamQ5" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Zgaola6la2" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2Iee8vdILYh" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1qpSFVOLq8A" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3tlzIdygjPP" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1LDb8$mm9aM" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="27yIMOFholI" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1_3dLvdalNK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2DEOmBG1Dd7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_v10p1_code" />
      <node concept="4Oh8J" id="iyXY8zwUvL" role="4Ohb1">
        <ref role="3teO_M" node="2ZxEkdG_wz0" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="_5D9xqqnBG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="fEi3MNIura" role="3mzBi6">
            <property role="3e6Tb2" value="10,1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZxEkdG_wz0" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="sUyqXvBnrC" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="gDYh33An9A" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2DjCbUwEjKe" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="27h9HB5KJen" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2wmZ63LBB6B" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3HKjDvSkvho" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2IHSZ_WqXVq" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2lvDz53bREI" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="KA7BFu8prl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="1KOWUZBKLdW" role="4Ohb1">
        <ref role="3teO_M" node="Gfg77klNaq" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="39H$KHetMBi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="2zPqBXMQfs5" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Gfg77klNaq" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2dFTjaFDZCq" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="Sf4UgGk89G" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="bLhFgbOxQK" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="8OTM7pByE9" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3$GQhkkuPza" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="n$PSQsdgjc" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3Moqk7c5vbD" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2KRHGpF7u5f" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="o6CxGrAEli" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3VZWpi29jjh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_v12p5_code" />
      <node concept="4Oh8J" id="3DsgBvRpPsV" role="4Ohb1">
        <ref role="3teO_M" node="38PSV7F4VYS" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3Y7ccWe4q2L" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="1w4x6bZeL2v" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38PSV7F4VYS" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="$g54cjn1DB" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1oE5d8KysKM" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1iUKbDEl06s" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2YriGGLwEun" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="23YORmHaW_w" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1weutxv39gp" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="xjCssHwZL0" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1J8xfmXhNBH" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3FU10r_tDB8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_v25_interp" />
      <node concept="4Oh8J" id="loK883ezYJ" role="4Ohb1">
        <ref role="3teO_M" node="rmYAAzkCTx" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1lFEJ0ZtwEM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="TbNniKx6YR" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rmYAAzkCTx" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="363qL$Nt0oj" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3JMdGXQljwu" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nd0trFGGd4" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="Zjeqel1p8u" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1JJLfmaYLmx" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2vnzfVDf7j1" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2WJuQElfSz9" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3vmQ4oW_WyT" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2UWgmNY3wic" role="lGtFl" />
    </node>
    <node concept="210ffa" id="R8PK5m_vYN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_v25_code" />
      <node concept="4Oh8J" id="2iZfkdrzEC4" role="4Ohb1">
        <ref role="3teO_M" node="3HEVPYk9phX" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3Gb$WS6puBV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="SC1dpbwZr9" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HEVPYk9phX" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3voZxwr9pCd" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3XyiFp6uA5D" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NTKL2f5wwy" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2vqfasX0bg4" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1yo7KWq8Yi_" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="M1vcMuVG5s" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="mzWbPknyRh" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3_I88vvQlgf" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1ulZOIC$$wY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_v33p33_interp" />
      <node concept="4Oh8J" id="1t6UYVWy4O3" role="4Ohb1">
        <ref role="3teO_M" node="2wqxp9NYF8i" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1F$r$GdDH7e" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="ACr87KLBIi" role="3mzBi6">
            <property role="3e6Tb2" value="33,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wqxp9NYF8i" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="12o9MMRGk3h" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3gk9ypiYr_D" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="EpBk3CLCf0" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="38zTE9ZT1k_" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3adayxa2hqQ" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1BOeV4aTWLQ" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2X_mHP2lDHP" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="48VbDg4PS" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="s2eP_GvGdb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1qs0vuR3nax" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_v33p33_code" />
      <node concept="4Oh8J" id="35oieB5JOOA" role="4Ohb1">
        <ref role="3teO_M" node="1FTCPiqezsM" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2ouJIUSXtlp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="3I_t$hJGRnc" role="3mzBi6">
            <property role="3e6Tb2" value="33,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FTCPiqezsM" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1$lBw0Ev$ne" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="mJ28h8g67c" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2PSuboMukB0" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1xR2PWt0H_V" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2CHOJ_Iu$Zu" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2Hs9akJewHx" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2sWDtiellMQ" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="D_l$nd6E6_" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3TrPFuuXsUZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_v1010_interp" />
      <node concept="4Oh8J" id="2gMglltJlgB" role="4Ohb1">
        <ref role="3teO_M" node="2N52ECo7XKg" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="X5ZKUbPgH7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="3ul8fjGugZO" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2N52ECo7XKg" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="19U3$TszpzK" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3QwpitQUAyv" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Mk$ET9avM8" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3Pyq3qB3LLz" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="20EaWu_bx4w" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3pPkkTH$qDW" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="vP$oAGk56O" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2FquMLhkmj9" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="TtqnW_sMaZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="mMspCgWcfR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_v1010_code" />
      <node concept="4Oh8J" id="1Lr27KhPAa$" role="4Ohb1">
        <ref role="3teO_M" node="nO1PG9Y1vT" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="$AXd_tbysc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="2tlgDkFPvwu" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nO1PG9Y1vT" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="32IY2CYeMP8" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2_rmQypUqhx" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2rHtqhCYPFf" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1$odyvREUf5" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3QJJzTuLNjE" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="128BTIEM3_j" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2TNciAvO3xO" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="N6iTVm8Zm7" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="33pvB1nyc_u" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_v3_interp" />
      <node concept="4Oh8J" id="3nmr7HDYtwI" role="4Ohb1">
        <ref role="3teO_M" node="33CRABTREjF" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2e9neUHqFKw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="GPl$opTo51" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33CRABTREjF" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3$SlY233yA$" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2PSjp0T4oiD" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="hGFc673ENu" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1bnm99mzKE0" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1efJXpBoAsn" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2v85TMhdkKJ" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3_BhM6MIjxq" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="29O69upuNmt" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3v9rl8PMsnu" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1fHM9SKTWmi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_v3_code" />
      <node concept="4Oh8J" id="2MCCssTflAo" role="4Ohb1">
        <ref role="3teO_M" node="3$K6fEuEGyg" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3OGXTZbzjfb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="RLazJ1tEnm" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$K6fEuEGyg" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1dViXzeUqqn" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1eGy3BP84Jh" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="l9lvXlgWBi" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="Fd2BhkzWot" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Ew1LsI_6Rk" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3_L9eZJXlh8" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="kvVr_kgJ$U" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="ZXW7l$TRvX" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="ZOIU_Li6X3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_v0_interp" />
      <node concept="4Oh8J" id="1BRsKLu$g_9" role="4Ohb1">
        <ref role="3teO_M" node="2Mh_C9_i87e" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1lKiICCVoIZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="3zXOIAS4l_L" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Mh_C9_i87e" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="193MdvtNEmm" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="p6wYsdsfrH" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="t0_6SaPAVx" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="yjr3jX0cb9" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3M1emptV6eE" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2EL_IcTybcQ" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3dIdb2Hb7Q" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1g9_$s9c8g0" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="35HT6BWy1nm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2K0QhcvgY41" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_v0_code" />
      <node concept="4Oh8J" id="2HNuQ9XY2Af" role="4Ohb1">
        <ref role="3teO_M" node="1vZSfqwI69c" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3Pe0HoU5gAZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="31d9Jx7I0zc" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vZSfqwI69c" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3xjPA258k9t" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2fDJY$61t3V" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="bwxjyn2TdT" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="p_yFBLrdg0" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2O3UfgosN6R" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="27MVucLtkIQ" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1xjxaatoICA" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="33zB7hV5Owr" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="L8z4HSc$TY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3SkHfK9SROU" role="4Ohb1">
        <ref role="3teO_M" node="3qnoNlDtJm_" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="5$azKR3gGe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="2CqVCR" id="3sd6L6vG8FT" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3qnoNlDtJm_" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="OlNjEu9T8" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1VrjENnFjpx" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Rc$dCOfTP$" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1nMpPWIx2de" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="nnOF$tRCV7" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="37BVE4SYaaP" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="19jVI9dxDNk" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="f7XHRtPiBa" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1CuK_vJiK26" role="lGtFl" />
    </node>
    <node concept="210ffa" id="leHFzTqGa7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e5_scalar_leeg_code" />
      <node concept="4Oh8J" id="hAW0vnbVFB" role="4Ohb1">
        <ref role="3teO_M" node="2BFbv1bCyFa" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1U0x9wZOvZC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="2CqVCR" id="1YvyjI4Apd$" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2BFbv1bCyFa" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1I8jQfdw6Ye" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="xDUiYE5Li7" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="_t3QLM2UYC" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1A3h3FI_8VQ" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="XOplB07XSv" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="KLvM5RRuQc" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="mozywfNCJ1" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="273ctGraa43" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1f9dXtklSJ5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e6_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="hSyfoMf4ks" role="4Ohb1">
        <ref role="3teO_M" node="395IUpX6bbK" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1qad6lRs$8K" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="36ERA253hkS" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="395IUpX6bbK" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1e2rEh1WrGM" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="26I2bFtYE29" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="q1WIHJX$fC" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="18a776QpqwZ" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2egaYPIL5sS" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2wzjNVAjmxc" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="PYBqgOo6Qj" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2kCpyDxLOUF" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3EQBvBdQlBU" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1GlW0edymKo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e6_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2xq3bejnt7C" role="4Ohb1">
        <ref role="3teO_M" node="2P5e7TmzLiG" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2aRqwi6$xQj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="3GYa5m8vL3R" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2P5e7TmzLiG" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="YvOHYDnMvB" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1k3VbDCT$7N" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Q5RwtLolmm" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1jq5_dyhUBJ" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="BpE8NMr6xq" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2NWFCc150Os" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1gcQUJFPgQK" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3oFnevAmKBY" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="XEdZlAgrPU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e6_scalar_v1010_interp" />
      <node concept="4Oh8J" id="1lhr8aHKblo" role="4Ohb1">
        <ref role="3teO_M" node="KXBF4aHFlb" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3YLD6n5RZAC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="1AMqwSPwOpS" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KXBF4aHFlb" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="Kzt0ObEcvm" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="19tPx6O2JOk" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="MrILg38S6B" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="TA9kpD$nhC" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2gFVCb6xmon" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2JZcs50KC6A" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1MvpEy7O$Qf" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="IJOMCEBeWr" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1st4sobk1XZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="ieueVubAvZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e6_scalar_v1010_code" />
      <node concept="4Oh8J" id="1gtxih1_KB1" role="4Ohb1">
        <ref role="3teO_M" node="gVvwkKdKHT" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3$Owj1DQs3i" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="3pOWF$yWhgu" role="3mzBi6">
            <property role="3e6Tb2" value="1010" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gVvwkKdKHT" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="35uwmJTM8o1" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="jV9$0UQ9jO" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="38yUBRIe5pK" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2mU$zb9Bz4k" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ISMW2XgcYh" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="rBAjpTWPsR" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="Lr7ENqNTcT" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2l6rjIo4AUT" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1vlZ9$77Ydy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e6_scalar_v100_interp" />
      <node concept="4Oh8J" id="2zBWkPFuwyh" role="4Ohb1">
        <ref role="3teO_M" node="3rGQ6abL$Qp" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="190_v4eGYg9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="16BH9JZHmMg" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rGQ6abL$Qp" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="MANfbI3DFn" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2TQbR2XKsUQ" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="30agCdo7PaT" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2u7yEtcECPT" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="26X4_w7cVrS" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="vEXnuONbvn" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="HFMb1zVaI1" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1tUPxxFc9Lm" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2JIkgzB8Y3x" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1stz0DWHRPx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e6_scalar_v100_code" />
      <node concept="4Oh8J" id="fabk4GOuS_" role="4Ohb1">
        <ref role="3teO_M" node="1UtCbqOPeV0" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2hwjnszZCoR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="2HfFNW1EuUs" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UtCbqOPeV0" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1XvQlx3Q4MD" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="Judz0BVSHA" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="KWWgPE3m4N" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3dtHksMmdMs" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="E6dBEwXtE6" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1XHgo$w7Ekm" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="JwDrvLC_6T" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="$CCBJ4y1vW" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="4JBD_UhP8s" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e6_scalar_v4_interp" />
      <node concept="4Oh8J" id="3GlRyd3ibog" role="4Ohb1">
        <ref role="3teO_M" node="3w4aXHsEb8w" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="25NSC4_Hv5_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="2ig5qTZczjJ" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3w4aXHsEb8w" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1ifaHJmUH9R" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="YCxDwF_U8n" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Y_4T_F7Tpc" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2QELkf$uZEW" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1KCiI6OdZqq" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1CU9iiWg4Yd" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="193XSxgqymx" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="14IaNTZFVse" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="Eh1qRZqQgq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1VOdvCCSYED" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e6_scalar_v4_code" />
      <node concept="4Oh8J" id="24TBFwblBLJ" role="4Ohb1">
        <ref role="3teO_M" node="35pGx_lGOf2" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1uzavtOJ3yX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="1rqFbDors2F" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35pGx_lGOf2" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1Q0y2ilJJb9" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="32GFcPXzB3m" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2BBYEe_XAJM" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="u1uOg1uuL_" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3CACWlZYAUp" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3H$m4E4zepf" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="6i5rsV99k9" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3kS4q1Zf9Vz" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="38xmAymitqK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e6_scalar_v25_interp" />
      <node concept="4Oh8J" id="3zpcZMhrKUq" role="4Ohb1">
        <ref role="3teO_M" node="x9U7$9qKCB" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2vzSeS7EhLy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="2iCSsSzqvmh" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="x9U7$9qKCB" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1OWjRCYAVxY" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1jMpaHv3tUr" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3815qEmJGJE" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="19lVApb9k7R" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="bb7oO6gtta" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="227LfjKZYBV" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="v98s5zhCOI" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="41ySS9oAZ2" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1mmpvSoX1EK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="7LMSlkGNCS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e6_scalar_v25_code" />
      <node concept="4Oh8J" id="ryK2BXEqZ4" role="4Ohb1">
        <ref role="3teO_M" node="2WJ4xfmfxCL" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1cQ3IB4g1lC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="1FIx68InY6_" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WJ4xfmfxCL" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="O3tjLNGmyB" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2Gb7KRleX3k" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="HB7u4qPs3O" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="y$VUyxdh2T" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3w2lvD5_C4D" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2BBea0ni9eO" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3k3LNWVZ9OS" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2ExUxZ$9lnu" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3L5D0diYXUQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e6_scalar_v3_interp" />
      <node concept="4Oh8J" id="1RJQUeRqgWB" role="4Ohb1">
        <ref role="3teO_M" node="1rYyAJQcF3k" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2Wi_mV7e$My" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="1ipwjGfTfIo" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rYyAJQcF3k" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3zEACLh1M6W" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2T_IH61AloJ" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3YlijnOp9EB" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3fTnJ7NlaXu" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Ipl60jcgeZ" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="YSpEBXcxJm" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2CsbB$WLTQ4" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2d_5eKWwIQ6" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1RThuTNKwgy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="12R92ngY6lO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e6_scalar_v3_code" />
      <node concept="4Oh8J" id="2lxeETA2mwB" role="4Ohb1">
        <ref role="3teO_M" node="12g5S_X8rcx" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2GhlpsFp$4G" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="ajnNONvlvN" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12g5S_X8rcx" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3YCSCx35IJ" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3lClGb4FyvB" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2mpLBabvVRD" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3hLMeDZvQeG" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2xcT5BKWzhw" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1A5Xsjv0Qbn" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3rsitb3LbeC" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="QVw25AIgTK" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="guAMX9oBt6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e6_scalar_v0_interp" />
      <node concept="4Oh8J" id="jtUZfaTh8M" role="4Ohb1">
        <ref role="3teO_M" node="1gg1Y8Gxsc2" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2TIGf20$wTC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="3HLrVGtGWmK" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gg1Y8Gxsc2" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1FPTarQhYLz" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="13LZHpmZdK4" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="32bmP7_Ywqc" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2ABfnSY2PBv" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="34IEAkf_khY" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3jCV0TpbVSF" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3dd9vh5yfep" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2lkKMWf_PsT" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2mGDP4LmWTm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1w9ayClGGML" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e6_scalar_v0_code" />
      <node concept="4Oh8J" id="3hYG8h1cyNj" role="4Ohb1">
        <ref role="3teO_M" node="23j9fWv4SAY" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2NkbCeuqtfB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="2QRDXJ_3iAf" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23j9fWv4SAY" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1loTqU66DdW" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3A9xInqF6Z1" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="2X7mj2DOHFS" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1LefGohlqUu" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="306UwRSMV1G" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="AqrhAuucfS" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="O2pKYcGz2k" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="OqbD7oUwTW" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="32KF7l1ngwC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e6_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2tmDILNULsM" role="4Ohb1">
        <ref role="3teO_M" node="2KZyi2yzSY0" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="23VWiSegKF$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="2CqVCR" id="1FXXaNKphFh" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2KZyi2yzSY0" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1yVdsVaS6Eo" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1QDTlryikP$" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="1aa6FoCHMAf" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1hC6Cz0YQjM" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2BVx85CzKsY" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1hlzH1cwtTw" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2$X_$0HmSVC" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2qSVGlXyhab" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1SaIZEieNCL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1URoAgiHy75" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c1_e6_scalar_leeg_code" />
      <node concept="4Oh8J" id="3SKzKaDK8I2" role="4Ohb1">
        <ref role="3teO_M" node="2ddJjv4EPNv" resolve="V1" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3ixHDoI$Qvk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="2CqVCR" id="yU9hrv8AMl" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2ddJjv4EPNv" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2lvkr2y5n0_" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2oJs7b9Szt$" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PR4ufSE2zJ" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2sJu3$GAMwf" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$VbYamwKQ$" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3GSDveGSSdT" role="3_ceKu">
            <property role="3e6Tb2" value="10,10" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1eoI5Jbqlz8" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3OFbKQXVxDR" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2Xye4n_G8Ju" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="20IYF24FElp" role="4Ohb1">
        <ref role="3teO_M" node="372NVOn6hoT" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2jiMiSL8uwy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="5dP7E3MWls" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="372NVOn6hoT" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3bOQzzcuq$U" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2GzOMMnyA3R" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3pnZEXHFJfP" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1tf4cveTETG" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="22RymOiwh9" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2aNHaGyIM4U" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2f_wPUsP4eq" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="x0qJHsJzSg" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2Bi24hDGXH7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="xUbLKq_nz_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1koaReFYZoq" role="4Ohb1">
        <ref role="3teO_M" node="2wUcuHSAw9r" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2dYgssUKCEn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="jhAXaF44$Z" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wUcuHSAw9r" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1AT2v99ukTg" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1k_V$pJTlyX" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1bQgCCjLspp" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3RQS708A6CG" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1MtAunYljTA" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2oLxwPTr2s9" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2ABdSgbZCVa" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1qmsT4OBW72" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="LPtyBAmyaV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v14_interp" />
      <node concept="4Oh8J" id="1Hakh9r8i3C" role="4Ohb1">
        <ref role="3teO_M" node="290Wg8U4opZ" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="206Gers5wun" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="pN$QwEqWqH" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="290Wg8U4opZ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1L_xl5OiIn6" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3syLsNarl0E" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2KqSzHEoXAM" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1BW9gp15tlD" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3pHS2FVAefs" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="LPX8FA7KnH" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1P8jx08OJVu" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2rB0IWAKYgH" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1Ca5UAYzhSr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1k0Hssy8dNF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v14_code" />
      <node concept="4Oh8J" id="1w1dhtauF_y" role="4Ohb1">
        <ref role="3teO_M" node="1nMZJfMEqPo" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2ZWCXwHhsZ2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="1$rm9maU4mM" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nMZJfMEqPo" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1zXahzkIDD8" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1rKucVkhFkl" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3FkiPkIty$U" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1XAXvCqD3S7" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2mdMBhci3I2" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="21ewRyRd5C6" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="VnrhFzzFAz" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2NH7HsMuio7" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1YC2psRy4ef" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v70_interp" />
      <node concept="4Oh8J" id="2IScBB_8NhX" role="4Ohb1">
        <ref role="3teO_M" node="TqSUvmnwpz" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="uST5A0hX0N" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="vci9ClbnTn" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TqSUvmnwpz" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2qKooskE1lC" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1JDev_s$YTg" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2wvyhiQdGV_" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3Od0lha14jW" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3h7RBl7VQjY" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1bB3zaR3TYe" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1G1$yIedGDw" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2Vr6YmS3QRM" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="z0ie2jLODt" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3552K0_naQ6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v70_code" />
      <node concept="4Oh8J" id="3zSuSrUTFDY" role="4Ohb1">
        <ref role="3teO_M" node="3WjDu_ZQakj" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2CnRpTPoU4u" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="3TT_TpskMzj" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WjDu_ZQakj" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2A3cAWD5k9R" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="S0LC3xHc8Q" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="l97pfvaOS2" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2hlDdLO5Gq6" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3oAoFxUOxc2" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1xspBLeZGik" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="R6GcFrkKkC" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3jK$BQIn7G3" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1TqBE9FI_f5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="3IWaxpxYzjk" role="4Ohb1">
        <ref role="3teO_M" node="3JTOsfFRJvI" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1l7uCW_3XtQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="jOc85e9woI" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JTOsfFRJvI" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="8cxMlQNTxa" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="_QhTZrmaiD" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="hQq1KSgzo4" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1T2JwhSLC3t" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="kteVdIDryf" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="PA6cXEAn4N" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2s5_g9Cmvy4" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3xXzWcIxGVu" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2JgSPZWzJ4T" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1$8Y0iAblBv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="u5kIl2garo" role="4Ohb1">
        <ref role="3teO_M" node="gQbjFnsq92" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3xaAKpvvqg1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="3xLGBPV78RQ" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gQbjFnsq92" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="KC0SWehStA" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1iKx55pCc0P" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2NvmBt9MzLI" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1zBI$wROeFP" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="JcQYUiULeq" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2RLgkgaz4QI" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="IoCfsUqgbU" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3uUzkVIml4w" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1xxuFcrPNaX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v99p99_interp" />
      <node concept="4Oh8J" id="1kyumAT4fZF" role="4Ohb1">
        <ref role="3teO_M" node="xi3Sirodex" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="M1wZPAhQan" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="389P4imw6GM" role="3mzBi6">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xi3Sirodex" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="20DK2TL5wv" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1R1nkbtgjPN" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ABv5UicKts" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="11b2lMJZg3R" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3UQZFZZsCAw" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1ojhi$cY2YP" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2HJyuajc1eL" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2oby$twt$Y$" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3ZhGcHSwH9f" role="lGtFl" />
    </node>
    <node concept="210ffa" id="CbhEFEr5P8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v99p99_code" />
      <node concept="4Oh8J" id="2dOB9ehNyW3" role="4Ohb1">
        <ref role="3teO_M" node="1ljrCFkGBZf" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="26x0efA3hSC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="1sTOhDGp2sf" role="3mzBi6">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ljrCFkGBZf" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="Wr5ZwQldDY" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="udDDHdJ79h" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="28cx7VqYzDv" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="AMqgKm5B02" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1VjiPn3403P" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="RY2dhu0MUZ" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="TgE9kSCaqe" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1ZvDxm8Hg40" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="ykDCTiVmuK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="1z6tW$A2Ep3" role="4Ohb1">
        <ref role="3teO_M" node="1X15Knz21ey" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3__d7F1M5g7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="1YoLHj8FeLO" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1X15Knz21ey" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3JL1tZ7j4aI" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="o_irArbdL1" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3OL3rgJktxN" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2oO5gR5w0bP" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3RmIY3MLSm9" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="dneISQnrDn" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3MVGrKYeVTj" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="22ZemrNt4h9" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2NZSVb4NC0b" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3T7Bq3$QnRt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v12p5_code" />
      <node concept="4Oh8J" id="2WtTYQ0UaPu" role="4Ohb1">
        <ref role="3teO_M" node="313sbgBedN7" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="joMbvPy2Uo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="_EgUFDnQe7" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="313sbgBedN7" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1td9suy$V0j" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2qffI4ifABi" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$u58quWoQC" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1lunh5O2s0V" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="Nbi_A4v1$O" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3zVg2ITBLnZ" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1aW0BScqSSS" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2h7AjEWThvK" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3s8y9JCKlai" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v23p33_interp" />
      <node concept="4Oh8J" id="Dqf4PY414a" role="4Ohb1">
        <ref role="3teO_M" node="ABJqyyOy$x" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3XBse_jW1bH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="3Y5Vv7B0fGI" role="3mzBi6">
            <property role="3e6Tb2" value="23,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ABJqyyOy$x" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3fL1FFmm7OM" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2oBiErs8T1r" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1qJdw6lAXdv" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1dFANNGy7Gk" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3cCQ3oFaAkR" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1eq7k6dclWH" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1qlXZ0EpLn2" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1EKSFcY17mX" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3Hc7admYEb5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2zoiweyPYNz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v23p33_code" />
      <node concept="4Oh8J" id="2UsXQV2Zb_Y" role="4Ohb1">
        <ref role="3teO_M" node="Jz25FAC67P" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="6wWfibC1JQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="13BYeEooWvv" role="3mzBi6">
            <property role="3e6Tb2" value="23,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Jz25FAC67P" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="10euFBVsU9J" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2zHB_bLfAoD" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="13nYvXNWfus" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="j7PopszFz7" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3GwBVx2F1TV" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1JR1$xGgw5D" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1yXwcuXDLJA" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="VEzxDsxxzd" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3vvTcmui69N" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v17p5_interp" />
      <node concept="4Oh8J" id="zOuOkWjNFS" role="4Ohb1">
        <ref role="3teO_M" node="yYsliXTRo3" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="RWbxrCi2r4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="38hg4T0BryJ" role="3mzBi6">
            <property role="3e6Tb2" value="17,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="yYsliXTRo3" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1rL63loj7Yq" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2qyw8ftGVNk" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3f8FyjNX4lf" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="rxVsoWmDYK" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="10AMQO0AtYT" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3jVhJZRzLYg" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="RaCSLMgx00" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1s19ywC4aMX" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="5y5EB_1i1R" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1sDh938fEzU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v17p5_code" />
      <node concept="4Oh8J" id="3FTcPbbkZSZ" role="4Ohb1">
        <ref role="3teO_M" node="yXk1DndBBz" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="c_Vl$d31wO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="AbfLgclFuc" role="3mzBi6">
            <property role="3e6Tb2" value="17,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="yXk1DndBBz" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3fIGNWVgKmJ" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1aTLpNsH8kM" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3EHdA3S3hoh" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1M5322rGdKT" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="MyK4JxTj12" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="cpeq42ePMv" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="m3udPjAJKM" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2K0zDoICf0B" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3rIXtzas4hC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v12p49_interp" />
      <node concept="4Oh8J" id="2OejjvcgdUA" role="4Ohb1">
        <ref role="3teO_M" node="2Ehdmhks2iM" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1eTuIqeGgJo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="1WBgHtXuf4Q" role="3mzBi6">
            <property role="3e6Tb2" value="12,49" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Ehdmhks2iM" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2wtLOdV0MPl" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3xPiOojgWX8" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="EtaXbf0Lbv" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2sRpVj7C_aO" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1FnqiBmIOGU" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2sVhtV0cEWM" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="31_Qxlqukqo" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3lyQ$lgVskR" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="DwvpvICst2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2RLA6otKeKG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v12p49_code" />
      <node concept="4Oh8J" id="1aDbozdQKjk" role="4Ohb1">
        <ref role="3teO_M" node="3Um8k6ayP$Q" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="18pReNvQVxH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="2n$GnGVtMoU" role="3mzBi6">
            <property role="3e6Tb2" value="12,49" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Um8k6ayP$Q" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="28TWhZij9g$" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1CuicQF8WiX" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1GK01MBju0Q" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2DpTvm2dBlb" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="AyirHv9hC" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2cZgDf6LMWB" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2P5jM2Fh7Al" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3Vh_flF1hEm" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="j75lvLo2px" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v9999_interp" />
      <node concept="4Oh8J" id="2FDqH$gy7xQ" role="4Ohb1">
        <ref role="3teO_M" node="DDz3K43Dj8" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2Kpo38EufAL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="3Gxz4PdO8Ga" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DDz3K43Dj8" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1oAeC3WRgKD" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="Z7plcfVvki" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Rnb8ZXHyYp" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1STQUDJYZax" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2PVpJCa5BYA" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3fGsXb_mLox" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1B2vuM_nzz6" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2SzbmW$OsTv" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2LbaCdXzQ1c" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3n7A8AiaDQP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v9999_code" />
      <node concept="4Oh8J" id="2omAi1DOEmH" role="4Ohb1">
        <ref role="3teO_M" node="2DDyEk6AL0N" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="GsHbYmpGYE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="DeJwmtFsYG" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DDyEk6AL0N" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3B7VVnELYnD" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2nsdANGe9Fk" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3awmbNy8_9l" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="Y6tOV$ob6_" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="WWzSgmNptZ" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="SqFTberiVI" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3Tns1hEmyrR" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3mq7Bf0X8b1" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3vtI_S5lyUP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v3_interp" />
      <node concept="4Oh8J" id="ytqXwtjtGa" role="4Ohb1">
        <ref role="3teO_M" node="2oAYfgx_h1g" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="NhyEw_hN_9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="2WmFobkLl0c" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oAYfgx_h1g" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2MwR2aHs09" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1JQ9Fs8m2Zj" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_xv5SEFbQU" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2gLJcntFOXR" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Xs22DaOUxb" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="iU1id8p1Rx" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="CYDyc38Vqq" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="34S1f_nKuIy" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3f5P5qObCXN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2rZIsuj0rJT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v3_code" />
      <node concept="4Oh8J" id="1Cqa7QHPl3m" role="4Ohb1">
        <ref role="3teO_M" node="3DJZ95Jx6YA" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3a3tQs6VY3u" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="2wOk8lVnoMV" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3DJZ95Jx6YA" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="kuK6FRSJS_" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3$D3eBWhLYx" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Cwb3Ffni7r" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="ahoKOFJBpO" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1R4sonBcXNR" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1DFQ7raC_ww" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="aoJlEvmmHD" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1ST9xGc0QyZ" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1t3jdGJhM$P" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v4_interp" />
      <node concept="4Oh8J" id="3PH3fBHqHVJ" role="4Ohb1">
        <ref role="3teO_M" node="3i_YYX1rD7V" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3zK5I80BMc$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="27JK4N1XvhI" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3i_YYX1rD7V" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1kt6DjUBWYY" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="27r6epH9Kri" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="20OUBU31S8y" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2BpBeo$zPUt" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="R1xbzFMUTU" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3svHVdmjCEM" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2Ane0paZMjw" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2sWvAINNGwb" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="7AiF3DxMP5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3PI$zuOCsYx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v4_code" />
      <node concept="4Oh8J" id="ZYvzAa0nVW" role="4Ohb1">
        <ref role="3teO_M" node="LAjczBALmZ" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2RBJOnt$2mj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="3_E6KTOtqp" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LAjczBALmZ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1XVSOO$hbWX" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="Ob0UQNDXqJ" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="tfRZn$CE21" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3Yrqoxww6RP" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="YHguLLVscx" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3HrHzAijmr6" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2ThcPDbxBNG" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2IEjtK$UERE" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1XaQUGvuXkb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v100_interp" />
      <node concept="4Oh8J" id="2QxFWddatYR" role="4Ohb1">
        <ref role="3teO_M" node="hhy4jrVCXF" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2Fqc5Bk1Vc3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="2t8Yv_j60$Z" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hhy4jrVCXF" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="49AT_gq8VM" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1PLkZD3tYfO" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2gsZQivmltX" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="SLBcoLpnOD" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2pdrmpeSrrv" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2C4dP9XNwEt" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3St$DRqwgvi" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2rqzkZ4wQQU" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="o9GAI9yqVn" role="lGtFl" />
    </node>
    <node concept="210ffa" id="dOdNnwhP8i" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v100_code" />
      <node concept="4Oh8J" id="3ElfB_TRcJM" role="4Ohb1">
        <ref role="3teO_M" node="1pb6z7$s$fW" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1BwctNuymau" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="hq2BimXuhc" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pb6z7$s$fW" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="gNjNvHrViR" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1nzfA9HRMST" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="26Ud_g7lKPg" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2f4JzEs2Aag" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3x6Lr0_kNEY" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3MdpWc0RyQO" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="EDlK1SSGvp" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3Qpy6WD0rhA" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1BTPcGxRiff" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="3AI_irSMe0X" role="4Ohb1">
        <ref role="3teO_M" node="3qF_iUzKy2v" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2P$cNyys6WG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="197iMW1BlxG" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qF_iUzKy2v" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1AkXqlLagq8" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="wZUbJdMF45" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1dw0MVKLAa" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="21dDm91xcUW" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2XGytVZY3R3" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2nWsND6fd8F" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="B0TVtL_OB" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2QnFYJm_MAY" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="DamET9IQJW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="10KBRPVL$qr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="3tdW$l0s9E5" role="4Ohb1">
        <ref role="3teO_M" node="15$kJrWZwl1" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2C5vVbCnAFX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="1EQTEq" id="U0XBBPs9BI" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15$kJrWZwl1" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3uFblCw3Fdh" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3g0KIl$X_LI" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$s2H9t4JyD" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3jd8QOUREtX" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="9yUs5tnSjz" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="K$ZevXgW22" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3rihGULnCZb" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1u_C7QH5fqJ" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3OrFXHmk6Tn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2aUuXwoLKgR" role="4Ohb1">
        <ref role="3teO_M" node="1FV830aSqtl" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="9a8zZXv2jr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="2CqVCR" id="1CWtlTsKwTx" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1FV830aSqtl" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1HiArsUl4K$" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3tC8lAQX71S" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="ByVK7poLNK" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="DKr_ZAUVia" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$r$H4IXjf6" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2$_MDKL_YVJ" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3YI5l8r6Mh0" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3xVkqqHgAvP" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="28C5zazHoyE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3zCE0Q75l5W" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="HL8UZzeMSq" role="4Ohb1">
        <ref role="3teO_M" node="kbE4ft3S7V" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3vDs$HmMax4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2MUaq5PhDjn" resolve="ruwe aandeel" />
          <node concept="2CqVCR" id="2xnC9Kd1k9Y" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="kbE4ft3S7V" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2pjps_ugMpx" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="Dst38OlqGz" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2o$6x7wigcX" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="14BNgow2QYQ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1AAvj6TETc9" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2IPymDh7f0F" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3JXNJkwlR9y" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="7bhvCv2Z4t" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1BPMNl$AK66" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="e4s1wKjhOa" role="4Ohb1">
        <ref role="3teO_M" node="2L0Lw$NykYk" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="23Yw0UbAdZ8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="1ltTertWSXG" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2L0Lw$NykYk" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1xkchVhmnE3" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="pzY3drJa2u" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1jNbUEby9dh" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="y4LCPbs9bm" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="30MUrbQGxSK" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1HMXV1OdIG3" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1A_4B$rm2bg" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="14rH6CWzsag" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1H9WWQQr8ch" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2teJTV5hPzA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1beqeumSDT1" role="4Ohb1">
        <ref role="3teO_M" node="1bNHJGOQiNt" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2mED5jAyMqh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="1jxXp$0p$Mb" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bNHJGOQiNt" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="v9HsPmopkw" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="G4gTWEvusE" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="9ZLbmK$jgq" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="foB2cyeQ0e" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1_cbfZgMU2l" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1WvOJGutbj6" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="D6WQ5EQYTI" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3QU1fSmq5rk" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1kSfBufp1Gd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e2_scalar_v14_interp" />
      <node concept="4Oh8J" id="2Xcf5pjBrKU" role="4Ohb1">
        <ref role="3teO_M" node="1EDdjSAB7wl" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2eONWEA44wO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="3CFsaQaGm_0" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1EDdjSAB7wl" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="LnYIJlS_EE" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1jwlLjeiCb3" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="20rETQhHHcx" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="_Jh2m0Iwoi" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3YitdqLOdiu" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3hLeQ1mb1CC" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="38BVmLHXhoS" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1PZW4CJaq$D" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2Ve7_z6q4z" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1gN7BlkkR3B" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e2_scalar_v14_code" />
      <node concept="4Oh8J" id="CLLmk2i1dQ" role="4Ohb1">
        <ref role="3teO_M" node="wzKH4$zBz$" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="FQC2zGXze4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="2rDY0VIBRqk" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="wzKH4$zBz$" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2FkoO1XqqW4" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1UR46ZS8RVD" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="16mAt7hp4jp" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="hqUXzAO4BN" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3jJhlAplqK_" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2kYFdtcKPTQ" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="mFv0glyMZz" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="24ry1tGrYNE" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1wzm1A6xDDb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e2_scalar_v70_interp" />
      <node concept="4Oh8J" id="3q51yryHT3k" role="4Ohb1">
        <ref role="3teO_M" node="2NcXhzn2KXx" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1iThKrXv_m7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="1OYwfXHEHHJ" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NcXhzn2KXx" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="MAADccj0g5" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="30iCqLvGo98" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="wW49fnzAY0" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1rjebEuh2Dw" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="G3Ut5H9CG8" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3iaqdKaOQsn" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2BLjup5vP9w" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3F4oCU$74u6" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="OIgdT0hQvQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Z4_HMtWxoD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e2_scalar_v70_code" />
      <node concept="4Oh8J" id="xaqVIaQjrI" role="4Ohb1">
        <ref role="3teO_M" node="2$r3FWF76I$" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1fDiB1pebW2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="1rePnrT5a_m" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$r3FWF76I$" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2tqydQ5EBVW" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="sdIX$UER8V" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ZQe1KZY44_" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="BFP8O7dS2S" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="$yAMIrMGaK" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1QYGNJLSgK7" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3mHM91WJ7vJ" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="qwsyQC$Z$g" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2TG_9gEmqkQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e2_scalar_v5_interp" />
      <node concept="4Oh8J" id="3sQp_ViQ3Re" role="4Ohb1">
        <ref role="3teO_M" node="5_Uj$9RKAq" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2w1KuojY$QX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="21WQChxccl5" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5_Uj$9RKAq" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="32AjBb_xLK0" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1iLHLr29XCn" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2yeQMOoDMmc" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3TagRWC$54O" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="27qI4PwS1Wa" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1hKwyNcxHOd" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="19uEYkk1GnM" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1LfR8bmDSOW" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2537siC0e$2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="ZPPGjQw_TU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e2_scalar_v5_code" />
      <node concept="4Oh8J" id="3O6LqZJDT0Q" role="4Ohb1">
        <ref role="3teO_M" node="1rvV9xRlrR3" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3IxLQwjuEtS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="G8y0sC4eh" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rvV9xRlrR3" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2OXcerLMeag" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="M7ak5tMTRv" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2k9TJcCHM6n" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="ynK4MAtWh3" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="WbOqVHNC8P" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3dqhSvgDC4y" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3IeyM0rLtMD" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3wJ9Cckmusg" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="yH5mLbO3Xh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e2_scalar_v9999_interp" />
      <node concept="4Oh8J" id="LsdNcj8ZYI" role="4Ohb1">
        <ref role="3teO_M" node="gsEn82Z$i0" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2jmlTkA4f$U" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="ik9ICoMhm3" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gsEn82Z$i0" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="NPq9qwJ_NK" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1u3iEM$xEp4" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1mC1CucNqr$" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2WVUeUXMJ3C" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2rN9RF$O5hU" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1D2iLfeJqP6" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2cfQZ8xyrgU" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3ZdqGRLKhBS" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2gZDQC8WyZD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="GP4zilGVD8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e2_scalar_v9999_code" />
      <node concept="4Oh8J" id="2zh8Q_XO73W" role="4Ohb1">
        <ref role="3teO_M" node="2_nadGzCVGJ" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2DkkSrKXwqO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="2soGIM_JOtr" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_nadGzCVGJ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3$5RpMOG79p" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2qFRA8yOPs5" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2j1SYDVdzKW" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2_QNV5lp2Jl" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="RA$0mjtdzo" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3HUol189T9a" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3CaW8BiO8HF" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1nKQK___evr" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="14ba1Ds4X07" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e2_scalar_v3_interp" />
      <node concept="4Oh8J" id="F3ZIZmJkcA" role="4Ohb1">
        <ref role="3teO_M" node="3L3x1D_KG1x" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1cETuTyfh1T" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="NiDLESBmRo" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3L3x1D_KG1x" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1Fzg1Y9kElz" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="zBsUAfyzK" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="MSQYx3avcB" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="ccDJzg0wIu" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1PuI8uWiCwQ" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="eM3AvDaFCZ" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1QbfnQs7Jgw" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="y_6yPZ2iIx" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="WdCR7q0qc9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2RkkMzzUlc7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e2_scalar_v3_code" />
      <node concept="4Oh8J" id="1yWAgzcp7DT" role="4Ohb1">
        <ref role="3teO_M" node="1Ps4mKY6Iup" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2NkZP79G2vw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="2wSXv$S6$wZ" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ps4mKY6Iup" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3zoQ1Qp7vna" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3l3FrR5Jz4Y" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="Pt5WNJXEG1" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="249kxc90aSy" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1tEqUzG1sXv" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2AxeZ3GXjuT" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3iZAhDvR15W" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1tBj554LQXD" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2TSmcviQVPt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e2_scalar_v4_interp" />
      <node concept="4Oh8J" id="HtJhyMXVxj" role="4Ohb1">
        <ref role="3teO_M" node="Z0vqy5OrRh" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3muzl5CRfsN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="2MJGgxjZQzd" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Z0vqy5OrRh" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3fYvdEkB7ka" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="nw8ny5JwEQ" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="c03yM1GKps" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="pYPZzhpNoE" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1dIkSo3O7i5" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1en3YL8L7Sq" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="14$zvUCGkCd" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="tH5aXC8S7n" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1_OaUKHp2K5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2W$887_mkiR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e2_scalar_v4_code" />
      <node concept="4Oh8J" id="Tr44UiTLh8" role="4Ohb1">
        <ref role="3teO_M" node="3C0Tcmcuukb" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="W4ou11_uMy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="KUlGpOYay_" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3C0Tcmcuukb" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="VQuV_Tfe8x" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1UYPi03Ys9_" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="rxOqS5lDju" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1jTynVQz0PD" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3a3AS_niZLt" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="t5jvQPQRUn" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1kEX9zBJ0wW" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1wYxcjBd9Fc" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1ahkkRHEPV$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e2_scalar_v100_interp" />
      <node concept="4Oh8J" id="1tDr9PSt0Z5" role="4Ohb1">
        <ref role="3teO_M" node="186EbP3I8ZS" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1NvX2xUvay7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="3YJoE3hYxSM" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="186EbP3I8ZS" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="DECcz_UomZ" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2pzB3g1HNww" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="22LHotke_KH" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1xtxqJnXuj1" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="LPvfOr2uLe" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1xzDYnke3DV" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="r25l$qKpGu" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="8WjcNXxBdy" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3HJ_7U$5N$E" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2ArCVftGvoo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e2_scalar_v100_code" />
      <node concept="4Oh8J" id="3d1MSTRA8yB" role="4Ohb1">
        <ref role="3teO_M" node="ZzGk8W0RZa" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3Eawn1GmDcm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="3l9MxyEbDsh" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZzGk8W0RZa" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="ACQvd2wsUY" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="H_h0DbzzmA" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1mqqeWyuchf" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="btsyRRyG9S" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Vb0lP2XLfb" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2MfdREHByTf" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2sZ1S7dSwOM" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3RjxGkOLcf$" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1tqCxSGuXkT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="1mddPM7VUY1" role="4Ohb1">
        <ref role="3teO_M" node="1yJPi$EBfpF" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="14LaHGUNf1T" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="26xMtlBjzDz" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yJPi$EBfpF" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2xy6VL$fg0W" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="bedB1jst_A" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3TWa74Eznqd" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2IuDepIqBKL" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="kLEiHKHAVT" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="18CvhDnWPN9" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1Ffwj6gEIW5" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1SL2ffB_rWS" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="16VDBFf23Yo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3iJjZYeBlLv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="2wAEtNpSzZ0" role="4Ohb1">
        <ref role="3teO_M" node="2eJCvS$h73p" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2q3c$kM0zC2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="1EQTEq" id="1cQUfxmrd6x" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2eJCvS$h73p" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="28GUspPu5V3" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1OvMmWocnUt" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="vrrcJ8_W4x" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="l55x2QhA5Q" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2uZ27hqn$mf" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2McRbce0aBJ" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1q624UOgyt$" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2baBTg4yeWW" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="kj8EUL0jXo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1803oRx0Lix" role="4Ohb1">
        <ref role="3teO_M" node="2iRc4es1o2k" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1LTOOlZzpCz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="2CqVCR" id="1O88p9_GdGd" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2iRc4es1o2k" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1KZvnDmfeVR" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3YI1dOWOzR1" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xi2t00XQQ0" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3r1Hm_qTaqe" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="6$YI0LiPvs" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="24lw4eMbu5o" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="XSTjBrmrWT" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="12MZ6CtaWO4" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3nhh9ZwaxyO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="PkWmQrJP$6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="3JOVHFBzSsi" role="4Ohb1">
        <ref role="3teO_M" node="2tYbSKlGSOv" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2oRTzLwxt$F" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="23C$hoP3sOp" resolve="aandeel" />
          <node concept="2CqVCR" id="1QZTs6cqnic" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2tYbSKlGSOv" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3yULPYUMM9F" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="36bmwBe_WoC" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="xqXN3Ok86a" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2UNmpAjbTO0" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1vLgLCjznhS" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="C7NZf$E00r" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2$2dA4BcI1q" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1bmNEoUlOzH" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2N1vcaEdmOY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1nDgT6Y64i5" role="4Ohb1">
        <ref role="3teO_M" node="2jXrarPQScP" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3nxIYD16Xn$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="2NVVqHHIvQ4" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jXrarPQScP" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3PywucgLlqI" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3GKqdtUTEnZ" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="Gw3pKhFlYt" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="17Dh5XxuDNJ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="cd4YOcZhNw" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1Lrhr8HbHeL" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="qifjLmdQ3w" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2QOqYtsrCT$" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2KEjJdjrLCD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Tm3$U_CnwO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="SByc9nbY$1" role="4Ohb1">
        <ref role="3teO_M" node="1LAfAv9m_kX" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3M$qGGIxUef" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="25gNqOUlMqq" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1LAfAv9m_kX" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3mwPBQbnyxq" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="36wAFLH_qhA" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="23AuwFrQneX" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="gLzh1QKnMD" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vGTwXoF2oX" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3aW5H2CzkJe" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="36qnG1R1YyW" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="Y6KMDP3ZaS" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="17xgQt0oCjq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v23p33_interp" />
      <node concept="4Oh8J" id="JID_oBbGd3" role="4Ohb1">
        <ref role="3teO_M" node="3tJUyie8nkk" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1M_vGeYhIfq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="3cxlA5eurkv" role="3mzBi6">
            <property role="3e6Tb2" value="23,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tJUyie8nkk" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2nlnBrEX0zh" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="gzGFlZ9Xec" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="11pBaIWheu_" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="28xZPdak3lU" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1vjXsXjE73u" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1GeK$fGuA0y" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="34A4ADkByHR" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2UXVabRyhjL" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2A6HwT4Kujq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3rNM8VnsWfA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v23p33_code" />
      <node concept="4Oh8J" id="24cHutky9e$" role="4Ohb1">
        <ref role="3teO_M" node="w4x13KlEeg" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1yxSC53PDPM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="3o6pfxAvsOA" role="3mzBi6">
            <property role="3e6Tb2" value="23,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="w4x13KlEeg" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3EySwMaI4dy" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3oY1d3fEqc7" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="128bK1dsvJX" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3a17f8eOyUK" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="ArpiFxsflm" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2Hj6wghGYLg" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2CGBM8tsqne" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2iUGjbhaCeY" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="jFpkN7AXI6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v70_interp" />
      <node concept="4Oh8J" id="HDrts9sRlu" role="4Ohb1">
        <ref role="3teO_M" node="O58XATCkW4" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="YNX63a2DC5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="2kX6Z742r6R" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="O58XATCkW4" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="34RwKimpCTE" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="F0wW52Tkio" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="BlZMyZGQbF" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="9e9eDwyh4M" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3UVqM69nCkY" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="F5Dp4YiKZo" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1uF09zrIDxc" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="BFHyIZeqzx" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="sC3tu_BQ4S" role="lGtFl" />
    </node>
    <node concept="210ffa" id="uvKdZ21bqC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v70_code" />
      <node concept="4Oh8J" id="3oW0t$wR7Gm" role="4Ohb1">
        <ref role="3teO_M" node="gC9SnYIO_m" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2AYRrG629Ra" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="3JkIM9mqedJ" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gC9SnYIO_m" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="34WOKwXPCkN" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="29y3zf1gPAG" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ZAET3tXj5r" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3lnikNQjDpt" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3R0RXZP__3y" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3j1cPKCc01d" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2uTHJGawy1u" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2aFzt3FrTx_" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1n3JFYIsqGw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v5_interp" />
      <node concept="4Oh8J" id="1SskPxpDIKb" role="4Ohb1">
        <ref role="3teO_M" node="1OKZ_eQULmr" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="Nvl6kJmCJk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="gBSwBUPb_B" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1OKZ_eQULmr" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2loYWdcowsI" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3PBegOehQz" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3GF1IGRc7F" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1YdkBeUSfmG" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3kV$oXg_cRz" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1YH3nGobL7L" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="_8B_J6cyRV" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="15gSsMA5q4C" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1M1Ba4ravX0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2KSBJX8EXrp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v5_code" />
      <node concept="4Oh8J" id="1Q9X0OcSS8q" role="4Ohb1">
        <ref role="3teO_M" node="2nTxwRjOdnz" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="qImIWcCzl$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="gA574cM9HN" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2nTxwRjOdnz" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="mAEU0U7ONP" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1$MVhng$3aM" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="TnQOOC6aNu" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="fWiJWyDJDZ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="13oan_lkRc2" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3cKMj7w7gB7" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2YJDHqeQMr4" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="15$4u0q2ftB" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2snMuORfLi_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v99p99_interp" />
      <node concept="4Oh8J" id="1b8RVImzKaH" role="4Ohb1">
        <ref role="3teO_M" node="17hhO8N5UEi" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2p5K95yq$e4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="3PY$3q7$CBH" role="3mzBi6">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17hhO8N5UEi" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="22nUw49NFaA" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="$slxFTBooK" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="18B$jTsZIvN" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2LAr59CXHkX" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3rWyWjMFMm7" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1v_iR1ghiyg" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="34lHD7883lx" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="37RSAjYPQUk" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3qPqoyhNlwP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="j8NsSRdCMU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v99p99_code" />
      <node concept="4Oh8J" id="2XB60fqvifE" role="4Ohb1">
        <ref role="3teO_M" node="3WJu2AiPVup" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3w97qeiB3Hq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="1WFus95kw_S" role="3mzBi6">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WJu2AiPVup" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2GsnZaAEyrB" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="kBhkhLC45Y" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ia6szywUoy" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="L7pgjHX52$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3In219w5ZYw" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1o9P4eE1vHv" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1G7kdZg_$sx" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3XHjsVJvH5u" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3UfTfM4VbcW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="14YBTdt8Ja9" role="4Ohb1">
        <ref role="3teO_M" node="grLkIwB9A9" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="NgmXQnBSg_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="2VmyCrHmGiZ" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="grLkIwB9A9" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3gTPibJR7Wd" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="swCc$qPiKj" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2RjSZ_Hk52o" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2TaiNU7hpgq" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="11JxhkhJaOX" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2rvlP2AMsP" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="Bp4FF27lPv" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="24AHDbbn6gz" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3fF10snR4yZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2wcSNsvbz38" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v12p5_code" />
      <node concept="4Oh8J" id="2tbjUfb$Gmo" role="4Ohb1">
        <ref role="3teO_M" node="3kV$X2CGkVa" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="IrxZjetXL7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="sp6uIZA4XH" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kV$X2CGkVa" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="MRpRq1_MxG" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="rIL4ng8GIt" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="30W34xUeROH" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3NMNBg6T2MH" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1mwzU3Q5ojl" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1RT2dk6VFvn" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="38TXuON9JH0" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1tYbGT2fzxY" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Nwo$h682L" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v14_interp" />
      <node concept="4Oh8J" id="1Ysp9C2Nk9i" role="4Ohb1">
        <ref role="3teO_M" node="3kcF7Gozp23" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1JgjNebwvgV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="2jlSKQkoUl7" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kcF7Gozp23" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3DtE0C9qP9Y" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="pS5JuieD_I" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="z1j88UOooh" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3hhQmyadakM" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2csTmUjN2I" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1TGMwXyLUXa" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2BccP3OmYgO" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3NnU_JHKS1U" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="F1cQHwupGS" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3JhJpX82VAA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v14_code" />
      <node concept="4Oh8J" id="1eWHq53p7R_" role="4Ohb1">
        <ref role="3teO_M" node="3X$_UosOYIP" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="exdyZqUmmp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="1JxnE5jqQ3K" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3X$_UosOYIP" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3BxQ$14eSFE" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="FmRkVrP2qW" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1zPiMkb6_3N" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="36bXekptZyo" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2N_MMO8vosO" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="9spCw3Mc9w" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="mWn0ZNQsA8" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="zPqHTGdCs1" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2y4MMjvi6AX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v17p5_interp" />
      <node concept="4Oh8J" id="1G7HTzq$Avk" role="4Ohb1">
        <ref role="3teO_M" node="1qWF9qSDHcY" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3Ew5kvORse7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="3629CFE$Dxi" role="3mzBi6">
            <property role="3e6Tb2" value="17,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qWF9qSDHcY" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3ZbfKF2uNyg" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3HU$QVhdzSH" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3lWtoD5Orco" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="38W6MDzSjN" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1XbKV3PNMRS" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="XD6yobVPHD" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="vM_JyR_kpW" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="Jn4EqP_91G" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3pdkITE40CC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2EZ_1H3c1xS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v17p5_code" />
      <node concept="4Oh8J" id="1fImUn6PPob" role="4Ohb1">
        <ref role="3teO_M" node="3In9ZVpm5Z" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="rK$BvDRW3x" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="FyZKIzoC5z" role="3mzBi6">
            <property role="3e6Tb2" value="17,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3In9ZVpm5Z" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1rJXrhLJ63l" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3N$$6$jFK3$" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="18gfos8Y7Wk" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1x_mOFbws6C" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ElDTj7AF9j" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3JPQg2aKhQc" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2qZJS2a$IEZ" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="R4pNU9kiEo" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1BqmReN2jtF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v12p49_interp" />
      <node concept="4Oh8J" id="3DUjNbM_Nna" role="4Ohb1">
        <ref role="3teO_M" node="BI6hlONm6k" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="pv$hj7bpg5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="2oRfRTmiNTp" role="3mzBi6">
            <property role="3e6Tb2" value="12,49" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BI6hlONm6k" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2k$X$vvRhia" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2WGVsFxtBt2" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="12qz$RfCAAz" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1_OCoe92sIA" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="_cvYxil7r2" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="A3VE1ROw7h" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3RZS5Za5kmO" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2CbRGU5xu8y" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="20VBCh3OowA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="14F54xde6md" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v12p49_code" />
      <node concept="4Oh8J" id="1WCc6Jb$2P0" role="4Ohb1">
        <ref role="3teO_M" node="16iiQLPjzKd" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="26NuCyA9iHg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="1T0HLDDMo58" role="3mzBi6">
            <property role="3e6Tb2" value="12,49" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16iiQLPjzKd" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="5xaYqiNm3Z" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2RP97hla1Er" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2BheeCFTIY9" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="20BCvXp6zcc" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="uGTClZQbzW" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="CSdgc0hMRN" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2X6JLzJ9fav" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3cKzQgrYJYd" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="7BPcqdh6Vc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v9999_interp" />
      <node concept="4Oh8J" id="2GtTHmevdgJ" role="4Ohb1">
        <ref role="3teO_M" node="qvuV47X68N" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="tNL5Z4F5l2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="OGYWwbqocl" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qvuV47X68N" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="WSUYHZag0D" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2agqAfPnL2v" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1coxnp4Y$Fl" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2tcfpvomXt7" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="qsaQ7xnrl" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3CGC2axNuOi" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3MJR26O4REG" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3opHni$U3tb" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2GomdIQ59HV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2ebi_T8gm0D" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v9999_code" />
      <node concept="4Oh8J" id="29V05LS_j0y" role="4Ohb1">
        <ref role="3teO_M" node="1o0pqRPw1HL" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3CA4r4td4$_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="pER5BsdZPC" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1o0pqRPw1HL" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2fDmoe0oEs" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1oe69O7eo8Q" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ECtCO3Coyd" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="14ikqjwGLUJ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2sFCRuDnnvA" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1DvqP4ReTIr" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="6EXreg1RQY" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2n$iO3PJjDo" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Xl1ZLvW1gx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v3_interp" />
      <node concept="4Oh8J" id="taovX5yoOU" role="4Ohb1">
        <ref role="3teO_M" node="$WX1QvgWH_" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="Is4e4msaMn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="3Njx9E2E3HY" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$WX1QvgWH_" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="38XAePA$us_" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3YzSIZ2rAlE" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3gv0NbTS9yL" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2tXAb4B6Frp" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="11lmRW1g9Zt" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1UluKmOi45I" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="x1Ioe8H8a_" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3F5UfFH5IvS" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="26asKZ9J3eJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1hYjehBk1U3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v3_code" />
      <node concept="4Oh8J" id="13$kkw1NqKV" role="4Ohb1">
        <ref role="3teO_M" node="1PpR8M8Id6r" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="I2oVW7DWmI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="1z2D4bHEAQi" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1PpR8M8Id6r" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1wOaFbBDZOc" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1RkVuxigp8L" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="203J3czpok5" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2oLBDhvrgnJ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2tngOL_h45q" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2oG9Pp5SdBU" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2DbQelzgt5n" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="82FlL2I3IH" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2OJwNcOU7Me" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v4_interp" />
      <node concept="4Oh8J" id="3FzwySf$g_G" role="4Ohb1">
        <ref role="3teO_M" node="12fh_$yb0E9" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1Ltlc2Aj0q8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="YdWsxeihhW" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12fh_$yb0E9" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1zUE6qyydXz" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2gKPIKPhx3L" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1DLT05tddc" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2ATBL4NEwBT" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ACVZfDrjg5" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1mIC6zN1sMe" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1TvY5Lg181e" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3DeKwiX69mb" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2JXGkxG7fIM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="27L_UYevQvs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v4_code" />
      <node concept="4Oh8J" id="2P4DJa3CdCs" role="4Ohb1">
        <ref role="3teO_M" node="1FrSLvFvunP" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3jZdV4DUXh_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="3zBwlKG3un2" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FrSLvFvunP" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="39qyXUp4Mmr" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="kzDC5rJRyB" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="ccgVhWAuPl" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="133_zv7o8FP" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rZ5uWrp5wg" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="33msADjtaoI" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2iC1DgEVB8e" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="RFAI9rRaUd" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="341kGeDzZTT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v100_interp" />
      <node concept="4Oh8J" id="1tlNpHUhDlQ" role="4Ohb1">
        <ref role="3teO_M" node="1Wwg5o1p3gJ" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3iHbk$I2IaA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="1pUn8aR8boW" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Wwg5o1p3gJ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="26JFkKEZsEI" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1WUOAcUWZ3$" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1y1XDFcobLn" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2HMzYrIk3U7" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1MvqBnuX_bX" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3Z2vueQoEVk" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3ClDIrZu4Uw" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1PqzQWaRFw0" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1JEljGhAemL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3$1osjWnxd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v100_code" />
      <node concept="4Oh8J" id="1eoehf7GIGn" role="4Ohb1">
        <ref role="3teO_M" node="16lMkxIIzXT" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3lqU135ej5e" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="2tcclZLzpr_" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16lMkxIIzXT" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="32Sqw4CNPtd" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3mOrlfgek4r" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="pysprYRWd7" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="prdL$8VXTp" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1CmS4CUXSAi" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="ePwaGjScUs" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="27rbhWeiyFG" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="4SKYJXb5f0" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1e_AbZSyZFB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v0_interp" />
      <node concept="4Oh8J" id="1n4Yo5vwWwn" role="4Ohb1">
        <ref role="3teO_M" node="3a36IJ3j9fN" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3nkbr22BVki" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="32ugcf7M4nq" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3a36IJ3j9fN" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2uClvpCY1c0" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2_X0E5V2syo" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="26hKTegQUxS" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1x31Ux28hpl" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="K51Gzm$TSG" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="jeywM_QbnH" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1zhRSqn1Zl8" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1padd7SsJ$9" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2HHk_qtIUn9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1D0wVVZ6g7l" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_v0_code" />
      <node concept="4Oh8J" id="1WPBbbMAnUo" role="4Ohb1">
        <ref role="3teO_M" node="2irmKGksnFv" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3o1jrqwGxUg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="1EQTEq" id="1m1BlRo4cek" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2irmKGksnFv" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="M3eVm3JRwp" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="88_HAaBR5c" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Eh0fLmV9y7" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3tanaPHlWhv" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="vwyh6GM4QN" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1ArFINLYqQS" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1I81pHizmLK" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="20EyNVpkjwX" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2rPxdTewhTb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="ACROQjhGvb" role="4Ohb1">
        <ref role="3teO_M" node="3p8IAKTc4BN" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3xH0Sgwc9zV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="2CqVCR" id="2dYjRVsYkcs" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3p8IAKTc4BN" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="NAeJmR20uO" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="fKf10yUvhM" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="36E0SPpNGsK" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="25MCMkqIijw" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3SX5blLgxmV" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3u0hmK2rqmB" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2yPXpvZfrXj" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1b0EKrQnPkZ" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1aW22qOA2fW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="qKoxfKa_9L" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="3VRgPP1NSwZ" role="4Ohb1">
        <ref role="3teO_M" node="W7iWt19Nog" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="A1c6bqv49P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TXjEk5liO_" resolve="derde deel" />
          <node concept="2CqVCR" id="2owWLcKkPOh" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="W7iWt19Nog" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1QYYalNijbY" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2vU_k0039Fu" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="21x2a1WumU4" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3C9m13eSXn_" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="AyYZPk9OEd" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="TUMiN3c_NZ" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3CnIRq9Tau3" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3eeNnTFeW$f" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1o46HBKDDgF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2zwrA5X9mjZ" role="4Ohb1">
        <ref role="3teO_M" node="Td2AccdyLT" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="RjMJQsiHkW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="1dl3fvtlinI" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Td2AccdyLT" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2kdUyKjNrev" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2NEkAzpXIiZ" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1TyYkVwBR9B" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="rdQyfjYsIX" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3EiqigUW17E" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="a5gB2kTB4I" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2rRpqk31clQ" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="mTe_HeUjBg" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="teV0Nj6Zw7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2qbh46Z1Kz6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1V1J3ODaxOl" role="4Ohb1">
        <ref role="3teO_M" node="_7it0mT6xP" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="163Lta0ix_I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="3Rs5Oq3PzrA" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_7it0mT6xP" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="hYFVCXzfNS" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="y70nT_6$5J" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Okyf2lJC1o" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="xtgXXui8MA" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2aKFJKo6SlV" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1EHAgjQqTJH" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3hFNIknSxQh" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1y8SmvDFL0C" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="p5RPoZ0JuE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v17p50_interp" />
      <node concept="4Oh8J" id="3nvXNE_0fM3" role="4Ohb1">
        <ref role="3teO_M" node="3cB9_SK_P0P" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1dmphy1TgcO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="2MmzmS8FQFU" role="3mzBi6">
            <property role="3e6Tb2" value="17,50" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cB9_SK_P0P" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="4SnIWCkUyA" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="YY4_9luQVy" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="gvKxm$qsMq" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3mkdpQcyWbs" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="62s6rzwBY0" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2E5UNfXlmSC" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2BJPUcH3yz6" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1irLt$NMQT7" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="30KlNGaHGxa" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2RSzwSRbr_k" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v17p50_code" />
      <node concept="4Oh8J" id="2sUxEx3uZQU" role="4Ohb1">
        <ref role="3teO_M" node="z9jGHymvsG" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2fLLeYPOFMN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="1GBvgLeabRM" role="3mzBi6">
            <property role="3e6Tb2" value="17,50" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="z9jGHymvsG" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="26zUavL7Cis" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1GMitTFk2no" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1uYZ7GQ4EfH" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="37rHgMyh4pL" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="35GzEifw1xF" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="Hy14ZbCHbx" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3J1rb3K4ZRW" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3nWVFnfG$w9" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="mNGMCals_E" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v70_interp" />
      <node concept="4Oh8J" id="cwX1wpkvEo" role="4Ohb1">
        <ref role="3teO_M" node="3xscGZK3R4B" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="iYLgY0gXhL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="2WdEaex2x6N" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xscGZK3R4B" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="IR4DrwrtIK" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1WZjIuabm$5" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="38ajWOSxUqa" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3bItuBswCx7" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="kSBWuJhgJR" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="a47Q9YS$H8" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="b4rFt8TTJD" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="6qOddRy5wT" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="yqzvRdEqIh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="rRMfw8icHd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v70_code" />
      <node concept="4Oh8J" id="2p_fNFPTBnp" role="4Ohb1">
        <ref role="3teO_M" node="12MhvslKsSt" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1mazKl54Zvb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="2RDBeC4NnRV" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12MhvslKsSt" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2HX5CBLERhx" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1pNiUMSa21E" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="bKKwdln4mD" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="XPruSkRKlB" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2u3OFla_JEI" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="SGEOGV2fZU" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2W3oOBn$SW_" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3fqpAbY_$sE" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="40UISr4tEY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v5_interp" />
      <node concept="4Oh8J" id="1uu78RAM6IX" role="4Ohb1">
        <ref role="3teO_M" node="14dats7bTB5" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1jmm$W$qcje" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="3glZcwgycXT" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14dats7bTB5" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="286MEo1jo6X" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3bHrHmXBYqR" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3tx_MSZd6In" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2rA3g6MjabY" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="F$S2MJ8_zZ" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3IIVq6VYKbu" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2Nfok9oSxZG" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="LPz3oyVxQi" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3S4p35CDK5u" role="lGtFl" />
    </node>
    <node concept="210ffa" id="11lyZWTB2qO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v5_code" />
      <node concept="4Oh8J" id="1yFZYb8mtoH" role="4Ohb1">
        <ref role="3teO_M" node="F9g$mmoMH5" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3gvsgmyWhG0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="gRQ$H$MGMk" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="F9g$mmoMH5" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2blJxcbeArW" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1KeEc3IRWmN" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2vBuW5pSkJV" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1mCa6fGx9t7" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1DS5aEAm84K" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="BnSF3RhDb_" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1IF0uCQW95o" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="bTwQrNXJ5I" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="i012VlwfS7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v99p99_interp" />
      <node concept="4Oh8J" id="2YQ2RQEWS4W" role="4Ohb1">
        <ref role="3teO_M" node="16qgi05VRqr" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1EIC1zYRMTi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="PA0k1DysEX" role="3mzBi6">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16qgi05VRqr" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1KtxH4dNsWp" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3$xPknM9L62" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3J7FF45ZgbW" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2kYAHCIg409" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="35TCqF3KAw4" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3iGbg9eNieJ" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3MRICXnSHte" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1taPzvqw$tT" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2ckVnVhO_jy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="eikbzoqXIE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v99p99_code" />
      <node concept="4Oh8J" id="1hHx0xwldZA" role="4Ohb1">
        <ref role="3teO_M" node="8pci1pDjn" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1YRWyuRSvRf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="1HlSRBtsNxP" role="3mzBi6">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8pci1pDjn" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="Krj$bxvVAk" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="8MDqW1TFU2" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1babnLkKJNI" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3uoxK0J$BZp" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1FgCk6xs_fJ" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1dkDVWPBtne" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3Uqhv$2_JDy" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2t3Qlpm67lz" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="19Ah4I8J3$w" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="10gvrqhtW2r" role="4Ohb1">
        <ref role="3teO_M" node="3iXwM57IvmQ" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="25mGeVsw54p" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="3t4IunbgAOB" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3iXwM57IvmQ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="7gR9qdBF7M" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1NGwq4vMrgp" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2k_g5DAX5E5" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="UhQnCYsJJR" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="15QRMQ8SCy5" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="XqwSZhQ$4z" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3kWBiNiauZB" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2DU74VmSFNf" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="GTrnBmmBkb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2SoUJCchxKF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v12p5_code" />
      <node concept="4Oh8J" id="11RZMi7Mb2k" role="4Ohb1">
        <ref role="3teO_M" node="f6WczxJcEo" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2fIsHhUVVxP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="1ThP1ZVk618" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="f6WczxJcEo" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1D7$v6phn$4" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3MA4W2_t7yX" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1UHMuBT5$9J" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="Z5u$Hscxhp" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="12qPvMA4Gfh" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3eypzJ5k5e6" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1dIzhdwa_Ws" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1hfS_2UYvRf" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="33vMVmalriB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v14_interp" />
      <node concept="4Oh8J" id="3zRRTRU8TLI" role="4Ohb1">
        <ref role="3teO_M" node="1gGbg6gbu_n" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="25zQ9jxpMFi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="1mSGvNjh29A" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gGbg6gbu_n" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="kTI$12JLO3" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1Astoa9$Rvm" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="293D3hmhoRZ" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2UwDZ2wJvgX" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2b9lf3HYxR3" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="38eKLzC4qqa" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3Ro3udBffzk" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1q8wePkotIF" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2Ls6n_xeA2s" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3YLvcmg12oG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v14_code" />
      <node concept="4Oh8J" id="3neiRoxC0PK" role="4Ohb1">
        <ref role="3teO_M" node="odeJxIp6gn" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="34bxRkwxhjk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="1AzTmBCm4Y$" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="odeJxIp6gn" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3g_eRG$881V" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3w3Wt7zogVv" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="21awScYaoZE" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1YqUyULMtX$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3n5aaQcUz6E" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2Qwyt6mx6mU" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="Iqr3aXK4c9" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1KXehVShsMT" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1tNqlCLlKGb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v23p33_interp" />
      <node concept="4Oh8J" id="1MDEsYviuNB" role="4Ohb1">
        <ref role="3teO_M" node="3YclTqaaGG" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="mppnQ$_fcI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="1FVebG_N883" role="3mzBi6">
            <property role="3e6Tb2" value="23,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YclTqaaGG" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2nXgbdaa3ml" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1w5gi$JCZOO" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2YFmYGLy_Id" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="zJtan6MkTZ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="a3o7K1z31y" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="253C57S9_QP" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1vQuxMDHNLs" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="hCnVVdLCNh" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="11TjTSEo8b4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="U7PQ0w7V$w" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v23p33_code" />
      <node concept="4Oh8J" id="1KQZZC3Wv6X" role="4Ohb1">
        <ref role="3teO_M" node="2jIv2IEM9aD" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="Q6xm6p1c_M" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="3LJBQJQQR4p" role="3mzBi6">
            <property role="3e6Tb2" value="23,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jIv2IEM9aD" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1W6EZNO3p2P" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1hPZOvCjk5D" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="11T1SXCM1ZC" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2491MXUNSfs" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="yWxzLffrbf" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3KzHI2mH9HS" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3Eeo3imUpL2" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1GadB4_nEbG" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3HhW1Ejsuph" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v12p49_interp" />
      <node concept="4Oh8J" id="cYva5ySy30" role="4Ohb1">
        <ref role="3teO_M" node="1P6bX6kQKL7" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3_Y9LpexhwA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="39dblPsn0ck" role="3mzBi6">
            <property role="3e6Tb2" value="12,49" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1P6bX6kQKL7" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2PUuoV5o0Lz" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2RzBLHbTmMI" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1njdZfp4EQ4" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1HDijUcRaH4" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="XZgrO4s5Lf" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1HUC4vl6lOg" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="22wopEPfaX" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="N11XB6Dm2V" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3h64oW5v60m" role="lGtFl" />
    </node>
    <node concept="210ffa" id="QtMB0mGBEt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v12p49_code" />
      <node concept="4Oh8J" id="2626qZtzh3P" role="4Ohb1">
        <ref role="3teO_M" node="2w5aZB6kHKx" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2ZgZhNU7evK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="18D$rAJ06in" role="3mzBi6">
            <property role="3e6Tb2" value="12,49" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2w5aZB6kHKx" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3rzRjuE2yB1" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3HRGFtfLLl_" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1D7Tjkuh3db" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2GAzm47R$Qw" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1c2rTZIT79L" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1AM8xlv3WJf" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="q9wE2ScGzA" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1S3FVpaFFom" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="30qKmVUBWok" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v9999_interp" />
      <node concept="4Oh8J" id="2m4dKD6ZadI" role="4Ohb1">
        <ref role="3teO_M" node="2OoobszTDgH" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2EGT6LPqjgG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="Tnd9Op8fZY" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OoobszTDgH" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="38qzf8dctRS" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1FwPtjsgw3C" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2sScWV9M$kZ" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2y2RcZHiQWf" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2WHus9JAkfL" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="bKAwYYQkl0" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1mTDhg2GZBC" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="8zxjOVPbj8" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="11Zq0NNVQqt" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2iV9piGqb_C" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v9999_code" />
      <node concept="4Oh8J" id="Vhv$DzRU5a" role="4Ohb1">
        <ref role="3teO_M" node="33XoyMclhT6" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="17OhEpMItgj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="3_QOzkPel1s" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33XoyMclhT6" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="33qEVf5TG_9" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="PVNCoD74du" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1e9rrBcw4bS" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="137FiRq8e3e" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="22nFsubSyTr" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="19SfwYBe$c" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3RwCw9GDDri" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1zNFwVdrqMC" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="7lF_RsQNUP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v3_interp" />
      <node concept="4Oh8J" id="3aUKXyHAZNk" role="4Ohb1">
        <ref role="3teO_M" node="tRNWjLvyE$" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3fhuFZTnYnA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="1OENkr_f_7B" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tRNWjLvyE$" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="ihvedZdzFr" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="T$Yo$u17VS" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="Q5CS0poduS" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="19wx4FmWkH3" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1HTX8Z2mkyy" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3t4YlGNxO_8" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2iahhyX0DTV" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2KyetIfwZFV" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="XCUs7Fpwag" role="lGtFl" />
    </node>
    <node concept="210ffa" id="31rurEmzhhW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v3_code" />
      <node concept="4Oh8J" id="OPDXs3J6ZC" role="4Ohb1">
        <ref role="3teO_M" node="2E$swNThATQ" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1Xk$Z6Onpii" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="3VpgVCawY24" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2E$swNThATQ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3CJaiGbG8NX" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3$aRWnKxp40" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="30ekAktF3T4" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1jA8ZevfH5j" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pMgXedHPmr" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2fnqyY$h_c3" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2LBnl9Li_NT" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2GEM$2BGnI9" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2V$vpn$gIC1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v4_interp" />
      <node concept="4Oh8J" id="1dHvzek0EPw" role="4Ohb1">
        <ref role="3teO_M" node="30yqAgmzIhO" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2A9M9pvIrEO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="1wtKfxCijEq" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30yqAgmzIhO" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1CHiSUBUkjt" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="28yeb2VIkN4" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="HuTxLpOM2w" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1sUnmzU69Zk" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2WrRyipu7mv" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3IPk9r2hnsp" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="rfRyFEyQbk" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="374k2whkC0z" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2Zt4S1zkSrF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2TzqWPGePgi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v4_code" />
      <node concept="4Oh8J" id="21MTF2inxhw" role="4Ohb1">
        <ref role="3teO_M" node="157PTtfF0RI" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="ZiMaRBhMDi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="31ty$iYbtZu" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="157PTtfF0RI" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="25rjdZCLRqA" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2TCt__$9mku" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3FPiLJSvQf$" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3LSjVZ4Mgh6" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="202ZtWu9oen" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1ZCHr1QL7Kk" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="19AJ5wxFpat" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3rt_9FbB$xb" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3OofczRCe$7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v100_interp" />
      <node concept="4Oh8J" id="vFXgMOYKql" role="4Ohb1">
        <ref role="3teO_M" node="1IGQMd$3Ut3" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1rhyfq2K2FG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="faAqZf$tBH" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1IGQMd$3Ut3" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="Su2wt0Nbf" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1dtEFGokcpd" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3lPmGnq8BQB" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3AX_xTanNHW" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2To8vq93A1i" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="YIGu6bRf3_" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2Tu3pn16UnO" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2yFkE6tyxHq" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="zXHfL__zxr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1W3CgZiVJuz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v100_code" />
      <node concept="4Oh8J" id="3PdmCYqX$8l" role="4Ohb1">
        <ref role="3teO_M" node="1ZlDaVR6olv" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="DR1AAIer1J" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="2uJOhy5I33x" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZlDaVR6olv" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1FGXqAtKwjP" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3d7iAzBdgt1" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1kwNaSg0mcn" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2RBgAvbzZDc" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="14kfV95N94F" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3zH19irVxIp" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2h8CoSDmBOe" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2AYjl$sx_wB" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3KJ21D3Rzp_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v0_interp" />
      <node concept="4Oh8J" id="2LUkqQYS3y1" role="4Ohb1">
        <ref role="3teO_M" node="1tztEFdM1d" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="Bl_NU0ZP5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="1M$qfYbUnP" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tztEFdM1d" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="12DuhZMTO8K" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="LRf_xEyoRD" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1q$jKm3SKZ5" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="35REfU770$Y" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2sowc3JQ03b" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="J$3ugsJvPO" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3lVIdNNOi66" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2n0Tl5A42ER" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1Bb1pvoPoTF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3RBP7UM8a7K" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_v0_code" />
      <node concept="4Oh8J" id="$OGgL0COuH" role="4Ohb1">
        <ref role="3teO_M" node="2AGSB1Ak1E_" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="LU2UYcC7yi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="1EQTEq" id="3bbZjbxGMt" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2AGSB1Ak1E_" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3oXTS9dTsXH" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2ZaLbAUW6ex" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2JBm1t7_5ST" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3u4lkZT_EZD" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="20LsNTDFcme" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1GrsGaK5boy" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3gDoH8jtrCs" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2BSvSkg3gK3" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2_jbnBFox7S" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3tMt9NZB7d9" role="4Ohb1">
        <ref role="3teO_M" node="13UF5FltKja" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="24FajSAyFKO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="2CqVCR" id="1cVMPCpsom_" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="13UF5FltKja" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3wUyU6JZfg" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="qgRgCM4h9K" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2mRXPY8nCp2" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1i$760eAVQS" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1zPNH1VaZKJ" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1OFXXkJPVpb" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1MX$gf$vU3U" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1RDkyqpyDJD" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3rkqSjeOK3U" role="lGtFl" />
    </node>
    <node concept="210ffa" id="GCzRjO$SOw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="2ZfxyPUkozQ" role="4Ohb1">
        <ref role="3teO_M" node="3tIJ4pBbRLA" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3l4z3H95m_i" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FUSDsO1Mel" resolve="kwart" />
          <node concept="2CqVCR" id="3R8RLzXIZ5a" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3tIJ4pBbRLA" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="22i1b11FGSj" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="Zgo6oztTN3" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2khROVJvWmH" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1cAhZFwgD6C" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rwF1qTkUX1" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="Y$zE5YMMit" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="39QcLbVMebj" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2DqOSVRiMOP" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3QNmAWzHT9d" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3PM5vY1dYSo" role="4Ohb1">
        <ref role="3teO_M" node="3g0SVKbNecT" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1E1zxSRZ0CG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="10uSfo5CyPu" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3g0SVKbNecT" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2WBMpUdwzVp" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="ISjgRjizUw" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1iyWbxEuQd2" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2E_zntOnJLo" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2XugrDtpj$U" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="sfMsx1$NlB" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3jlgza$_A2x" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3rupAgEqHlg" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2w2E7v57U0_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="8nKTkVqXib" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2Ex44RG2I8k" role="4Ohb1">
        <ref role="3teO_M" node="2IpFhLAie0V" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2zzztYH2IB9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="1jm6YhzT7p3" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2IpFhLAie0V" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2AVespm_0EU" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3o$Zm8FwHNC" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2K3yObukQH5" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2ic6Dt8Oa9D" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="D7ggNZGSvI" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1Hyu67Z$$A6" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2C0hT3G9JzD" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="GJIUFvOTeo" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="28as7WDTE3b" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v12p49_interp" />
      <node concept="4Oh8J" id="2YpUOFIoEoe" role="4Ohb1">
        <ref role="3teO_M" node="20GxL7bwc8e" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1bPVeIPl2Z7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="3C_PJ5SY0CA" role="3mzBi6">
            <property role="3e6Tb2" value="12,49" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20GxL7bwc8e" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="fpQGmvFvE4" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2fZB5xplgzp" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3pWmbQCw6bE" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3yE$RTISr4W" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2UDq2dV4zYD" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2z3R6V8dFSd" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3pu7_QZpLj0" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3WF3k6Brbvd" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1QY7OfB$YG5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2FWO6iHHUPV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v12p49_code" />
      <node concept="4Oh8J" id="ISQYu_7UJ8" role="4Ohb1">
        <ref role="3teO_M" node="2gGRMUaZc7S" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3e5dcGJP4gA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="1mSXaRR5LPQ" role="3mzBi6">
            <property role="3e6Tb2" value="12,49" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gGRMUaZc7S" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2tw8mLklbL8" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="knKuX6ZSRu" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="A$uRMGAjNC" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2wc$WBcKWNk" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Ouvi2nF4lU" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="oPOhHbfjt$" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="20MBMwDl_nt" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="wQhY4YG6Ly" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="399KzILqPJg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v70_interp" />
      <node concept="4Oh8J" id="1sbFV7bRZ3E" role="4Ohb1">
        <ref role="3teO_M" node="UF8tml3gfM" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="QIiPuboNWT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="1aHpqjWz0ck" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UF8tml3gfM" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1Mk$Exji5tf" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1VMPbLzmToo" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="x6hl04HE35" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="hPWk5awOwc" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1trJxl0UGnO" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1stYXmBQNZa" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="$gDeg7Cnl_" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3B88H6oCnml" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="19roSIrXDzy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3nhFIo95kSe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v70_code" />
      <node concept="4Oh8J" id="2Vq$gNfgMoA" role="4Ohb1">
        <ref role="3teO_M" node="N4CN7SC$on" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="35uqAIXLM_G" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="2feoTrRyJj4" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="N4CN7SC$on" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2edouDnFUc5" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3FxlC35e$Gf" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3yA$1HL6Jqp" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="34bf2d7TFP" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="18TJmT_7kq2" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="v_KumOh9wC" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="26KQ21Qczjb" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="39QUbfbumn5" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1TbhRm_NyC9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v5_interp" />
      <node concept="4Oh8J" id="2SDUXABxSSe" role="4Ohb1">
        <ref role="3teO_M" node="14Jz$zWl2gR" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1eFtppgWH5t" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="1Kclhgcwnig" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14Jz$zWl2gR" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="OKz00QtMNV" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2jrAmAUe8kz" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="t9tihtGQFg" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3kBwwH_uFFU" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1vcoqUloqQm" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="XP3C2rod6s" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="205IFUxCa0J" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2wFkOUfj9Gm" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="CVpMSjvhFV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3$lbi$PAyav" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v5_code" />
      <node concept="4Oh8J" id="38bRy$TBT0f" role="4Ohb1">
        <ref role="3teO_M" node="8_9QFJw50Y" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1WCFSjbjBiL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="2O6_wqptbUm" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8_9QFJw50Y" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3A6MYWUUyxo" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3JgtHymmnjG" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1K4ZcqAZfU$" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="8tFlO06mGi" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3pZSSejvnTN" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2cFihcYJgaC" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2Ru$48j8TBB" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1lDYYlYRpJP" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="11UsCQofayF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v99p99_interp" />
      <node concept="4Oh8J" id="1qzAn3PsnWG" role="4Ohb1">
        <ref role="3teO_M" node="2EA$kET_k8C" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="_ddz4I3IEE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="1mMnEclFKzM" role="3mzBi6">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2EA$kET_k8C" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="EFXFeHCe5e" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2KZyxxml93S" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1qCEYFpYoc2" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3e81GX1$VIf" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2AIQKQQGRPm" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="cRzBK7NUWH" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="PD2E0psVl7" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3VnYdhILryr" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1UkkdJ_TcQW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2YAG7Ilrrvg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v99p99_code" />
      <node concept="4Oh8J" id="2WieJNJGcnJ" role="4Ohb1">
        <ref role="3teO_M" node="3EWsW9OySv2" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3iP4UNKPpNu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="gtySYYETlh" role="3mzBi6">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3EWsW9OySv2" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3e2PsxbGG3d" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1bPDPt64E7" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2PoTmpUS6Y1" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3UGp$fUid19" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2kA3jnpwj5N" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="27ynoKnh1cY" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2Bi72IOGMJ5" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2vMqTu_sUno" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2gJMpLOiV1T" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="38AiaoGJ9mr" role="4Ohb1">
        <ref role="3teO_M" node="3EPHSfNGdwt" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2t7hL4QmbID" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="13yeZ$OkQDj" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3EPHSfNGdwt" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3s7EADj2oji" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2Z4EYQ05_8_" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2OGui2YXkZi" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2tRv_vjCOKu" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="mY5uZrhrL3" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2crv8AVy2ph" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3C6o6zzvmVw" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="36$HyOr7oZu" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="PbWXW5LU8W" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2ysBwd9_9Vo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v12p5_code" />
      <node concept="4Oh8J" id="1XIhz3lR2Z" role="4Ohb1">
        <ref role="3teO_M" node="gxoVIJPFQo" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="33pQhWt67Uc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="4CEtxaegeg" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gxoVIJPFQo" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2h7Ol$lYiZi" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="13gwDs3REDG" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3GwZwXNsn_H" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1uUYegYOjmz" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="_RTAGLoohs" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1v0A6zYwOFV" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2Io3Ib$BDhg" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1fLmS63Ttwc" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="$lrieUIxLr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v14_interp" />
      <node concept="4Oh8J" id="3hTWyRyzGGI" role="4Ohb1">
        <ref role="3teO_M" node="2EVZ_fETcRI" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3o8qeVclCiZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="3sBz$ynnibC" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2EVZ_fETcRI" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2kKckxxejGK" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1oVVJ5MXMzd" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="6vA8qKl_y8" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1gyuHoaf3hh" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="fzz3EPeu4v" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1XWbKtllM_6" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2cdeyknV52a" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2$sjcod9f9m" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="TRSzvmmafD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="u7j2DSe6Ix" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v14_code" />
      <node concept="4Oh8J" id="18xEbVUaGEL" role="4Ohb1">
        <ref role="3teO_M" node="aMx2GDhcEL" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1Tc0Ctrusmz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="18qprbmQD5q" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="aMx2GDhcEL" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1P$qB0Onw4I" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="ctkWt0U9gl" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="15CNKPcnFPw" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="IdCNg9ZJKf" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1vP_07hb_1g" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="22lO2kkwFUJ" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2shFYGL1CQt" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="FtbnJTQTEF" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3KRJ4XWmSnV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v23p33_interp" />
      <node concept="4Oh8J" id="1QFnNI5d1Mu" role="4Ohb1">
        <ref role="3teO_M" node="14eHGMYcXVe" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3cWqKiFLU2P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="O6h5uIO3lm" role="3mzBi6">
            <property role="3e6Tb2" value="23,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14eHGMYcXVe" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="rKf40QKOJo" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="361jOnl_ZYk" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="33Z67r_z9pP" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1cDfg8Tg7UE" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3SzYLiIr2fy" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="Kkw3GObu$A" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="wHOa5HzYSj" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2KYOrMQ7hWJ" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="11DWZBNvhWP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1QMKO$0tygk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v23p33_code" />
      <node concept="4Oh8J" id="3zv$mNZo_q6" role="4Ohb1">
        <ref role="3teO_M" node="2WHcx2de_MX" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2yuGJcNu4y8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="lVDvOkpVQ7" role="3mzBi6">
            <property role="3e6Tb2" value="23,33" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WHcx2de_MX" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="UR7ToV4qJ9" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1OxhO3Lx4ED" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="Zh5SfNtyyf" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2QWUHWAGD8u" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1CEzexhBIZs" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3QWDUVFa997" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="rqtgIqTW1m" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3Q8IrtlXae6" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2dOE2_nYrqo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v17p5_interp" />
      <node concept="4Oh8J" id="2Ubi7HZJzJ_" role="4Ohb1">
        <ref role="3teO_M" node="21YnI1nJd0L" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3V5_NcUBBml" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="11dQgyVKUhf" role="3mzBi6">
            <property role="3e6Tb2" value="17,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21YnI1nJd0L" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2A0t4yYMwmX" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="c2Zwkb6LS$" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bPwKpEtdRk" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="24FgFBlRh_2" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1re18gaWmIh" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1msGjtpZ4K1" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1fadaHmZREX" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="syRjQdE_nx" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2qzuYEBXj3Q" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1LJqN3wGLDU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v17p5_code" />
      <node concept="4Oh8J" id="1MGjvjMMuJT" role="4Ohb1">
        <ref role="3teO_M" node="1Gu5auscKur" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2nRXZtY_U8j" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="2qml3QqaaeZ" role="3mzBi6">
            <property role="3e6Tb2" value="17,5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Gu5auscKur" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="IxDrmwmk1C" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3Q70nYQPFSG" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3yhHtXQr4Qm" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2x$U8nlU1UG" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="20_Un_yaCYO" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="323gT3vUMC" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3Xu40TPbpT$" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3x7uUC$PGOX" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ecIrJJaqSl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v9999_interp" />
      <node concept="4Oh8J" id="1ytETrIxdSO" role="4Ohb1">
        <ref role="3teO_M" node="1WwS0kTD86c" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="8RGCQL6X$E" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="1n5M1zloRRr" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WwS0kTD86c" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3jr8uLGs7wN" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="X1ipxMzDVG" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2LjCLZsfU5" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3o4mmwnxmG2" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1cJVa9vYIxj" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3arm0ITzFbA" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1U5nSbXbZPH" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3oB9OAjyJFs" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="I9wYOns2K0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2SZa31Kaj4c" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v9999_code" />
      <node concept="4Oh8J" id="3_RDzHuqxtl" role="4Ohb1">
        <ref role="3teO_M" node="25l6NlCO6i1" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2OJltthpfCw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="yJuXO8xoTR" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25l6NlCO6i1" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2ImzW6zAIWr" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="MOvZ88T9NK" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="F6sdrOLINX" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="srdBY5gKMO" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bBWOmPjOcW" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2DGqL0NXsxZ" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2wjJ4ZEJy8J" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="huy9foSVtt" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3MGK4jwJAht" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v3_interp" />
      <node concept="4Oh8J" id="1iQalv0cL_C" role="4Ohb1">
        <ref role="3teO_M" node="r3McvZk348" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2mlgrZFr0jk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="1lpLFQKC9Vg" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="r3McvZk348" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1G7qs960yln" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="Q_TfQSqVrr" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="e_cs_x3KHt" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3aP4fmIncaJ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1XIMM6y2XQf" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2SY5fjiQxYL" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="J4bONQp7jp" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3006B3ITXhm" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2zwFj020HiH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3tdqpV046up" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v3_code" />
      <node concept="4Oh8J" id="1iOUBq2vD_O" role="4Ohb1">
        <ref role="3teO_M" node="qAivPGsCav" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2yT63jh9rNJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="3tg57hK7ABz" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qAivPGsCav" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3wWM5g0WaEY" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2RVkzSjn4dq" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2A480xShYev" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2HtVFjPNyKS" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="IP4B2vfxDi" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="icPuXAQLTt" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1xjmF7DbXew" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="39DtL5rx1fL" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3z5BUwe1HV_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v4_interp" />
      <node concept="4Oh8J" id="1wMxOhyRLTu" role="4Ohb1">
        <ref role="3teO_M" node="1LBdz_396US" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1g347mILjMt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="1Mi0OetSjfp" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1LBdz_396US" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="GbwA8mRshw" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1PnDOHpFcZJ" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2SZtVte_doU" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="_ZFKXtZ4eb" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="SkyLXzZZOW" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="22b6Jh5E3h6" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="4j0m1UIFFW" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1enRngSAvcr" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1MjGHlGCLwc" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Vq4vfPtBUM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v4_code" />
      <node concept="4Oh8J" id="g86TPQ$Fvk" role="4Ohb1">
        <ref role="3teO_M" node="Q$lFv8RQYn" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2v6z2gKEjnZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="3MrSDPeTI0f" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Q$lFv8RQYn" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3VDHxo_Q9w8" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="cGb_VEM4id" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="w2ga_2SdCA" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="hGLSm5IYEH" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="ztozSbbqwp" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1TPuO1yNJFr" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="9ToVddqIzl" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2kBwYGV9yAj" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3VmyOUYSxsY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v100_interp" />
      <node concept="4Oh8J" id="$CfDiQCUDS" role="4Ohb1">
        <ref role="3teO_M" node="2_A8iB7ObUM" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="23lsTJYGIT9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="B8eQa496iU" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_A8iB7ObUM" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="21OGFjhMjzW" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1TNLMQ1Bpy9" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3polR6wlpqf" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="16y0fPwWNSk" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="hZ7LUevPdb" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3YOeAjBZA3W" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2oQDuCbRBcp" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="XIRRO8jUZ0" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="31FgdmgLEcd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="25M7Lxo9oVf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v100_code" />
      <node concept="4Oh8J" id="1gSrReZZjYw" role="4Ohb1">
        <ref role="3teO_M" node="3lqvPUMd7O3" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1kqw8JvXBWc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="mt70csAr5f" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lqvPUMd7O3" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1DOxnFkTiqE" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2GAjfhBDkJG" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3u3GXEms7gD" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2FKqZeVl7IT" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1b372cr89yT" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1vINeAvnaHc" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2ZKvXgFJXzq" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2_OyuiZb2p4" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1qZRbFf_xx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v0_interp" />
      <node concept="4Oh8J" id="24eNCx8H4yO" role="4Ohb1">
        <ref role="3teO_M" node="to2T7yvaeW" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1BhUgOpL7md" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="1z1hqYjxVqV" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="to2T7yvaeW" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="5bDJvEJWaJ" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3GUpm2LUGMd" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vXRXggJBF2" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="MQSMNb09G8" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="$e$DEFLSRi" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2Tcm0OOfdjs" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1rsTtUhTwFo" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2kkJJspNcn$" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3G3GSTw3x1B" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2xNHGy$lEKj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_v0_code" />
      <node concept="4Oh8J" id="3wa1e8b1_91" role="4Ohb1">
        <ref role="3teO_M" node="35pinMQyAdi" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="FV$nioTbSD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="1EQTEq" id="32W3VqWmqgF" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35pinMQyAdi" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3aQuy86ERTa" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1XBPAEe6ZLD" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2qh5lGRTncd" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1kCbAYPF0N3" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="26lszyuK$fK" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1CM9JZ54kIA" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3V08Unp9_lT" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3_avR8$omxh" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3O2QHy8lvFa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2NXrGru7s3f" role="4Ohb1">
        <ref role="3teO_M" node="24aRvbmLO5_" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3hezuyrw618" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="2CqVCR" id="32JPIUTBFm6" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="24aRvbmLO5_" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="OB3cLuL5Hc" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2Mxjgz65C9w" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1YMGhTBbjkZ" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="zSlvX8c3w0" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1jieOP2Rzc6" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1YL7lMMFUWs" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1QMhblCf_aP" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3FdvBA0UCW5" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3fn1xBRF_3W" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2DASkmaY7Rl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e5_scalar_leeg_code" />
      <node concept="4Oh8J" id="_8J$gNCqYH" role="4Ohb1">
        <ref role="3teO_M" node="2uO3bJ1MOWr" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="26ql5lelhsl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q8JCYXZTBt" resolve="heffing" />
          <node concept="2CqVCR" id="1PLyk7_oT5c" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2uO3bJ1MOWr" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="HtYJsNaUrR" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2psxLhd_PqA" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="9YMrrwQFT3" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2Uuphr6OpER" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="9xzZWTVdit" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3cg9cRmWYkl" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3ci9K58EnJ3" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1Qf_f6ox4PJ" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="wOb2KI$22$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e6_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="14cUqiPBP7Y" role="4Ohb1">
        <ref role="3teO_M" node="1Zy8ZIzeOcn" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1QVJUvf1jT9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="2WQyVYF$brm" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Zy8ZIzeOcn" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2MchXUYOmkt" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1voqIq_1YwD" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2p$khVnL5aj" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1IkBe07NR$b" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1a24Fx$rhoJ" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="36dPpIUM9wN" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2rcXi7C6I5c" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2rRTFP$5IBh" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="i4AVP5Ibwp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Y7FDkAJ_B9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e6_scalar_sentinel_code" />
      <node concept="4Oh8J" id="Ipedw7awEF" role="4Ohb1">
        <ref role="3teO_M" node="2o8g2ZOasan" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2F2mD8cTjFv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="2Qe1RWDA_4$" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2o8g2ZOasan" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3jVpsDCvTQv" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1pRhVZHsIS_" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2rwesbKvToF" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="R1VonSGeUu" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3oEl8Jlu7G_" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3nYTF6p2gyL" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3NCAADSjuUH" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1TO8N1DRGvE" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2C$F97z1mnD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e6_scalar_v9999_interp" />
      <node concept="4Oh8J" id="3Kh0w7Nvtii" role="4Ohb1">
        <ref role="3teO_M" node="wG$8rDAfP" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="249ysae$hKa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="K$AXPzyZf4" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="wG$8rDAfP" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1CId7SMhAOT" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1aqqM$T$Qrf" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="37AVvOYiDnN" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="255diQa67uC" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="OCaFMFTmrT" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1MgtbUJKOpm" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1n4ERvhl6rK" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1WCwx2SlKSW" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="13cNC7cjUJd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3gD4F9rmA_1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e6_scalar_v9999_code" />
      <node concept="4Oh8J" id="3JnoQ9h4epR" role="4Ohb1">
        <ref role="3teO_M" node="1jsdNfUNAho" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2lcPAmUcgM_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="KHhvm00iNU" role="3mzBi6">
            <property role="3e6Tb2" value="9999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jsdNfUNAho" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3IawxCtDOAR" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1QLWZBJ9U0F" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="yGRQrKRoW5" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1POswVj71hY" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2VokeN9IUsz" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3LEpjXvq6Up" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="yUod4csASS" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3Ac0ggQtPIJ" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1cMox48m8jL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e6_scalar_v70_interp" />
      <node concept="4Oh8J" id="2z8aUw2cCnt" role="4Ohb1">
        <ref role="3teO_M" node="33qzpnJoRIp" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="IA0eEsfKVG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="1UTH1ct7MSo" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33qzpnJoRIp" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="3ckdbPBkDuB" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3$WyknPRywQ" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1kagOTw94hx" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1iRATiqfmR9" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3al_aomnPE9" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="aC1_OzuPNp" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3A0fV0SlOI7" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="ORehWRLki5" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="xVmk8eFtDw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3TpB$2nKuuw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e6_scalar_v70_code" />
      <node concept="4Oh8J" id="3exomSim7zu" role="4Ohb1">
        <ref role="3teO_M" node="3YQFG6CwBB3" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="oMzl3S5Nts" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="22mZFp2XYqz" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YQFG6CwBB3" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="wzThY262cp" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="SwP8D35NtE" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2EHftu$biMp" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1ttDUvo$TLl" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1WrBDkXuQ_0" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2$bOxN9wFZB" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1cy7ZKYn0JX" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1H3eVnCE8Q_" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="M0CXmUdPfV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e6_scalar_v5_interp" />
      <node concept="4Oh8J" id="cVPQ2E$7OZ" role="4Ohb1">
        <ref role="3teO_M" node="2BNGnwMepLc" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1qFl4M2uKiU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="3e2M6DDrwLZ" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BNGnwMepLc" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="rUwwz3eAnP" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="1xtPoMyz4CD" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2xrez4SCQXs" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3fWkq3Dqn3a" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3FR66EiLBSB" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1ICSGH7s4pG" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2hkQYu7orci" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="_Im8IzT1T2" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1HLn_VT2_Qr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ymMPl7yFcK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e6_scalar_v5_code" />
      <node concept="4Oh8J" id="1PyFCRZ$qAO" role="4Ohb1">
        <ref role="3teO_M" node="1PV2g0fQyMZ" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="Kc621rXdk0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="3R3WQ$6YCm8" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1PV2g0fQyMZ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2ieVBA$B4Tb" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="BcfDRXNMKA" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2OMDZP005IF" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3qDUdfwEUTf" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2F96e6tAtoC" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1jzT0vsiKvY" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="EZCk2LiYiS" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2wq3Jee5x$P" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3tsL2CEt94V" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e6_scalar_v14_interp" />
      <node concept="4Oh8J" id="UJwmrwNfVG" role="4Ohb1">
        <ref role="3teO_M" node="2HXzz__z2nY" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="2QRfgcghlZX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="1qsbhlr1b4S" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2HXzz__z2nY" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="LDEQZdY$63" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="TE7tHcxQX7" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2dFcedqNiSU" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="QA_ijbKKRn" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="9hpDOHFF8K" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="aEDbqxlELm" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="21BBTAym49z" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="2C4COW7wQWh" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="guy_KNnbj4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1a9efrlm3qF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e6_scalar_v14_code" />
      <node concept="4Oh8J" id="OSZKfAMpEK" role="4Ohb1">
        <ref role="3teO_M" node="X7mR4lUdYI" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3BsZ4EcNdQE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="3qpGk0nbsO5" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="X7mR4lUdYI" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="RH3tNvKSd7" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3nauz4DhzIl" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="105MpBjXkap" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1GPiNhS_gDt" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1H5OaiCilmL" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="3A3JlF4lhuq" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1BwicAF5ZXV" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="250K4ibVBrs" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2ywqbjdtQe6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e6_scalar_v3_interp" />
      <node concept="4Oh8J" id="16$juZiDdht" role="4Ohb1">
        <ref role="3teO_M" node="3xAafpM2F7j" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="11qpBJw$nQ2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="1rJOk1sDQNI" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xAafpM2F7j" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1A7Zds9v5s6" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2t30aMgRrPp" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Ue71foz9FH" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3t$Iqe6ADFi" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="vmZw32r0er" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="21RfH52AW6B" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3AqahFzVPyB" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="xGk6CQuyZs" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1SkDQFtGsaW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2WRp82M5$bg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e6_scalar_v3_code" />
      <node concept="4Oh8J" id="299TLXMM67N" role="4Ohb1">
        <ref role="3teO_M" node="2ZnGgBX0xP_" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1Z4LM1oaScp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="2ZglFKRNsDY" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZnGgBX0xP_" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="2TB_f3xw1rp" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="22soeG0I_Qc" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1wIzxSe36Cq" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="8U138ZIHF8" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3xIIvyo0hPi" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="UzkhBw_2OR" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3_vpMBgtrgW" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1jJlN3kXEGN" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1B0NoLPPA7z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e6_scalar_v4_interp" />
      <node concept="4Oh8J" id="2QLENn3cT8f" role="4Ohb1">
        <ref role="3teO_M" node="3o8bU7p1RyJ" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1WjfuLaIS52" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="3EBpyRs0nUe" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3o8bU7p1RyJ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="X9Ucgz0cNL" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="LjfgljPSy1" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="1jtn5kuUDcl" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="2yMmIWiKZmp" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ejIErTxBQ4" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="8UF8mac8bg" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2IFnujIMZUc" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="QOSN__lH14" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="3MJGo$Dc9oG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="P3UHmrwO3l" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e6_scalar_v4_code" />
      <node concept="4Oh8J" id="1bFfIclXLjX" role="4Ohb1">
        <ref role="3teO_M" node="1p0Y0j8GfKm" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="22g7N4UCvM7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="5ZaR0KeqdI" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1p0Y0j8GfKm" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="VHzEhYQpIH" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="13LSzprup24" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="36cY3S3D4xD" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3Iful_6xLwo" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2l6RzobMYlI" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1ohIQvvuVuC" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="6dXpIqWpbs" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="Ny346Fp4ux" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2ptM$YCj9DS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e6_scalar_v100_interp" />
      <node concept="4Oh8J" id="3p56lrz65VQ" role="4Ohb1">
        <ref role="3teO_M" node="3J1ef$VzBFE" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="kl2eysJ4Vb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="2uRHUMiMH7G" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3J1ef$VzBFE" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="4fl$K7EQW8" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="jR_lpB1DAz" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="VNMJqSVmYG" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="24W$tdkveS5" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3$XMhJXNPpz" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2se$lsok8b_" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1hFHHlcxU60" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="LVu$aujiU5" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="2xox_UglpOJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="hXmjlAr8n$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e6_scalar_v100_code" />
      <node concept="4Oh8J" id="w9dlFlOZWD" role="4Ohb1">
        <ref role="3teO_M" node="3Zupqa74uDj" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="3nR2$PgXw$1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="1Q5dmwZM18$" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Zupqa74uDj" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="UcyOo5pUeq" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2nICuvPDjcf" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="3IBD4PzluXd" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="cLTlyWRXDS" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3HaVuKofKK9" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1uEzKXyIE0O" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="24L_S59XKNY" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="AWDodPDrd9" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1cgK$9y4Emz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e6_scalar_v0_interp" />
      <node concept="4Oh8J" id="2e6fD$xEtY1" role="4Ohb1">
        <ref role="3teO_M" node="3HZZjeyQYd2" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="ZTWq2IpGcR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="2$gTpbZ$Tty" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HZZjeyQYd2" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1m$ZkxkHMfJ" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="2JaJwezo$kS" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="D7hfsNFyJw" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3lNzsdj9uHc" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="19Y5fsV2rXX" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="2VGnxtR9xiH" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1cJxNAsjaUD" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="3jqsaBienbb" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="$ppCV2ADfw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2XdlGqzQ23T" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e6_scalar_v0_code" />
      <node concept="4Oh8J" id="3i$yBM6z_j_" role="4Ohb1">
        <ref role="3teO_M" node="2NZhtMrx7q1" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="19JaKIsRyGZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="1EQTEq" id="2AL6aL4nTs2" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NZhtMrx7q1" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1iz7nWJyxoS" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="hEB8C7y4LT" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="EqkwxobwbC" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="1NOcHH1aEy3" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3k0JrZgcEFK" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="BzmXS4TAmr" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3jE_v_RVkRM" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1xLkxoXW26R" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ffNGThbBC5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e6_scalar_leeg_interp" />
      <node concept="4Oh8J" id="X1uP85_z25" role="4Ohb1">
        <ref role="3teO_M" node="Mm4PiHD5q5" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1SfXrMxsvZa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="2CqVCR" id="3rSo6lzQsqs" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="Mm4PiHD5q5" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="187uh_ukPBi" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3Xjwz2jPjc9" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ciZyZTq90t" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3dctBhtid3T" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="9J_Lk$fZGi" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="k8hPkdmrq8" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1prJqQi0K1u" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="bf_l60CoD5" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
      <node concept="3zM98B" id="1Jg854B1sRh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1DWXXXLwZGh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_precisiepoort_eager_c2_e6_scalar_leeg_code" />
      <node concept="4Oh8J" id="3lHXnVXg_3r" role="4Ohb1">
        <ref role="3teO_M" node="Q9rYQtnEjH" resolve="V2" />
        <ref role="4Oh8G" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3mzBic" id="1zzjWgiCo4M" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3OJ6gr7Rcaq" resolve="taxatiewaarde" />
          <node concept="2CqVCR" id="35fSMHzHyR1" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="Q9rYQtnEjH" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1agoq7N9QZE" resolve="Vondst" />
        <node concept="3_ceKt" id="1lyfRyuUxXm" role="4OhPJ">
          <ref role="3_ceKs" node="3tlB7ayctEd" resolve="opbrengst" />
          <node concept="1EQTEq" id="3LmJNJkFWvu" role="3_ceKu">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
        <node concept="3_ceKt" id="PykKqg2keP" role="4OhPJ">
          <ref role="3_ceKs" node="2eQT89KRC" resolve="aantal deelnemers" />
          <node concept="1EQTEq" id="3Cml5xGSSLr" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nrAkRHyPkL" role="4OhPJ">
          <ref role="3_ceKs" node="16_AEB1Wj03" resolve="taxatie" />
          <node concept="1EQTEq" id="1D5FxhZCQjx" role="3_ceKu">
            <property role="3e6Tb2" value="99,99" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2zFgJ9JJY4W" role="3FXUGR">
        <ref role="1Er9$1" node="t7LLRhlA0N" resolve="heffingspercentage" />
        <node concept="3cHhmn" id="1WNhQb$yD59" role="HQftV">
          <property role="3e6Tb2" value="12,5" />
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="O7a9G7Z_mR" role="3Na4y7">
      <node concept="2ljiaL" id="3w1zD3$nA7o" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1qSIPv7F1jC" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1608aZEi5od" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3Eg$c6" id="3P1nChtbEux" role="vfxHU">
      <ref role="3Eg$dc" node="5KSH34mXmP" resolve="flow jutterswet_precisiepoort eager" />
    </node>
  </node>
</model>
