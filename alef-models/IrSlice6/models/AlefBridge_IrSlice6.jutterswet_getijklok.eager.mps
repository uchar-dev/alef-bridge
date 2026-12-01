<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:3819cfd8-5f3f-5f26-a357-59f9d98e4069(AlefBridge_IrSlice6.jutterswet_getijklok.eager)">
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
        <child id="6747529342263128125" name="rechts" index="28IBCi" />
      </concept>
      <concept id="993564824856099500" name="regelspraak.structure.EnkeleVoorwaarde" flags="ng" index="2z5Mdt">
        <child id="993564824856119364" name="expr" index="2z5D6P" />
        <child id="993564824856103627" name="predicaat" index="2z5HcU" />
      </concept>
      <concept id="2800963173591871465" name="regelspraak.structure.ArithmetischeExpressie" flags="ng" index="2CeYF3">
        <child id="2082621845197542425" name="links" index="2C$i6h" />
        <child id="2082621845197542429" name="rechts" index="2C$i6l" />
      </concept>
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1690542669507072389" name="regelspraak.structure.MinusExpressie" flags="ng" index="3aUx8s" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6747529342265147481" name="regelspraak.structure.SamengesteldPredicaat" flags="ng" index="28AkDQ">
        <child id="6747529342265147484" name="subconditie" index="28AkDN" />
        <child id="6747529342265147483" name="quant" index="28AkDO" />
      </concept>
      <concept id="2451177311548686046" name="regelspraak.structure.DeDag" flags="ng" index="anQCp" />
      <concept id="5696347358796946095" name="regelspraak.structure.SamengesteldeVoorwaarde" flags="ng" index="19nIsh">
        <child id="5696347358796946096" name="predicaat" index="19nIse" />
      </concept>
      <concept id="1690542669507072390" name="regelspraak.structure.PlusExpressie" flags="ng" index="3aUx8v" />
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="1480463129962641110" name="regelspraak.structure.AantalQuantificatie" flags="ng" index="1wXXY9">
        <property id="1480463129962641111" name="aantal" index="1wXXY8" />
      </concept>
      <concept id="2451177311548685969" name="regelspraak.structure.DagsoortDefinitie" flags="ng" index="anQDm">
        <reference id="2451177311548685970" name="dagsoort" index="anQDl" />
      </concept>
      <concept id="6695524739711417205" name="regelspraak.structure.DatumElementUit" flags="ng" index="3zJvcN">
        <property id="1996683485531552633" name="granulariteit" index="0iDTO" />
        <child id="6695524739711418768" name="inputDatum" index="3zJoBm" />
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
        <property id="6528193855467571737" name="bezield" index="u$8uw" />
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
      <concept id="558527188464633210" name="gegevensspraak.structure.AbstractNumeriekeLiteral" flags="ng" index="3e5kNY">
        <property id="558527188465081158" name="waarde" index="3e6Tb2" />
        <child id="1600719477559844899" name="eenheid" index="1jdwn1" />
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
        <child id="1788186806699416462" name="eenheid" index="PyN7z" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="1788186806698835690" name="gegevensspraak.structure.EenheidMacht" flags="ng" index="Pwxi7">
        <property id="1788186806698835691" name="exponent" index="Pwxi6" />
        <reference id="1788186806698835693" name="basis" index="Pwxi0" />
      </concept>
      <concept id="1788186806698835283" name="gegevensspraak.structure.Eenheid" flags="ng" index="PwxsY">
        <child id="1788186806698835695" name="numerator" index="Pwxi2" />
      </concept>
      <concept id="5917060184181247365" name="gegevensspraak.structure.DatumTijdType" flags="ng" index="1EDDdA">
        <property id="5917060184181247410" name="granulariteit" index="1EDDdh" />
      </concept>
      <concept id="5636224356220873837" name="gegevensspraak.structure.Dagsoort" flags="ng" index="3GLcxt" />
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
  <node concept="2bv6Cm" id="2XCWoWZwvdF">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="3GLcxt" id="20EYHjC3PvP" role="2bv6Cn">
      <property role="TrG5h" value="springtijdag" />
    </node>
    <node concept="2bvS6$" id="bhNBSOAn6Q" role="2bv6Cn">
      <property role="TrG5h" value="Getijpost" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="3$2p5JQS6de" role="2bv01j">
        <property role="TrG5h" value="meldtijdstip" />
        <node concept="1EDDdA" id="1r9VQkJzLyR" role="1EDDcc">
          <property role="1EDDdh" value="2HjUWz6rdAL/TIJDSTIP" />
        </node>
      </node>
      <node concept="2bv6ZS" id="k1aqxFsV44" role="2bv01j">
        <property role="TrG5h" value="wachttermijn" />
        <node concept="1EDDeX" id="BZh8$stoeg" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="2fDrOKyrDl" role="PyN7z">
            <node concept="Pwxi7" id="2cw0kaFb$rG" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2Iy75ORaRqk" role="2bv01j">
        <property role="TrG5h" value="sluittijdstip" />
        <node concept="1EDDdA" id="1vuPxSWibM6" role="1EDDcc">
          <property role="1EDDdh" value="2HjUWz6rdAL/TIJDSTIP" />
        </node>
      </node>
      <node concept="2bv6ZS" id="PMt7PTnkho" role="2bv01j">
        <property role="TrG5h" value="openingstijdstip" />
        <node concept="1EDDdA" id="ZcXKiufZPy" role="1EDDcc">
          <property role="1EDDdh" value="2HjUWz6rdAL/TIJDSTIP" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="Rp1IFh6uZh">
    <property role="TrG5h" value="jutterswet_getijklok eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="2AfSk6eke3L" role="1HSqhF">
      <property role="TrG5h" value="dagsoort springtijdag" />
      <node concept="1wO7pt" id="264B3_$4TtU" role="kiesI">
        <node concept="2boe1W" id="2x2jygRfDAH" role="1wO7pp">
          <node concept="anQDm" id="3YEq$DTqfN0" role="1wO7i6">
            <ref role="anQDl" node="20EYHjC3PvP" resolve="springtijdag" />
          </node>
          <node concept="19nIsh" id="1Owm7Xo24Sc" role="1wO7i3">
            <node concept="28AkDQ" id="33j9dHbDDTR" role="19nIse">
              <node concept="1wXXY9" id="3LCVObP$Fi$" role="28AkDO">
                <property role="1wXXY8" value="1" />
              </node>
              <node concept="1wSDer" id="1DBt98ApPgh" role="28AkDN">
                <node concept="2z5Mdt" id="38yRxWKCP60" role="1wSDeq">
                  <node concept="3zJvcN" id="31eNSE$yiY5" role="2z5D6P">
                    <property role="0iDTO" value="58tBIcSIKQf/DAG" />
                    <node concept="anQCp" id="aREkKOSfW8" role="3zJoBm" />
                  </node>
                  <node concept="28IAyu" id="3ubrnpx1_61" role="2z5HcU">
                    <node concept="1EQTEq" id="3St5oihra2a" role="28IBCi">
                      <property role="3e6Tb2" value="1" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="VYcZr$IYyq" role="28AkDN">
                <node concept="2z5Mdt" id="1XQ1Ee$Z7WK" role="1wSDeq">
                  <node concept="3zJvcN" id="33Wi2MZNUU" role="2z5D6P">
                    <property role="0iDTO" value="58tBIcSIKQf/DAG" />
                    <node concept="anQCp" id="2BgMKPc1Iye" role="3zJoBm" />
                  </node>
                  <node concept="28IAyu" id="XpVZsQkuCs" role="2z5HcU">
                    <node concept="1EQTEq" id="1iGb53PrJjD" role="28IBCi">
                      <property role="3e6Tb2" value="15" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1WPbYx8MRpn" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1EHByD_f_EY" role="1HSqhF">
      <property role="TrG5h" value="sluittijdstip van een getijpost" />
      <node concept="1wO7pt" id="3TdvCh4EGmR" role="kiesI">
        <node concept="2boe1W" id="2TXHqFRqDL" role="1wO7pp">
          <node concept="2boe1X" id="3YjU5LdIqJv" role="1wO7i6">
            <node concept="3_mHL5" id="30PtURtti4K" role="2bokzF">
              <node concept="c2t0s" id="wb__YOuyaO" role="eaaoM">
                <ref role="Qu8KH" node="2Iy75ORaRqk" resolve="sluittijdstip" />
              </node>
              <node concept="3_kdyS" id="5Yti6gO2am" role="pQQuc">
                <ref role="Qu8KH" node="bhNBSOAn6Q" resolve="Getijpost" />
              </node>
            </node>
            <node concept="3aUx8v" id="3bhHVvCn8vi" role="2bokzm">
              <node concept="3_mHL5" id="_JTGdWTMKl" role="2C$i6h">
                <node concept="c2t0s" id="mieJfNoEjq" role="eaaoM">
                  <ref role="Qu8KH" node="3$2p5JQS6de" resolve="meldtijdstip" />
                </node>
                <node concept="3yS1BT" id="1rBitYPKMrg" role="pQQuc">
                  <ref role="3yS1Ki" node="5Yti6gO2am" resolve="Getijpost" />
                </node>
              </node>
              <node concept="3_mHL5" id="2$OMsxS2MIS" role="2C$i6l">
                <node concept="c2t0s" id="mFNxMhE7DM" role="eaaoM">
                  <ref role="Qu8KH" node="k1aqxFsV44" resolve="wachttermijn" />
                </node>
                <node concept="3yS1BT" id="3o$nLRDZx2R" role="pQQuc">
                  <ref role="3yS1Ki" node="5Yti6gO2am" resolve="Getijpost" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="29SO5wrKZmw" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3Pi907nG0Ey" role="1HSqhF">
      <property role="TrG5h" value="openingstijdstip van een getijpost" />
      <node concept="1wO7pt" id="15cQ3AHNpzt" role="kiesI">
        <node concept="2boe1W" id="3$ueDlvk_j2" role="1wO7pp">
          <node concept="2boe1X" id="1QIN5ex9Zuj" role="1wO7i6">
            <node concept="3_mHL5" id="1tQ2$N3$xml" role="2bokzF">
              <node concept="c2t0s" id="3u7XwIIDxBt" role="eaaoM">
                <ref role="Qu8KH" node="PMt7PTnkho" resolve="openingstijdstip" />
              </node>
              <node concept="3_kdyS" id="2PwxgpnkYVn" role="pQQuc">
                <ref role="Qu8KH" node="bhNBSOAn6Q" resolve="Getijpost" />
              </node>
            </node>
            <node concept="3aUx8s" id="1m90TIkAFHp" role="2bokzm">
              <node concept="3_mHL5" id="1doDK6z3HRw" role="2C$i6h">
                <node concept="c2t0s" id="3pCMVN2waaq" role="eaaoM">
                  <ref role="Qu8KH" node="3$2p5JQS6de" resolve="meldtijdstip" />
                </node>
                <node concept="3yS1BT" id="2DxwyaqVGe1" role="pQQuc">
                  <ref role="3yS1Ki" node="2PwxgpnkYVn" resolve="Getijpost" />
                </node>
              </node>
              <node concept="3_mHL5" id="1H20e8Efslo" role="2C$i6l">
                <node concept="c2t0s" id="2pqYF218O$3" role="eaaoM">
                  <ref role="Qu8KH" node="k1aqxFsV44" resolve="wachttermijn" />
                </node>
                <node concept="3yS1BT" id="_PUTzmErv3" role="pQQuc">
                  <ref role="3yS1Ki" node="2PwxgpnkYVn" resolve="Getijpost" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="Ldu4v5RLJD" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="2KawlpXXrp$">
    <property role="TrG5h" value="flow jutterswet_getijklok eager" />
    <node concept="1Fci4u" id="169SjILzG$Q" role="1Fci2$">
      <node concept="3MLD7v" id="mZLXoPvaTF" role="1Fci2p">
        <node concept="3MLC$g" id="B1sPoGsPlR" role="3MLD7s">
          <ref role="3MLC$h" node="Rp1IFh6uZh" resolve="jutterswet_getijklok eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="1ynAhcbHsfH" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="3vFoZjSxSbE" role="2OPmT2">
      <ref role="Qu8KH" node="bhNBSOAn6Q" resolve="Getijpost" />
    </node>
  </node>
  <node concept="1rXTK1" id="2aOfRjphhz_">
    <property role="TrG5h" value="jutterswet_getijklok eager" />
    <node concept="210ffa" id="3m7qTM_ouON" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3JjmY4nFm5q" role="4Ohb1">
        <ref role="3teO_M" node="pHvBRbH9Pz" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="27G5WoUHwfd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="2GNr$1qBn0i" role="3mzBi6">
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
      <node concept="4OhPC" id="pHvBRbH9Pz" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="gPUnOgKpWv" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2I0_R6RTpbM" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="FAfmH6dzfm" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="I$lccoXoUS" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1ORE58dn_Em" role="1jdwn1">
              <node concept="Pwxi7" id="2OTrYtTLxj4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27gs3izR8KU" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3DBygnXLw1f" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3dKwOKF3vi8" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="15OdesjweJH" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1BlEkrFAgqM" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3fM9mnlr2OU" role="1jdwn1">
              <node concept="Pwxi7" id="3qX$PkP_lTh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OZY8J4bKvB" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="e$li3CT14M" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2MhSRlTyVhp" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2hd621KArup" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2HOUkcMbCfO" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3wkJs1SR$$l" role="1jdwn1">
              <node concept="Pwxi7" id="1g1aFklzyM9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="pBr_3o6U5$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="lWKiiHLfDR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2DLOucp6CK9" role="4Ohb1">
        <ref role="3teO_M" node="3LnFydtw3Gc" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1kl$jg1CDtY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="27JgKHFm2x3" role="3mzBi6">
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
      <node concept="4OhPC" id="3LnFydtw3Gc" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="12w3AfCYLsQ" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3CQGsf_xA2o" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2TsoDF7Wy5y" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2OhedD7$una" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1aI02zTeagD" role="1jdwn1">
              <node concept="Pwxi7" id="17acwhbzKA0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31bfCO1O9tO" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3xZN7CdO7oi" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="ORhfLYCerV" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="184nxDOS4Nm" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1$Dp66_s_OB" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="39kuMT5odU1" role="1jdwn1">
              <node concept="Pwxi7" id="384VuEbIfnk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="34pWRZVkE$P" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2RI6JWuwetN" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2UK$M9U_08" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2UHy9Ag5HXu" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2mJdnnu7Mji" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1qYM74rE5dV" role="1jdwn1">
              <node concept="Pwxi7" id="22$XPpGPr10" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="24Ryr67GOvG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e1_scalar_dt20260415_091530_000_interp" />
      <node concept="4Oh8J" id="15VkeJ18kdf" role="4Ohb1">
        <ref role="3teO_M" node="3C7eEoZnbeq" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1f$kM4N3xx6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="1W27ODaruFx" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3C7eEoZnbeq" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1c3GZQJXhv0" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3$XHWmNQLhQ" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3UCjnNDn8id" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3hVOwiyChy7" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="9TV9EzQ0Ew" role="1jdwn1">
              <node concept="Pwxi7" id="1cSIftMZo_O" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JcIg1xGy87" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2oB1U8G1BVr" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="zlkjjgBLO5" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="15HCQI03XYD" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="38wdfDvKejz" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="Svzc4S_JM4" role="1jdwn1">
              <node concept="Pwxi7" id="15fq4NtIA5A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1iRxpEE6dLG" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="a0IG$WX$OD" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3Mmx8KpRiI8" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="6MruV_M6Te" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2MzdlQZDLRG" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2hYbU4TUPQ$" role="1jdwn1">
              <node concept="Pwxi7" id="d2M_rXq_4N" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1tKadibLwlr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3XkjOFtXyTZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e1_scalar_dt20260415_091530_000_code" />
      <node concept="4Oh8J" id="9Juxd3_DIq" role="4Ohb1">
        <ref role="3teO_M" node="1m3OMAWYXzK" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2hyYv0Pbj0B" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="2lqVhysQnds" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1m3OMAWYXzK" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3XEjjmiy95e" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3gbbse50yTw" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3gjYirw8kYm" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="20GdSvrCat4" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="nqCHBY8Tb8" role="1jdwn1">
              <node concept="Pwxi7" id="19$zM3H9rLV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sTR9yHzxX1" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3DoUlEH69_M" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="mP7$uhzZie" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="15FBSuKuNJo" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2NKGpjDXA0W" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3O0RAemPwJC" role="1jdwn1">
              <node concept="Pwxi7" id="5RLlybXMCb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2HVCa8RIP0Q" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3QwqVlQSPY5" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="fEdv6f9xGF" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$W935$mbWH" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2WvzJ6xKU71" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2q$tCtU2Sui" role="1jdwn1">
              <node concept="Pwxi7" id="2AsyVNg2Szc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="iaFeBlYtxf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e1_scalar_dt20260310_091530_000_interp" />
      <node concept="4Oh8J" id="2mSQEHYqF7$" role="4Ohb1">
        <ref role="3teO_M" node="14oTjpMjUJX" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3OBu47Co1MV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="2etdfUNqsiv" role="3mzBi6">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14oTjpMjUJX" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="Jdihpx6u4g" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2OmFCysCYxt" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2JQgNbGi9Ll" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3$fqmIygAa6" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3MxF9$NSXAM" role="1jdwn1">
              <node concept="Pwxi7" id="3q4UkHHhZfE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tiCarAoZ$J" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1tuDISwGnpj" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3ay0E2pjSpw" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="e6bac6x33U" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2X_udthnZ6c" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1G6HJmwdkD0" role="1jdwn1">
              <node concept="Pwxi7" id="2jnXolvyQ0z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="f4jejL8nk2" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3Nvqwr0cS0j" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="34RJhWBte2_" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="3uOAk88bvya" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="38hA54p6rlZ" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="33M_PRpfg8F" role="1jdwn1">
              <node concept="Pwxi7" id="1sfZLN1_NHD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3qnYY94cihH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3jWsPXGu0UN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e1_scalar_dt20260310_091530_000_code" />
      <node concept="4Oh8J" id="2B9Pu5uGel" role="4Ohb1">
        <ref role="3teO_M" node="3eMM1nY3cBx" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="WRA05f5bc6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="2BKMzqd09cQ" role="3mzBi6">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3eMM1nY3cBx" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="21M7LaW5Da1" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="4m10PiOqAr" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="$AtAhjV0ss" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="dsD8qTCaBC" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1LQ2G4fpWZ0" role="1jdwn1">
              <node concept="Pwxi7" id="3cW9BY3sWVE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1dNgU1vyFjc" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="8f9iSx6gn4" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3wfJHeBPWa0" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="QkG4HzRdAI" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2y8WMHf0kii" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2f3yC1WNSdV" role="1jdwn1">
              <node concept="Pwxi7" id="bSgzZTlPmH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gYroON9B96" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="Ak53ZKiHeN" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2$3JkEmpGNk" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="377SA6JUsYl" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="amqbXrG6gP" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3jF2VqmrLUw" role="1jdwn1">
              <node concept="Pwxi7" id="Cq7iaBMgvd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2VFuTtfD_XV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e1_scalar_dt20260315_235959_000_interp" />
      <node concept="4Oh8J" id="tz8s061Vje" role="4Ohb1">
        <ref role="3teO_M" node="dBAYPLN0$H" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="35_isq3dO$1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="125VaI5dI2o" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dBAYPLN0$H" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1mEDbU$9Bky" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="u$lWDkAdzt" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1QIyEksGf76" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2FHNJ62tW20" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3kPPf$em12M" role="1jdwn1">
              <node concept="Pwxi7" id="90Ts4MjE_A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jVb8lzCKou" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3_NFWtpaj6G" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1bdwZmh4mMD" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="HYp8NJtms0" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2KIOvN7WS5c" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2X5BxkfcoGa" role="1jdwn1">
              <node concept="Pwxi7" id="CJqWKiANIF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15aMFun9sAN" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="15Q3UbQdcsD" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1WGUYPEFVF2" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="5iqwBXBagy" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3t66ctSmgKs" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="30DM6Ruob_f" role="1jdwn1">
              <node concept="Pwxi7" id="1PgnqbGGSfL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3lmISzICvmL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1rLeaj1dEaH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e1_scalar_dt20260315_235959_000_code" />
      <node concept="4Oh8J" id="RMVZgb$FrN" role="4Ohb1">
        <ref role="3teO_M" node="HcZ1cPH6nK" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1m7GuznPG8Y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="1ewpWtO0TYn" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HcZ1cPH6nK" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3ZuttY$oFDG" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3FiFLDEyVs0" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="32PxuLgKzI5" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3zYhn17mCZU" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2_fBEVQWk9P" role="1jdwn1">
              <node concept="Pwxi7" id="3ASPLUsh1Ni" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15jOE1nUlEL" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1KLMDUJRPUT" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1ZbdBC2n7TE" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1I598qiYY2Z" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="XANIjaSB6f" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1Kdnsbt5wEt" role="1jdwn1">
              <node concept="Pwxi7" id="2HPQwwJTu0v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2owgy8QxIP" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1vn6yBMFexW" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="UhvXxTUDU$" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="33O1R0R1ivc" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1qLDjtHtFqj" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3mj8K56HJOb" role="1jdwn1">
              <node concept="Pwxi7" id="3_kUSOkj7LT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="lWXelEylQw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e1_scalar_dt20260320_000000_000_interp" />
      <node concept="4Oh8J" id="l1RwS0kPFX" role="4Ohb1">
        <ref role="3teO_M" node="2kXSKM1J8OZ" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3FarnlFOW0I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="2$DtfvJyaaF" role="3mzBi6">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kXSKM1J8OZ" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3MWGF_LSYw8" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="EvbF2u0IWc" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3IQn130hbE4" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3_ALC1rwmnA" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2zBaqKknwN3" role="1jdwn1">
              <node concept="Pwxi7" id="1cH27VKaS22" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14yqATXaz_q" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="22LhnAQZcmL" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2Pdx_ohcFcg" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="2QtXV7Ns0JY" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1dMAlBe9iR$" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3d$NuG_q2ub" role="1jdwn1">
              <node concept="Pwxi7" id="EsVn7xi8RU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nF8rXoIywJ" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="Kt7BYAPyn2" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2yVzhLNImkb" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="3udGb$aiagn" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1cHJm$pi_Lq" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3zW__iZVnW7" role="1jdwn1">
              <node concept="Pwxi7" id="2uHnw_MRvHi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1ilRfCfeZnJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3bLrJVvd1Dr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e1_scalar_dt20260320_000000_000_code" />
      <node concept="4Oh8J" id="2wUQnU57FAd" role="4Ohb1">
        <ref role="3teO_M" node="2YwxhxLzUC7" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1rOrnH3FBsW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="3A2FaFTpR1A" role="3mzBi6">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YwxhxLzUC7" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1WvfIQTTXfs" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2WPoRKdVb4V" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1sXjW7hnzwu" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="35W09zLXFVL" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="SQsWVMP7b0" role="1jdwn1">
              <node concept="Pwxi7" id="13AxUguUbu_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="348d6QOFS$t" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2pVIFQn$IcF" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3PDJgyi0TBB" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="OhOQV3EHuC" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3U$jXnIjEU6" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="4VGnJz_t5a" role="1jdwn1">
              <node concept="Pwxi7" id="21CMRlM7T_h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3E7hfLZu4Kw" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1WPFTM$aAvd" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3Cfpmzo63k3" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Q7XYd7Ssyg" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="KYfymI2HgW" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2X8bGZABeqz" role="1jdwn1">
              <node concept="Pwxi7" id="1M7H_4fVazL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2A31X2HWKjt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e1_scalar_dt20260201_091530_000_interp" />
      <node concept="4Oh8J" id="1xuZn6a8LM3" role="4Ohb1">
        <ref role="3teO_M" node="1ZXu55x9gCu" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2f8VKFAqKyo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="37C8V_TBefR" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="2" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZXu55x9gCu" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2Tuv7LRC0_s" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2T4H59FZpLJ" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="jMa0JG48gC" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2MB1aCpeB6r" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="QOBxIaSTpF" role="1jdwn1">
              <node concept="Pwxi7" id="1JHz9Pw4ixm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3z5K6K9cVHm" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2sCOg6ov3b6" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1tA4qrlxCyR" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="pDwkJer40Z" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="DV8NfVMcJ5" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1i22gN3deSv" role="1jdwn1">
              <node concept="Pwxi7" id="1b2gs1HJDuc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sc8NVRWV_b" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2akq667i7dC" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="fREjL8sa32" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="1C0Pf3JaPWI" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="O2cWbDMhEv" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1rZ6LtOwl44" role="1jdwn1">
              <node concept="Pwxi7" id="8hV4rmm6pZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3PhJVj1SdvM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2aFbQaWF$_u" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e1_scalar_dt20260201_091530_000_code" />
      <node concept="4Oh8J" id="3t6aRfsdzwQ" role="4Ohb1">
        <ref role="3teO_M" node="mFYI8_56Ii" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1QlBqGDyC74" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="3xN70FLRUyw" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="2" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mFYI8_56Ii" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="28Ac$lmOayF" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2H25MKcFYOB" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_Zt8buXJ3g" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="WIXS3M$abw" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="ZpdFQ$YtqW" role="1jdwn1">
              <node concept="Pwxi7" id="1rXbTt8DL1d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JwqwldsQFR" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2ggTvjJEZU$" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1thndwCtBSo" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3FJbmLUl7cw" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="CIG6$oPSVf" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="gaVXW6Pxsp" role="1jdwn1">
              <node concept="Pwxi7" id="v8dszJY6mM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3BYhBklGDFa" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1L3eg4n0Z$M" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2upM0WB4IF8" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="wb3Zqkp5yn" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="23WcziZIkX6" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3yAYd6oaVUg" role="1jdwn1">
              <node concept="Pwxi7" id="3W3wmeLj$YN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1C4UNPAjsAE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e1_scalar_dt20260401_235959_000_interp" />
      <node concept="4Oh8J" id="1WhMXBPasSv" role="4Ohb1">
        <ref role="3teO_M" node="38do78Fv8Fg" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2DNAyV4PVcr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="1u5DE3L5I1j" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38do78Fv8Fg" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="jTSizLb3b9" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1VSrVdrfNKZ" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="FGu$riiPJB" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="NUwtiE88M8" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="15seweT2tgV" role="1jdwn1">
              <node concept="Pwxi7" id="3r79PujpqEP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1I00MU4RJ5n" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2Brel59ja9F" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3zrvPDdz_i3" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="7E_1W$br$g" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2IhdMSLD0Wj" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="scfT3apPRS" role="1jdwn1">
              <node concept="Pwxi7" id="maofAJQxJu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ARIhjBXHHS" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1aoLJNGOmRY" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="12M1Paxm7TN" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="6q8YoG1N_5" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3k59q_c3kP1" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="tJIfbaEM4s" role="1jdwn1">
              <node concept="Pwxi7" id="3JSIScKuKBv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3w8c3NM4LAt" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2bDHiciuLrz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e1_scalar_dt20260401_235959_000_code" />
      <node concept="4Oh8J" id="RdwopmNx3e" role="4Ohb1">
        <ref role="3teO_M" node="2Ku6eHngRni" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3aymPDWrMVm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="12twrMFmPrO" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Ku6eHngRni" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2KTdywWTbBD" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2e8rlxXTUWH" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="qMFnVc69xH" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="OPXlPUM3Cq" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1$ASNvWWVYL" role="1jdwn1">
              <node concept="Pwxi7" id="3nyE$vyNb4H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2j2l9y7WQbO" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1PxGf$IbdFq" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3zXVH_7F$zD" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="A8oyHQIdHM" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3EfQrlJVt5J" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="39LRKUMs9B0" role="1jdwn1">
              <node concept="Pwxi7" id="1j3UO74pmMv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1AqHswj2eme" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3QDagTvMOX0" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="18VgMSQbIbG" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2X1709n39eC" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3hK$uQANTy$" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="apOosCdK6v" role="1jdwn1">
              <node concept="Pwxi7" id="2ktx0486B8V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3QquAEGIotS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e1_scalar_dt20260301_235959_000_interp" />
      <node concept="4Oh8J" id="1emdzlvGHcV" role="4Ohb1">
        <ref role="3teO_M" node="wWsXLvjbK0" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1pw7SBZF35M" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="FvaOPF$xOi" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="wWsXLvjbK0" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1jdOgd2nFTF" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="cxVFcR9Tm6" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1kYVvlW7XHF" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="196Eo08GFaX" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="DycT$Nnlh4" role="1jdwn1">
              <node concept="Pwxi7" id="2iWFYtwBpy0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1anYnfYqRj8" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3Nk9inJtbkN" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="TaKecKCA1D" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1nZIvbw6moL" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1_y9H0S9hWO" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1A_6eFh1LVd" role="1jdwn1">
              <node concept="Pwxi7" id="lcfzNQnvQC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CahjaVEFtw" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="cCD_XKGUBd" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2OTrqfjdusS" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="1grFchFHlzW" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="Dp8nBCMzkb" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1aO8IBgyBSp" role="1jdwn1">
              <node concept="Pwxi7" id="1zbB2gX3W01" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1pZ$bwmkhUd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2hL_wcZZJHZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e1_scalar_dt20260301_235959_000_code" />
      <node concept="4Oh8J" id="3jopThfdA$V" role="4Ohb1">
        <ref role="3teO_M" node="BfEq_tPqlt" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1EMR5byYrqB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="3Bc_wVLb0HG" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BfEq_tPqlt" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2oNjGk_aMCI" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2RLiXwtYSYD" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3t_Ml6T$Eve" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="232CcUGHQ75" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="276jw8VciOD" role="1jdwn1">
              <node concept="Pwxi7" id="31H7_e2Te2s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dyIllvhV4p" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2IUMpN1gTOg" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1cLDDAk3L_d" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="2w6DLVdtTLN" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2uMQaX3kAjj" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3fNl3wWXmAH" role="1jdwn1">
              <node concept="Pwxi7" id="1uQE80LDKu7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3oycmGMfStp" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="34UXoiM5CjL" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="a8o4lg4W9u" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="NO$8V1801W" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="uZKIRnWfZI" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2PriNH94f67" role="1jdwn1">
              <node concept="Pwxi7" id="2c_nHfiE47z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="15mKufClSiK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="106FHpsTTPd" role="4Ohb1">
        <ref role="3teO_M" node="1MQbd2pcVcD" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1iSOmTOvl$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2CqVCR" id="DQw_yMe25Z" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1MQbd2pcVcD" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2iG40ySd$Ui" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="33EXjLvq2Ov" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3YVFjXOWYiu" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3JwM1DSm7Ts" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="E2uoPgwn99" role="1jdwn1">
              <node concept="Pwxi7" id="2PLRXYRfQvo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ekcWUPA6a$" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2extT3$D2tJ" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2nJqVCqCrvT" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="34bNFD2fKTR" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2tw_JAgINMq" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="qa5$6HhI62" role="1jdwn1">
              <node concept="Pwxi7" id="2x99wH_eyNh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZcZ_J51Eir" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="32GZsPWmlKy" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="dGqg4HtpdY" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="34jTbpGFgP$" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3M0yrQg1qB$" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1$rT$W6Uz1c" role="1jdwn1">
              <node concept="Pwxi7" id="_FhwQFrM87" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1jirVALHyux" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1njFw3_Jr0s" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="1ZJYG6DSKcN" role="4Ohb1">
        <ref role="3teO_M" node="1drWQmuvFcj" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3GrnAc3a$j3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2CqVCR" id="orKzu8bZBV" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1drWQmuvFcj" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1rycFmyuslB" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2rMaAfg16Kj" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="cQptJz0vVU" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="22U9jXlwLQ5" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="10uuqE8Wxlo" role="1jdwn1">
              <node concept="Pwxi7" id="1k9LsxaRbWc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2EQhx9FQrzL" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2ot2I6G7plD" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="38dUWnTSQeX" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="cA4coaPDJr" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="YfIBDgdv7A" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2NXElvpjKUh" role="1jdwn1">
              <node concept="Pwxi7" id="3UExN6umn2x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TVB5J_HmM$" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1oow$cA0tR8" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1W7LuY4is6i" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="1iDGqe57Gry" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1u3T6eovwaE" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="xaca1LHqJb" role="1jdwn1">
              <node concept="Pwxi7" id="1_12nPjs0qa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1lGUprZNCaH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="29vUfCERjN1" role="4Ohb1">
        <ref role="3teO_M" node="1YPniKp3NkI" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2noaCg58Wkm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="1WYJOzYMwl6" role="3mzBi6">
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
      <node concept="4OhPC" id="1YPniKp3NkI" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3S$TYbXQexU" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3BLy73UZaiK" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hUtyoZOAIc" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3Ndw$dE2JVx" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2_HU6BSrjw4" role="1jdwn1">
              <node concept="Pwxi7" id="2Oxvt_X8aQY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mTHhh67zj6" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3X2hw7GL_9F" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="5vS0pcyA5f" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ncYKp2M9Vz" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="32aDFooPbo" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3fwQG5hhxKd" role="1jdwn1">
              <node concept="Pwxi7" id="26Qs4TEqZOp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ORj6WF$RrL" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1c1xgjQdPEY" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2M3YhLNKERW" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="26leUV$sii4" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="LpFr_h_vT" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="BhW2xBy3ND" role="1jdwn1">
              <node concept="Pwxi7" id="2MCu9wO0lPK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="JU39sRfW82" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2O_Rxvos9ap" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="H5qT$SUhYu" role="4Ohb1">
        <ref role="3teO_M" node="rvj7BbgwIN" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1x_IbftvlOS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="3GR6phaWPJ2" role="3mzBi6">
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
      <node concept="4OhPC" id="rvj7BbgwIN" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2Xw18Ts2sjh" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1AmJzD03mlp" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1yaO7yGUeJE" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="cNFAW3XDpv" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2j3wAIY3bcN" role="1jdwn1">
              <node concept="Pwxi7" id="2W$YJbqq_3b" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QVU6yxaZPB" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="14kMCnSXpo2" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3_f1pRwRmed" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1k_Qq3vJC7f" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1$tt0fWZeLx" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="22WVtZhOYDi" role="1jdwn1">
              <node concept="Pwxi7" id="3u5ngk9Gzw2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gM4qhIls_z" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1cxzPBzmxJq" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="YoVwtoh1fk" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="rX5ANkIsV9" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="35fvd6KNvJ2" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="30J4Zw1tOF_" role="1jdwn1">
              <node concept="Pwxi7" id="D2rzVbicqk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="mD1QvVM4w1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e2_scalar_dt20260201_091530_000_interp" />
      <node concept="4Oh8J" id="17lPdT7FS5I" role="4Ohb1">
        <ref role="3teO_M" node="hRN_LD8sPF" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3sXMl6AKtGA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="2jC$$6Dg93P" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="2" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hRN_LD8sPF" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1umXziWvbJP" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1EFL8psySVK" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1PErZz0KxB4" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="27FeBsCEfrM" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2742Uc3Byke" role="1jdwn1">
              <node concept="Pwxi7" id="3k_XQ7aeLHj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Z0F7KAnNVT" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="CZ$V0n4NSM" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2kuty9AP2$k" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Qp0cdvG_Fr" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3hiS_Xb99n4" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3hb4aSl8ihr" role="1jdwn1">
              <node concept="Pwxi7" id="3ncOJ1mi$pR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3F$$65F12DF" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2yeFFgjCqLj" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1eJm31_$014" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="C_SyIFZOsV" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="nDkAhKFXKB" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2hdkB0a4FzX" role="1jdwn1">
              <node concept="Pwxi7" id="3guf4w4_LOF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="15LdqkygD__" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2N6FZnyK8oM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e2_scalar_dt20260201_091530_000_code" />
      <node concept="4Oh8J" id="31j_sOFwKgZ" role="4Ohb1">
        <ref role="3teO_M" node="10PO$fV9Ltq" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="SEPBUsFmgj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="aZaX5EXxja" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="2" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10PO$fV9Ltq" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3TYhsyeRkew" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3nI2Knx5DH7" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="pTMoJuojN$" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1OkLCTBH1Du" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2e0C9pEzoZ2" role="1jdwn1">
              <node concept="Pwxi7" id="37Gf4v$hwKy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hOkFohA6zN" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3WOPaJXCyK7" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2$1abvrc_Vh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rjtx5SeVp3" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="22bNWRPiVfG" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2T9z6w3XgEO" role="1jdwn1">
              <node concept="Pwxi7" id="224NvrT9UM3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5zHZsXtrf$" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="22MvpmzjT4N" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3$quKp9RCvj" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="1sPJe9AvGZI" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2C8GTrwEYcH" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2Cfkmbxfq6v" role="1jdwn1">
              <node concept="Pwxi7" id="2QctOQsXhE0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2kmdGKhCDw_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e2_scalar_dt20260310_091530_000_interp" />
      <node concept="4Oh8J" id="2p6bXb5uVO$" role="4Ohb1">
        <ref role="3teO_M" node="hNXCNpj4KQ" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="24Uqkq7WQ5T" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="18V$rTqwScX" role="3mzBi6">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hNXCNpj4KQ" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="10$FzfXck1O" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1zRQeZ6i2Yv" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="ahyFEyasuJ" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2$3rKC4GGAb" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2DnqHkE3FSA" role="1jdwn1">
              <node concept="Pwxi7" id="3gsg_Io3ruP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xr918TydvD" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1GYmL2LeNql" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="11Bw4wopLVx" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1LGKaFgA5Lt" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="212qukZGzH" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2k$9f6wVwxH" role="1jdwn1">
              <node concept="Pwxi7" id="zHX4qAv$_m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1OdEKesL$b7" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3aIXYMl_K4d" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="A7jrhjdSwn" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="hNWEui88K_" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3WPlJzS_ESx" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1GC$rx47mCM" role="1jdwn1">
              <node concept="Pwxi7" id="3JfSNUwuPss" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2SoQwtrAQnE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1YJACe171KH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e2_scalar_dt20260310_091530_000_code" />
      <node concept="4Oh8J" id="17K66VnyNMw" role="4Ohb1">
        <ref role="3teO_M" node="3VKV$Ort9vJ" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2DaOlx9f$_L" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="3$$TED3rrUg" role="3mzBi6">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VKV$Ort9vJ" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3FrTCljvARm" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="qC8DUuLcmJ" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1fciS7q8Aus" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="vIMvGgydjH" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1344jgdOqMf" role="1jdwn1">
              <node concept="Pwxi7" id="2fZbYioC67d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wV1jK6VFS2" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1es4WCIqWoy" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3BF$BK9l$Ji" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="Dxzo8$56dh" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1xn2syN_jtc" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="sIDDlL3Imc" role="1jdwn1">
              <node concept="Pwxi7" id="YAFAJeOyCR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="c14BTrLV0o" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="_SSNz2YVaC" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="15HGH3oradP" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lM41I6zWBr" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1LrZYDd5oIq" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1qmDbB5T3lq" role="1jdwn1">
              <node concept="Pwxi7" id="1bWTZTrmCdx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="20PlwdHTW1S" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e2_scalar_dt20260315_235959_000_interp" />
      <node concept="4Oh8J" id="5KUjvHJ6io" role="4Ohb1">
        <ref role="3teO_M" node="3AWG5wWi6Q7" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1OdetXw6c3r" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="1i3HHS1YcrV" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3AWG5wWi6Q7" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1plM3x3pzB$" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="wgqqgS4FBH" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="eZxSJ9pwHI" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="lF71EGHr6X" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3daU1SG_rgt" role="1jdwn1">
              <node concept="Pwxi7" id="Vi4m7_8TrQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Y9bgPkyUj3" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1ZqclAcNhTR" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2LwaNlQtrjh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1G7xVxWGEqa" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2Wz7NvhW0v2" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3IEbNHz3EFc" role="1jdwn1">
              <node concept="Pwxi7" id="JHhILOrl9L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3D2sRB1bv82" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="241$E5MnnYZ" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1DVEOVZiZDP" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2VQ3UgsHHRQ" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1bN8Ad_mbbU" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="jDBo80Yw$w" role="1jdwn1">
              <node concept="Pwxi7" id="2XyppfptM5U" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1oWzx_1Ur3w" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2SFxnAHbqx8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e2_scalar_dt20260315_235959_000_code" />
      <node concept="4Oh8J" id="1hqpjnXnJz3" role="4Ohb1">
        <ref role="3teO_M" node="2VnjLyxNZup" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="28FKMCBRAl4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="2gMAGZagUtO" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VnjLyxNZup" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1mu0UV87Ig4" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2DpEHY2uQsr" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="17Gpx_tKL6d" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3oBBGT6u5Ba" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="ByVQEr1Q$n" role="1jdwn1">
              <node concept="Pwxi7" id="2BUgZWTTeKo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="335u7Cm5nA8" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2ZsCsqwXjx" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="RJXBCbrupC" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="2WaFogSTdJR" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3$$OQwBPmey" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="J71I7JDvCu" role="1jdwn1">
              <node concept="Pwxi7" id="k8qsj7RH$g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3T_f_8HgOK$" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1RpUzuKYYwl" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="ggXDPp0ZR5" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Hz7lZ75DNS" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="25Hlb6qXP_G" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2Wsi6DVP$8h" role="1jdwn1">
              <node concept="Pwxi7" id="3WUYYfJMtuk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="N3wDv$Pe2f" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e2_scalar_dt20260320_000000_000_interp" />
      <node concept="4Oh8J" id="2qBt1GRPia2" role="4Ohb1">
        <ref role="3teO_M" node="vvInFWssRi" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="336KXogfrS9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="25Aqv9_MoB1" role="3mzBi6">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vvInFWssRi" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="V4vPn8C1lm" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="LCdPIMhTbG" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2GWYngvVSVc" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1Da8QI95_zz" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2vI_cRYoXm_" role="1jdwn1">
              <node concept="Pwxi7" id="2C654M9fTJo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9c3nlC6QdX" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2niAKLCW0pQ" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3JHfbtf7iPD" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="2qYGBbraUyM" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3XzzLIXAFUo" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2h0dI184Hrx" role="1jdwn1">
              <node concept="Pwxi7" id="3SrNPamHrQu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wvmRIbwutQ" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2sEMDIS5LmK" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3OAeHCPp6p8" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="dPPDQ0v7H6" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1Vo2cz7K_kW" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="20qR3n$eGIS" role="1jdwn1">
              <node concept="Pwxi7" id="$mN$CSzOgm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="b3_29MON56" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2AGCfc8HDBj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e2_scalar_dt20260320_000000_000_code" />
      <node concept="4Oh8J" id="Vyrsn82t9V" role="4Ohb1">
        <ref role="3teO_M" node="1P7_LEcT0HG" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="oAuPFIONBu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="2OhzRiDcmj6" role="3mzBi6">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1P7_LEcT0HG" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1ogLLHYxXaR" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1igZeo29xJI" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3OHn73w7Myh" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2_QqZg7Rf0T" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1sWaowPPvdv" role="1jdwn1">
              <node concept="Pwxi7" id="2HjyTvfkAz4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nywnYI7BRB" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="$ucqqAV34P" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2pQYBav7Z$x" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PMkwpYrHqN" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="26M3h7CfJl_" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1cCr$wU1VgA" role="1jdwn1">
              <node concept="Pwxi7" id="1tz_BcPH$0d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2lb1AMwYiKk" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2ZlwcVv38qE" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1z2Thmh4LxC" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="gWIzFFwaAq" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2c_ftfqd6o4" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2v2XuGmsLs5" role="1jdwn1">
              <node concept="Pwxi7" id="VzD5RW6Yfy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1HXHOvVDwbl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e2_scalar_dt20260415_091530_000_interp" />
      <node concept="4Oh8J" id="2$yzvPxCsJD" role="4Ohb1">
        <ref role="3teO_M" node="3q7N3H93E2" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2mwcOcuQQcx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="2rlBU6RJhqP" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3q7N3H93E2" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3hmls$ecctV" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="17M2sEgm0mK" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PvcYbPfAtt" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="eNVsHZs_19" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="TDjIXmdEQi" role="1jdwn1">
              <node concept="Pwxi7" id="3SJKgMntJFZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="306LJUhZEM3" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="10kFNcCL1Ki" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3yPNjSMhOYN" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1cXgqU_LPOS" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3fSfbmasQe5" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1lnoFdhEJF7" role="1jdwn1">
              <node concept="Pwxi7" id="2oHHGhaMOra" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="iL5BGF_K0V" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="Y5oaUHQInD" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3MF847QCSkC" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="1WogiYEKn2h" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="19Fqocm7xnP" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="$rtZULw3uB" role="1jdwn1">
              <node concept="Pwxi7" id="LvdTKYExA8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3NxRP0Epfby" role="lGtFl" />
    </node>
    <node concept="210ffa" id="yd4cpBBhA$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e2_scalar_dt20260415_091530_000_code" />
      <node concept="4Oh8J" id="3Hhf6cDAAjB" role="4Ohb1">
        <ref role="3teO_M" node="DZO$27Y_gg" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1WBm9VZ1PT4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="33x_bs56cCo" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DZO$27Y_gg" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1YGIlJn4g8B" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="rr_6QowsHT" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="29e1YcUDE2m" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2UGEQXeiYxT" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2FAQrLY$mKT" role="1jdwn1">
              <node concept="Pwxi7" id="2TG9zOgrRCz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Atl4Kr_KF3" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2pyTEFz2R0x" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1EOvpqkZ7Ei" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Gmvp6Sf3Be" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="LMfq_MOcW" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="vaOvOcZmEb" role="1jdwn1">
              <node concept="Pwxi7" id="1Or8$JD4wyF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WZRzbaS087" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2NymHZ4Fbjj" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2Jj_AojcUCr" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="24oMYrSNIsM" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="ihuD30Umdk" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3e$$Bnwqy9i" role="1jdwn1">
              <node concept="Pwxi7" id="1ZVWG28Sxzn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2XyHG2joW7i" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e2_scalar_dt20260401_235959_000_interp" />
      <node concept="4Oh8J" id="2ByFR0$4mMB" role="4Ohb1">
        <ref role="3teO_M" node="1Y5$poXC0Ha" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="35rnOmMszn2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="39FEKjrG2s5" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Y5$poXC0Ha" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="15N_2_deuFZ" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="11bZSzLOn_E" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3DKak650IQ2" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2SwRJtdNG2H" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3V9L4TVUiIw" role="1jdwn1">
              <node concept="Pwxi7" id="3iSQWiq9UeW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39$i0LkkMvm" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3vTbWOC07ZL" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2zXVHaM8pBt" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1vdXRguYNCn" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1qzOKb8LP1w" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="oqWbYA8bIx" role="1jdwn1">
              <node concept="Pwxi7" id="1QoBvWcjRKO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="C1ZLwrUbWU" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2fs78CGaNCJ" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2w2plDC7Er5" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="29qIoMaO4D8" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="usaGoWaT66" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="27q2hg68Xb_" role="1jdwn1">
              <node concept="Pwxi7" id="3j5AE7Hesbt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1DQXuuab1Ly" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3GgPTZ5Sfdy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e2_scalar_dt20260401_235959_000_code" />
      <node concept="4Oh8J" id="1XjV7APlySJ" role="4Ohb1">
        <ref role="3teO_M" node="3eHh9Np6Rt2" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1gjkFNVSmE8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="1XQ2utavqJs" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3eHh9Np6Rt2" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2fcl_lDGEuB" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3pNczoxqxxx" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="M$SL70liya" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2y_iTmEXzcM" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="EqUhr9j8VW" role="1jdwn1">
              <node concept="Pwxi7" id="6ZJDElu06C" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2i9x40_Hvrm" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1J5G9_umm41" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="KVjc9rYiaZ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3roRhpJ_jg7" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1hixej31X6v" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3571zDP0jCr" role="1jdwn1">
              <node concept="Pwxi7" id="3biB$BxuG9h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28qSXpkQLbH" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="14g3mlytJP5" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="JpXhGHkUs3" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="1LxXnsCscsI" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2ybGm6XxLxL" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="VouJsxthsD" role="1jdwn1">
              <node concept="Pwxi7" id="3vgJ3iCAurq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Rblb8u9QC8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e2_scalar_dt20260301_235959_000_interp" />
      <node concept="4Oh8J" id="1LHDfKjal1Y" role="4Ohb1">
        <ref role="3teO_M" node="K9jHByZEuX" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1GJJgocpYt_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="1tLtpt6Bo8Z" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="K9jHByZEuX" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3eJFQ$DLXRc" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="lQvTDD4AUR" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2sN1aUdHk_k" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2Zi74IfBI0" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="109mX4NrVyF" role="1jdwn1">
              <node concept="Pwxi7" id="QVo1sn9e7c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mks1xlfohr" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2J1mzAqFlMw" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1H7tHB4A0AU" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3x7KMH35ZLU" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3TQ1wwo2kB0" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="XwhoqqgvkK" role="1jdwn1">
              <node concept="Pwxi7" id="SVnqHJk4nW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PHTyG4QRiX" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1F5oxtBh742" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2cE$BXcNh90" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2mT4hCM4cAn" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1XmqPi1bYXC" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2MOJLU9fY0h" role="1jdwn1">
              <node concept="Pwxi7" id="3ybwmOB7hQG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="38VzMa2vfRJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3F4iOOjr5kv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e2_scalar_dt20260301_235959_000_code" />
      <node concept="4Oh8J" id="12Qnmy$$Iwz" role="4Ohb1">
        <ref role="3teO_M" node="100Sw5RvEld" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1TKqyciuEe8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="1zucbrJVu0m" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="100Sw5RvEld" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1AGK5R2BJ4Q" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3Uv$bkWDrDP" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1q4mUEzjOdm" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="31IH_lB2$kR" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1yv0Ht64Z65" role="1jdwn1">
              <node concept="Pwxi7" id="3mZkEopuM0P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="If__uyl3Pp" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="12bSEACqhR6" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3qLlZJ3K4sA" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="L7vDXYh1AV" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3rMHnkMlKeF" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="z0CdWTfu0Q" role="1jdwn1">
              <node concept="Pwxi7" id="cpJim6sHSz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1TVEtARBrDY" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1ADmw$clAWr" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1PbQPCzcDVn" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="1OJ8cPTM2X1" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1efv0ZVx6L6" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="omjV7krKfp" role="1jdwn1">
              <node concept="Pwxi7" id="11q2LBxxcYX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Q2P3e6BFeM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="21rP44nKJPg" role="4Ohb1">
        <ref role="3teO_M" node="2f9erPvuX55" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1Zh_u8N$CYZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2CqVCR" id="CjVvxvo2iU" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2f9erPvuX55" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="6X4OAw6G94" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="g2h7PI4a94" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="29EhmSOFmR5" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="CrEKhE_h3O" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2VDH5xOLtM8" role="1jdwn1">
              <node concept="Pwxi7" id="3JdKx6G$Djs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30v9CVGWu65" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2LWJfg9tW1v" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3pT5sgOGC0k" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="qQHBXWV$sT" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2E34EXGbvxZ" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1JteB74fjbT" role="1jdwn1">
              <node concept="Pwxi7" id="aTka9mnM4K" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2K0rLwRq8WY" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="dV94Zpgmfg" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3kXSh0F8Me0" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Jcx41jSIqh" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3M7arn0JW9R" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1PWszOrEna_" role="1jdwn1">
              <node concept="Pwxi7" id="2OrM_6kwrWI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="O3u9IM1RZR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2zUiSf4nn0G" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="2of0OBvPP3" role="4Ohb1">
        <ref role="3teO_M" node="36AUBPs5vwW" resolve="G1" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1nu322nAb6n" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2CqVCR" id="2v0LRoWIyYX" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="36AUBPs5vwW" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2SQjxPIUNmG" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1Wkgf9mNwk4" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="RhtX_0yi2_" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="22D0gLRz1K1" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3iAvifn37mA" role="1jdwn1">
              <node concept="Pwxi7" id="_f7z7e3DuJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10FnlBilrWt" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3TV2TIT85vF" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3qXpaNaSwhV" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3nor0KgL$PH" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2zRnkn9uwKf" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="qgL33cLNs_" role="1jdwn1">
              <node concept="Pwxi7" id="1zWBglyMohM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mSjfIyGutR" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1WV5DdSi80S" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2MRQIcIyRVd" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2siwP6xrVts" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3h_5HDXY6On" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="h_fiTMC3Ex" role="1jdwn1">
              <node concept="Pwxi7" id="vq8WWbNzWI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="j$JrYYUccJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="18exJDEEzVj" role="4Ohb1">
        <ref role="3teO_M" node="2U3zDErroIf" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2S4lOUNaEkn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="3tJM0Eja3Va" role="3mzBi6">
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
      <node concept="4OhPC" id="3GaMm0ME2HV" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3TGmB4sLems" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2p530Z$zyZW" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1sKzrLYpweV" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="147vcOcrLwW" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="25yUQrVkT3S" role="1jdwn1">
              <node concept="Pwxi7" id="2qCieR48ZsZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2U3zDErroIf" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2ppAKZNm3Fy" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="8c6hx$s0zK" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="TdCCr0m2i5" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2eLI9looQSS" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="KEYQYHujjq" role="1jdwn1">
              <node concept="Pwxi7" id="2KZ$ndJf9mW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1GHYv4S9oTZ" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="364HWBOJlg" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2Uj0NZaVS4T" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="gf54SKeg_N" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3OqQNV_0v$q" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="12dhJw5sayg" role="1jdwn1">
              <node concept="Pwxi7" id="2C1JGDSR2WM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="lcLZwkpzcH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1x0SMx3yk5F" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1GGvWS7zLpQ" role="4Ohb1">
        <ref role="3teO_M" node="ahZM_NVeaQ" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3dDYpkMnLvR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="3OgqS1HeClV" role="3mzBi6">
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
      <node concept="4OhPC" id="2zM52xbp$Az" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1kiKBmoyV6O" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="26uJ1fS2faW" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="36_QtnCv2uv" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3VfVOo3aidY" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="o3ELDgN2Ij" role="1jdwn1">
              <node concept="Pwxi7" id="WyibeC3Io0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ahZM_NVeaQ" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1MLCKvxG70U" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2pgNO8rud1$" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="RpxEc8v0AH" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="7JjOM3ncSe" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="5dOMyWWEAm" role="1jdwn1">
              <node concept="Pwxi7" id="2S8FFrLBfSr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rcvArWsmS8" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="147btkkFa2i" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="fwSVuTBhZt" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="17vf1VmCoh0" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="MIRK81l_dz" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1JZ8qecblBs" role="1jdwn1">
              <node concept="Pwxi7" id="kPgL8UZQ_F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Ofn2ZJw5cz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e3_scalar_dt20260401_235959_000_interp" />
      <node concept="4Oh8J" id="3laPIdmk42p" role="4Ohb1">
        <ref role="3teO_M" node="2zgzUtpfGhk" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3EUaKnt9kYU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="puZdHk1L4H" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="e5ypOziz00" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="qXvjhop0UD" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="33Kk_sbteRI" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="WN2lrrPaG3" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3Lj1MLk2EGU" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1FziqCtrmb7" role="1jdwn1">
              <node concept="Pwxi7" id="2JV7wCiH4Ef" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zgzUtpfGhk" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="20AzPdiz6AY" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3b19OaUH6Gj" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="35jt4kUZ0lZ" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1zIq2tBX_DR" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1KOhfg9PnIK" role="1jdwn1">
              <node concept="Pwxi7" id="1K2TJ7jy8ZJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GsS5VNA2JF" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="sSZKof44am" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2r$K5WivOt8" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="31m4o5iaiT0" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2LFYoT9AGFk" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="kEp8XwBKeK" role="1jdwn1">
              <node concept="Pwxi7" id="3vY$2rh5X_e" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="ARe70njoCR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="SAdkugzpUR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e3_scalar_dt20260401_235959_000_code" />
      <node concept="4Oh8J" id="2c7rC972nDk" role="4Ohb1">
        <ref role="3teO_M" node="3lWXYd6U3Gg" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1z8fxABPLB3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="2uhBNqPTcBH" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2lwmzf2V6x7" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2nfjqQ_IBAC" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1hpgEjY8Bo_" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Boj_hIpBV" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2_7R336CDR" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2K9r51QPPDd" role="1jdwn1">
              <node concept="Pwxi7" id="USTo_JOkI6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lWXYd6U3Gg" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1gHHRJBmcU5" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3_Z55Wmu6wK" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1r7cXf8GbNQ" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="h2q2hsvNTy" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="loJ$E6$h$j" role="1jdwn1">
              <node concept="Pwxi7" id="3pmHPd9Rl$O" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="358nBR1sKmC" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="26Ylmzm_p7q" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2cmumWMHyWX" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2zk0Rq$tgBs" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3GJ7iHSeo0A" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="W3WWbkgWkf" role="1jdwn1">
              <node concept="Pwxi7" id="kdSsP2m$rW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3OK3qK8LzVW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e3_scalar_dt20260310_091530_000_interp" />
      <node concept="4Oh8J" id="29l4y2$eE15" role="4Ohb1">
        <ref role="3teO_M" node="3S7EATjx0fe" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1j8ROXAUgez" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="2OrTzGyGUdy" role="3mzBi6">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TzAKDfyIs7" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2nan1zx7bZ2" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2VavjBtllGv" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2iWolAK2G1l" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="TrkYh0bZKA" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2C3glv1KWaT" role="1jdwn1">
              <node concept="Pwxi7" id="19bwittqZQ_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3S7EATjx0fe" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="143qFroWZ0A" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="LsK9WXiOcl" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="13Nn8CqSnhl" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3krafsIoa2u" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="Q1sW4bJWC6" role="1jdwn1">
              <node concept="Pwxi7" id="3SB7tBBNS4h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15_dhbQ2yUD" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1lKL0$QW2pK" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="34AYL8S9Omy" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="1S6dQbLHpkt" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="Re$UiWgYoO" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="GD_kkSq3E0" role="1jdwn1">
              <node concept="Pwxi7" id="2y3giSyIwTz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="bbQ$fYygDM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="5F4vGaRbBv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e3_scalar_dt20260310_091530_000_code" />
      <node concept="4Oh8J" id="2s4zlXIrPZX" role="4Ohb1">
        <ref role="3teO_M" node="1pRtvKAHQ5d" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1NdGzTo9pL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="1TgxU0$vIFy" role="3mzBi6">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="W2Fr5J7MgU" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2A9hafkaUOW" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1vWBQwiGk32" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3UTP_$Rqp4R" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="cyKRPQWoeY" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="hwILI54mZP" role="1jdwn1">
              <node concept="Pwxi7" id="2ZRlzIUSn__" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pRtvKAHQ5d" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2RUYBw86q88" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1htMeToVejF" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="Ij0NBieUOG" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="362muFlj0Lg" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="OgF55IOxuJ" role="1jdwn1">
              <node concept="Pwxi7" id="352UF_$bGfz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bP_Vr5WgGR" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3V0PZ414TNX" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1XJuW_5s5CV" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="3j9zQeNRdte" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2Qq8RsxCG1k" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3WPd6JujphE" role="1jdwn1">
              <node concept="Pwxi7" id="2x$UvKng1wh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3uo4sbsEJ53" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e3_scalar_dt20260315_235959_000_interp" />
      <node concept="4Oh8J" id="341fMt2fldO" role="4Ohb1">
        <ref role="3teO_M" node="3BDiTKKA1W2" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2Zlwsqjbc7B" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="gMbwk79ndO" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vbRJiUWxlB" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="7tt15MGS8q" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3fOCAvnjns_" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="njjnt3dAr9" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="HHrlSnYjMz" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="fVZCGl9oJH" role="1jdwn1">
              <node concept="Pwxi7" id="2Hd_Grjyovh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3BDiTKKA1W2" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2q6ogBgJ$6b" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="130ccpFjW0o" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3qxWDYnEhlI" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2dUgAvW8hyb" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2MbU4P86SDp" role="1jdwn1">
              <node concept="Pwxi7" id="34oZxmd7fEG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1dYRMQWb14I" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="vynPLBI7Hp" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="31fC6aO6qh7" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="1U9UvNUOD5U" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1XP$jcwUCRi" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2akmEAFo0BT" role="1jdwn1">
              <node concept="Pwxi7" id="1LjqyjAQ4PZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1t0eDuTvV7_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1HSpA5oZosU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e3_scalar_dt20260315_235959_000_code" />
      <node concept="4Oh8J" id="3gAHLpG0Ute" role="4Ohb1">
        <ref role="3teO_M" node="2PxFUro9sgK" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="27k6R2UOP0W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="1nxY73l_x0W" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="p4ufJjDVep" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3spcp7tqyHM" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2kIH1YlVixB" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="12wWT$$6iF8" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2IuRZKuF5vL" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3jVYExFzG7u" role="1jdwn1">
              <node concept="Pwxi7" id="sBUgZQQIKz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PxFUro9sgK" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="xAAQUDCtXS" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2pAvCvYfzjv" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3aWvv8FDwUN" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3plFvg3KpjU" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3$UxsRsgmG2" role="1jdwn1">
              <node concept="Pwxi7" id="Rg3A93emDd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="256NFzBb0fJ" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2MlKlScx2m6" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3Xs1qrNY72E" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="22mHpXXd8KH" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="aPpvCUS_FQ" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3NS8Cq$huGz" role="1jdwn1">
              <node concept="Pwxi7" id="2vTSzxcUd31" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2PqN9j$lJ29" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e3_scalar_dt20260320_000000_000_interp" />
      <node concept="4Oh8J" id="2DCXVKn8uzT" role="4Ohb1">
        <ref role="3teO_M" node="2OHtegIFel3" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="14oGcl3g_f0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="3rdpB4KJqUM" role="3mzBi6">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LwzAeKblcO" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1CLukLctyL7" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2Z3QAy7nfl" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3eyRUJaN1ld" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2LRgdHLFpVF" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2VZTtL9V8MC" role="1jdwn1">
              <node concept="Pwxi7" id="kNciPTwZOh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OHtegIFel3" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1MRRs6yXvKu" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="Swv8ozEJxP" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="HsxbgNnaqm" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="gmgZfcxaxF" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="OjN2kOn5bM" role="1jdwn1">
              <node concept="Pwxi7" id="3SRgoktbcu8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="n5ds$PJ339" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1q1eo9AQr32" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2B7I6t$7Ku4" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="3pFAE5bRvtG" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2ds_RI5vGpQ" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="tdYfaA_1Fu" role="1jdwn1">
              <node concept="Pwxi7" id="3XXx5dFTNBy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3_yBbhuepY3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3t$FgJFHOCL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e3_scalar_dt20260320_000000_000_code" />
      <node concept="4Oh8J" id="2ETiB3HLQoA" role="4Ohb1">
        <ref role="3teO_M" node="2ZJKJp3APSV" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2EZi4ztG3TG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="3oKKFITgVrl" role="3mzBi6">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3aFNG_GAFAq" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="19RktAKsJOF" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="25s1hgLrpuJ" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="Cuykqvcqr8" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2Bfkwr3qKoW" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="37CpB4FrubF" role="1jdwn1">
              <node concept="Pwxi7" id="2jcB7CrGfxH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZJKJp3APSV" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1tQo5t2LZRB" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1Rxh06ppZk1" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3pr3p3NIybZ" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="fIeHwwgjxL" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="KwWsNGCPeb" role="1jdwn1">
              <node concept="Pwxi7" id="3pGsyO8IxoJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oDJ9Zvv1Z" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2eJ2_tS$OHh" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3l4Ua$tUMX_" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ElIDG4NDK4" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3FKBhhJiE2t" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2EEHiioXTPr" role="1jdwn1">
              <node concept="Pwxi7" id="3n30dS9uUm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1rGLVpJxKWy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e3_scalar_dt20260415_091530_000_interp" />
      <node concept="4Oh8J" id="1ny2mzBi$hJ" role="4Ohb1">
        <ref role="3teO_M" node="sZMmj1cOoF" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1hKSZtu9hOZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="YeMNmeTivm" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YrM09za8qv" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1njAC$7bYL7" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1uZ_rLTljND" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3g_xXR3PbQb" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3tQYSj32_3l" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1ZSo6ikXl1l" role="1jdwn1">
              <node concept="Pwxi7" id="18HccGdOd26" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sZMmj1cOoF" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2xnp9zbBLQt" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="38Wa6oJ64Rt" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="7sDsaoCA94" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="30mmQbOtdEV" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3_FbNe2pANx" role="1jdwn1">
              <node concept="Pwxi7" id="2CCjX3u0CUd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11gI0yVqoWT" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1ofaiuo$DlO" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3shqHc0j11Y" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="3YwTdgX39T8" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2TM5ijsQUQs" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="19Nl9ScJ3_I" role="1jdwn1">
              <node concept="Pwxi7" id="2Tb9843LOTx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3Rs4jCw5lca" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3belGCcacy5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e3_scalar_dt20260415_091530_000_code" />
      <node concept="4Oh8J" id="3zd7vW9Xhxx" role="4Ohb1">
        <ref role="3teO_M" node="1L26M8QEtLk" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="35yPqUOrJEM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="D1eoa8HnV$" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="376qNFysl3n" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3hRwxQCImNE" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="yRDgurwz7p" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="33nuy0airZj" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1CXnDmxBOGG" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1jCnhdR6lBH" role="1jdwn1">
              <node concept="Pwxi7" id="ys3QgDqnxZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1L26M8QEtLk" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2czCJLJTxrk" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="156FOVe5rp0" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1_N9FzKjmtN" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1hQd_WTD93c" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="TX9$odFND9" role="1jdwn1">
              <node concept="Pwxi7" id="1nREDsTglmv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1aflLRzVn_1" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1HWyhQqoh9_" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="aTfOigHVm7" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="11UAnowWyLj" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2vNxZ_6giKF" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="33q5uoKDS9W" role="1jdwn1">
              <node concept="Pwxi7" id="3FdWfqyIARn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="36oTFB11K9T" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e3_scalar_dt20260201_091530_000_interp" />
      <node concept="4Oh8J" id="3S84OPUb8Ag" role="4Ohb1">
        <ref role="3teO_M" node="2CfqsjL_gTV" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2sYZoWuLeZy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="dM$1vsXjFg" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="2" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dSz4tctumA" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="WR_wJJf4ZU" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="FQCQNPcegY" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="12P$ygoryRe" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1k0ONkEQaIH" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3trwaXQAwTq" role="1jdwn1">
              <node concept="Pwxi7" id="3PFrnwmF4Dy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CfqsjL_gTV" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2uRJKFwTwyT" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="37qSMdljQgq" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ugg6zWEW0Z" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3bMkPMgAtgb" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2bPoXV1$ZU3" role="1jdwn1">
              <node concept="Pwxi7" id="1KPBRNQXZSr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3m6TRXorwS8" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1t45AMMfOy_" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1tXZXe97NWW" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="10ED3jJdn8d" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3JEmiACT5v4" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="381Q1rDZdaI" role="1jdwn1">
              <node concept="Pwxi7" id="3ED6Iiw9hif" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3aYESiNhDqV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1AEo4GYZL9O" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e3_scalar_dt20260201_091530_000_code" />
      <node concept="4Oh8J" id="9yaNSXpoZt" role="4Ohb1">
        <ref role="3teO_M" node="34vGev$oxcg" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="DOWfyOIjP1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="$JIw_LkEb2" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="2" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2lFIkAL58lW" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="WrLVUEhuZl" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="aSBmnTqzfZ" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2LDVwEwWjdX" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="8kCQbDRe8F" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="6Ymu6TooLR" role="1jdwn1">
              <node concept="Pwxi7" id="2tprs3Ux04V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="34vGev$oxcg" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="22wEz5HDHZV" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1JTzvp3AArY" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="2q7XYS_kTsS" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1YgejxFDIKq" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="16gWYJCgDkn" role="1jdwn1">
              <node concept="Pwxi7" id="3MsadTslQnm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3iCMe1l$MN$" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="sIwYD6bUSi" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3hxibhbgmjl" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2jNhrLc$$by" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="31mmBdG1tg9" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2CAoF5DUS7_" role="1jdwn1">
              <node concept="Pwxi7" id="1UMtfFKRIkh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3h9ZwIfslnb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e3_scalar_dt20260301_235959_000_interp" />
      <node concept="4Oh8J" id="L5nrKYNm43" role="4Ohb1">
        <ref role="3teO_M" node="3PsWt9trxSA" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2UKopjTeZme" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="1XES0QyVGhY" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wA1gzdbbMx" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2IkiAAnaNBs" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2lTvXz8m6sJ" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="17RFaC2R4Kk" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="8svWsQV$jD" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3oEfjfoE4BI" role="1jdwn1">
              <node concept="Pwxi7" id="33sQo1d14cY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3PsWt9trxSA" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="WaZeHEAfuS" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2Wy79U_Y4iD" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="20jJGLOUU4q" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="18g92CLq41u" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1FMupgNLjIk" role="1jdwn1">
              <node concept="Pwxi7" id="1wj52ferSzC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZU$ZgKt_1P" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1PfMLUMH6ha" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1AlqdxoGVLo" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="3rNDqjtZwV3" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3HfY0ANhA4s" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="MRit$LTje" role="1jdwn1">
              <node concept="Pwxi7" id="219eHdKqU33" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1oEbgJEBNPw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="33MgUZMhs6h" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e3_scalar_dt20260301_235959_000_code" />
      <node concept="4Oh8J" id="PEqTzErSVu" role="4Ohb1">
        <ref role="3teO_M" node="2yfjwvV7eff" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2aHKNSmWdjm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="blpXEwdqgt" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3C_L_8kCu7B" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1YUlIcK47mI" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="jv_zsQm_Zx" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3KhA9a_mDBe" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="i_JiTVzK3W" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="PFf3awrqoU" role="1jdwn1">
              <node concept="Pwxi7" id="318Yp9LSFbq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2yfjwvV7eff" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1EJK8MaVg6l" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="Tpg8SGCzC" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1EgDKlHw4v4" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2rxtW4TNByl" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="8vayXLqCMF" role="1jdwn1">
              <node concept="Pwxi7" id="3sDlvY5rD3n" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2210mxhPdKr" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="DxChN53CLR" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="QYH_V2YLk7" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="uEshzi9VSr" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="TS3VcHL1cN" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3fisHBiDh6T" role="1jdwn1">
              <node concept="Pwxi7" id="JEqhDsBBVu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1J3SnTOxJiD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="jrPdREJOUx" role="4Ohb1">
        <ref role="3teO_M" node="1ldj$$0jiBN" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1DfGL4giimY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2CqVCR" id="3AyJ_ErRg7f" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3$8YOHwohd1" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="36U7vEnsirB" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1c64IQomkTA" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3DSerf3DJOh" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2uFEpws2XEy" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3SU6vzv8qyv" role="1jdwn1">
              <node concept="Pwxi7" id="14OM69dLBpb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ldj$$0jiBN" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2YB7jnSR_nO" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1i4LYyvQWVc" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1POWqWSZs4X" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3RCpkOKpszb" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2RkhCPyHG$3" role="1jdwn1">
              <node concept="Pwxi7" id="2Zbm1k4ZQV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qyoS$wGgty" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1TmqTIXT3Ef" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1_buIpt7G5K" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="cZYVEXRH3K" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2gRllhPLP$N" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="vmKHNm0oXf" role="1jdwn1">
              <node concept="Pwxi7" id="1YP$upNrBan" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="KILjGzJ_aS" role="lGtFl" />
    </node>
    <node concept="210ffa" id="14BfBu$WRb5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="jWqKMP7wvo" role="4Ohb1">
        <ref role="3teO_M" node="IFEG93aOqF" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3HriP9MXX5b" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2CqVCR" id="22pkwnd85vl" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1Z0caxQSHW7" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3L$0KFbpZ8_" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2ZxgO3amFwh" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lBEMZyxEk" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3CoDmyB9gyi" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="35laxpcRHKM" role="1jdwn1">
              <node concept="Pwxi7" id="y2nm49z1aW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="IFEG93aOqF" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1vYLmCZV_ct" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3Y9g1u9Ne07" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1T3TWGvViJW" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="36$t3_PO3hu" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="YFLisXokYR" role="1jdwn1">
              <node concept="Pwxi7" id="3J_svj5O9LU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1flYiQswT$i" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2ceWlbd0yd_" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1G6Kq6XLWAn" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="30AT0U5k77h" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="tfsssHlFDD" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="12XD7RW0RZi" role="1jdwn1">
              <node concept="Pwxi7" id="1OtgUm83Fcv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="228TnfwjF$8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2vOC5x$JWGE" role="4Ohb1">
        <ref role="3teO_M" node="ZjeBOipdUw" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1ashOQvCoel" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="1c9Zng8d990" role="3mzBi6">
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
      <node concept="4OhPC" id="31ZOGndjukB" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="27dxxfpjbo$" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1lH4B1AQHY0" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="EU94GlElDv" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1PBB5ZRfu6E" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="SUAeN5XRu2" role="1jdwn1">
              <node concept="Pwxi7" id="1O2vdpKw0nY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZjeBOipdUw" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1d6y$Kz1vdg" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1eZ0wUgdJe3" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="Tqw1ZRNyQy" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="37EDWG0tKJK" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3P_BtqdxCOV" role="1jdwn1">
              <node concept="Pwxi7" id="30ejnqIsDG5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JdhGOuMFoY" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="154HBsdJpGa" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="wNvF0B6je1" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="tgAOElzHWa" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3rr2s3OaMla" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1aIKld0cAQV" role="1jdwn1">
              <node concept="Pwxi7" id="1j82ajhUc5V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2AJ8bwQL2Iu" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2AUKqNL5Hje" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="OYUigfFjkt" role="4Ohb1">
        <ref role="3teO_M" node="3rhzQlQy$ZE" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="11DDo0ueYZE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="1G$uo40bor7" role="3mzBi6">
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
      <node concept="4OhPC" id="2KXtlYg4FZC" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2KHH1s4yKpe" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2Cee6rVO6ty" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_mj906akPp" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2vRX9v5FHlM" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="296cqRe44qn" role="1jdwn1">
              <node concept="Pwxi7" id="1Dxa8ADhGsB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rhzQlQy$ZE" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3OddcgBpd1a" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2w$ApsPUC8c" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="2G6yogROL3H" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3BfLgZGqLiQ" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="32Jest99r2N" role="1jdwn1">
              <node concept="Pwxi7" id="1v3GbaH7HUx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="eHRirefe1L" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3SCmGzd8yil" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2THazQo28PS" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Ybc1PrORd0" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3cEMMve2aLj" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1FWVHbrZ7g7" role="1jdwn1">
              <node concept="Pwxi7" id="1$qR6cdh2v_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1otaj81CBNr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e4_scalar_dt20260301_235959_000_interp" />
      <node concept="4Oh8J" id="23l3mJQgOcW" role="4Ohb1">
        <ref role="3teO_M" node="32xhTUihaqd" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1WerWOZVBUd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="etV05VGruk" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tOOG8lzx0m" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2Wvl4LtgEP8" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1$u0pQFEXmW" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2VjWxUn7EuM" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="5dBR20xTTH" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3QUzEUUrB_E" role="1jdwn1">
              <node concept="Pwxi7" id="29jxIH4gDjU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32xhTUihaqd" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2suO9Wo02Uc" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="CSCFAKaqkd" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="2MbXexWJq5L" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2S796JVNEAo" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3GMfcQOguRW" role="1jdwn1">
              <node concept="Pwxi7" id="hYa$vNX8d7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DhbODpsQ2T" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3JYK2zT1v7P" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3LREaCLLec8" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2DJMnjffaM1" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1$Amd$U_oaS" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3r0EEmretg2" role="1jdwn1">
              <node concept="Pwxi7" id="14bAEAjRaGU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2DLICk47DYm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2NRvdjp0gU0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e4_scalar_dt20260301_235959_000_code" />
      <node concept="4Oh8J" id="Gbr0xBhek3" role="4Ohb1">
        <ref role="3teO_M" node="2MGfxKPnxMa" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="128Rhii0Fi0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="3nNwepQx6$3" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="34C$GMroo16" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="24VPKINP7r3" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2AWxDc91Hp9" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2svLdvuQq53" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3lBuPOTPTR3" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1NLr81OWW4w" role="1jdwn1">
              <node concept="Pwxi7" id="Z_I3TSqBHe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MGfxKPnxMa" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2RP5NIDBCPf" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2Jnbiifntyf" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1HRrce3rVQw" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3WPvcCG9Div" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2fq6zF9ElGH" role="1jdwn1">
              <node concept="Pwxi7" id="3Vnjc$ZV8xJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vwT5QkRetF" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2Kc0usvi9ib" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3f50VJnM$D2" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="3uHDi0KXtbY" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3B2kQZog$ZK" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3PaTIJ$VoGu" role="1jdwn1">
              <node concept="Pwxi7" id="2vLwx5PeJX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2lEL1dtwMnx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e4_scalar_dt20260310_091530_000_interp" />
      <node concept="4Oh8J" id="xEgVey3rwV" role="4Ohb1">
        <ref role="3teO_M" node="3e0QPuwxJpb" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1HSb52$h21V" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="2$HrDEkCotI" role="3mzBi6">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tjx8STkCh4" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="BS8zVmTyuW" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="17Bf7dxn5pL" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3b0LK_nG_uZ" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1WbITRzdOXy" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2AkAuOTyIUn" role="1jdwn1">
              <node concept="Pwxi7" id="2Y_1pcKqFYe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3e0QPuwxJpb" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3eQFDHZ7V$B" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="V2FKGjAd5Q" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lEb08Elezr" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2Iw0cMcE4LR" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2GwzhHxpC9C" role="1jdwn1">
              <node concept="Pwxi7" id="1g2IsWrSEtQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CfZKi3rB97" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3K75EOhnLf$" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1dGj88Y0fZp" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="1t1IZgqPO1J" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2grOxhMnQct" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3DxTfY8w5sm" role="1jdwn1">
              <node concept="Pwxi7" id="1s$ipHzJb9c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="8MTp3Xh4yS" role="lGtFl" />
    </node>
    <node concept="210ffa" id="17BNcUAM8BB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e4_scalar_dt20260310_091530_000_code" />
      <node concept="4Oh8J" id="BjnsXb$LZP" role="4Ohb1">
        <ref role="3teO_M" node="2eAFSZWzADj" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1l6oE4MzMuq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="cNRkRYm5Am" role="3mzBi6">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3msPyvV5s_N" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3cAp3vacDC4" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3OJ8$SyWbB7" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="32_79ERUdAz" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3mvcjG07OL_" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1wOvRYeIzs" role="1jdwn1">
              <node concept="Pwxi7" id="1pQQawaEp6g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2eAFSZWzADj" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="mTMWGGhFEm" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="6oVDBXuXnK" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="x1Veo1XJG4" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3tzVCsR3$Xz" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3yT2fF8a8XJ" role="1jdwn1">
              <node concept="Pwxi7" id="3dklYD7aUeH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1IbZw5pmKTN" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3k0nxkwkHqO" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2C$Tu8A7jzi" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="1U9Bwi7T2Ex" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3LRDjw8jbFx" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="zXl0W7Yj3U" role="1jdwn1">
              <node concept="Pwxi7" id="2LdEJNypk5a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3E_2qcUit4R" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e4_scalar_dt20260315_235959_000_interp" />
      <node concept="4Oh8J" id="2SaB8RCdYZL" role="4Ohb1">
        <ref role="3teO_M" node="ZgfSCRmphc" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3Atm0pj_n4a" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="ff2dj0KOie" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tT2Fl9NJ1Z" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1d6$iOjU2Rx" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2kkELD4oZ3D" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Yf_8CCMzxg" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3GnlzSx28kX" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3pTk7BA1XRQ" role="1jdwn1">
              <node concept="Pwxi7" id="2jJbim3$tgh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZgfSCRmphc" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2RDwP8O4RvO" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1MkpxJ3Aewt" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Oke0x0jJga" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1XgdYyyoz8" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2eKq82wJXqF" role="1jdwn1">
              <node concept="Pwxi7" id="1z9I8MQAOZ1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3AIb8sI6h9w" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="28fpACcwKSp" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2gscLuQimAy" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="s_GX4CVMa0" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2n0oa44tEjG" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2LdKtFspO2C" role="1jdwn1">
              <node concept="Pwxi7" id="3XKHtDl4FEB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2viZjPKvcA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2PW$wILjNcr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e4_scalar_dt20260315_235959_000_code" />
      <node concept="4Oh8J" id="3NUVHtOB9sq" role="4Ohb1">
        <ref role="3teO_M" node="1XbLfRYqkXd" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="31vitei0UJs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="k5jYX9pa7F" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="24qr1o4c91q" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3u5QgOwitrH" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="n_vUam2Wh" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="wWmlrY539k" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3d7C4bd0ksY" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1RoR7akXJMg" role="1jdwn1">
              <node concept="Pwxi7" id="jHbM9YBK77" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XbLfRYqkXd" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="307jVUbvHPe" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1760kkmzqlj" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3BIHEa0dEdv" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1ofRUahNyN_" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="G92iH6HKmB" role="1jdwn1">
              <node concept="Pwxi7" id="179FntMG3OE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_xkSfEg1Ro" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3UyCe8UrVvx" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3arcWpSCCer" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="SDK$ek8JA6" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2T1OwmTlVSx" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2bTbITOzJL_" role="1jdwn1">
              <node concept="Pwxi7" id="2NKliHjGiT0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="uBUdOZjEwG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e4_scalar_dt20260320_000000_000_interp" />
      <node concept="4Oh8J" id="2bLX0lMTEk5" role="4Ohb1">
        <ref role="3teO_M" node="1QfWgR6bNHq" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2NHVbv75Upl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="29c4uOhnAAC" role="3mzBi6">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2yGQoEC68v2" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1k5yC1hcjjY" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="11DNSd5uLWY" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3uv9fOguM7o" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2ySixZrUTKO" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2GVlysctSYN" role="1jdwn1">
              <node concept="Pwxi7" id="xuxHZ14E$Q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QfWgR6bNHq" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3dfzdxsPLbx" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2jodkbreD4H" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="S2A4fcv$F1" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3EQbmzC68b3" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2OXK7YOxeqo" role="1jdwn1">
              <node concept="Pwxi7" id="6nQs_v1bB9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bssDKBOMNp" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3RCOJnMp8nB" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2J1JGT63hXf" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="25io9osEaai" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="A3JjJSx_h5" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2v1R0HQ$6UJ" role="1jdwn1">
              <node concept="Pwxi7" id="1r4oEM1w11J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3JwvgsXK5kk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3GhlcOck7_C" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e4_scalar_dt20260320_000000_000_code" />
      <node concept="4Oh8J" id="3IGznEgcuZn" role="4Ohb1">
        <ref role="3teO_M" node="1TOD_sJQXTm" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="pf8KqTTvIm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="1NTsdVgf2pj" role="3mzBi6">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tvkqBM8maG" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1K4P45MuHcn" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3mMM$$tnX4_" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="29PdBcdnPuj" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2_urNlHq3GR" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3beo06Dspf2" role="1jdwn1">
              <node concept="Pwxi7" id="1ji5k2$OzE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1TOD_sJQXTm" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1oBSSIrKTyq" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1QLI4mQtYY" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1o2Lqb3sr4u" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1gq$sCKROqX" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1ATB1po_Yw0" role="1jdwn1">
              <node concept="Pwxi7" id="32sYYAKJlrw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="392BnhIHgbA" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="23T1lQ5PZBF" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2G3o7XUfV3n" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ClUomj89FW" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="tymlWLazJT" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2enWL_2TLJF" role="1jdwn1">
              <node concept="Pwxi7" id="37OTx1kZh0M" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Hb$RjWzLAc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e4_scalar_dt20260415_091530_000_interp" />
      <node concept="4Oh8J" id="254dRtClWM5" role="4Ohb1">
        <ref role="3teO_M" node="mrm_BsS0lL" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2yQHe0q4YFa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="3kgDwwlshEr" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="b3$ltmBHfp" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1FqKO2rx$nF" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2pFtRsGl1Ea" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="qaca1kF9KE" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="BvT3vRpncd" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1m2vf4GYi93" role="1jdwn1">
              <node concept="Pwxi7" id="2BfNJxRERLt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mrm_BsS0lL" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2bVoQwMfWfT" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3R0tU54hsYx" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1WhrhYm77Ug" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="OTKNnG2tVu" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="y1A_t8IpHb" role="1jdwn1">
              <node concept="Pwxi7" id="2GP2btEPUpo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MuyiabzZDY" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3BcU_$Q9kEr" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1XR4luOJosn" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="1S_gobU_M3i" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="27RXBdlFO13" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="cdj1TjSsqc" role="1jdwn1">
              <node concept="Pwxi7" id="3Pah59_Ua26" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="ahTKfGnc3R" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2t7SD4ID1i" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e4_scalar_dt20260415_091530_000_code" />
      <node concept="4Oh8J" id="1einxgg4zJg" role="4Ohb1">
        <ref role="3teO_M" node="23FwBZ6Oexz" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="21zoJts7V29" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="1djbm6eVU9t" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MdzdDxHTmc" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3VQ8alYgT24" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="qCMI$R9d3N" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="Imjfl1GirD" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="Bpzv$C44am" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="19_Oz$jvcdr" role="1jdwn1">
              <node concept="Pwxi7" id="10RLKN1HPyx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23FwBZ6Oexz" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="Ca4ra0yDy6" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2utRG2taJyx" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="20Eu$WDR0Hu" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3x7f387p6WP" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3xnKT$AT5Mi" role="1jdwn1">
              <node concept="Pwxi7" id="1I_eiqBc4Uz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jEkSjS4VnX" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2ETHfdCbvo_" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1oVZV82wKEs" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2A3N8WfI1BE" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2c5wuvOAlGb" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2pteM$DMJ72" role="1jdwn1">
              <node concept="Pwxi7" id="3cg1WGSTTKB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Ai9ssr_$DM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e4_scalar_dt20260201_091530_000_interp" />
      <node concept="4Oh8J" id="2ZaC62L1355" role="4Ohb1">
        <ref role="3teO_M" node="2XGYWMieGvD" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2D2INjKP1LD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="PWyEulD$jX" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="2" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JBP_fgILmP" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="Y9VwGUsE26" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="dhK89FJ0xj" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Is3HaWpP4k" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="32WXGr12xXS" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="39xyqpw4nYf" role="1jdwn1">
              <node concept="Pwxi7" id="3nI$is4HfPZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XGYWMieGvD" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2p$pDtiQ6OC" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2cl1L3CdIGj" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="bURPU28tJD" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3LJvEPspeXO" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="5sdzaVJI8E" role="1jdwn1">
              <node concept="Pwxi7" id="2cm1jmcJsBt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$iXmGukVCq" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="v7FuUOEAr1" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3vjo9HLAZD" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="15TSlmP$QVn" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2Ks4uezffeB" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="23mJWfjXIoE" role="1jdwn1">
              <node concept="Pwxi7" id="M_42fbHcF4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1XvXqS$Jb4k" role="lGtFl" />
    </node>
    <node concept="210ffa" id="MF$a5Wia52" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e4_scalar_dt20260201_091530_000_code" />
      <node concept="4Oh8J" id="3dqXj5ZnmMO" role="4Ohb1">
        <ref role="3teO_M" node="3Vc7JMZGMSA" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3SW71_7w133" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="qGVPWp5iJE" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="2" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20kUHkt7mhy" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2dPzqQIg4dn" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="15yGX0dNR3" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1BkBIbrblxA" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="Pf4pqnsdhZ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3uoQrWHb7qQ" role="1jdwn1">
              <node concept="Pwxi7" id="Tlu8bOY8z0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Vc7JMZGMSA" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3GjQ$BIueA8" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2ul$Ie0ZVAe" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3FFPByRN1nF" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1ZpyxB7IBGI" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2GdOBr9U_5i" role="1jdwn1">
              <node concept="Pwxi7" id="3UUd1KypECW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3R4RlHAXYdg" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="yT44MxWG$i" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="31rxAzYHDDV" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="3MuL6s0DeX9" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2QRSbCns4$H" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="16tZqbf1IV1" role="1jdwn1">
              <node concept="Pwxi7" id="l_wbjL2fbS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1q66ET6$XJU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e4_scalar_dt20260401_235959_000_interp" />
      <node concept="4Oh8J" id="2wdL2hyl5c2" role="4Ohb1">
        <ref role="3teO_M" node="C4ZANV$93t" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2DJTnCnCu2q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="vjamiFoH8f" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3baTSBVmwQm" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="GuQx_GQ5jP" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3icw$9TULnY" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="oVQdrIAhGy" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1qo4Oe1Kz6j" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2j6AaLS2Ln2" role="1jdwn1">
              <node concept="Pwxi7" id="2v7HYALS1dM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="C4ZANV$93t" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2aIDhBwXoCx" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="oFVIsOsOzX" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="2aUc1GFxoVF" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1Toin692b$V" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1dTffV4HPa7" role="1jdwn1">
              <node concept="Pwxi7" id="1K78nfekscH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lXsemCPTb" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2dQBFoyHxUZ" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1JM032zd2rd" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="jUl6rjQAZU" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="12VWMeZRaie" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3tOMQszKOr7" role="1jdwn1">
              <node concept="Pwxi7" id="2fVipx98TUX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3npG$Mtpqs8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="37qTohjo$78" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e4_scalar_dt20260401_235959_000_code" />
      <node concept="4Oh8J" id="2VN1LwlGJzZ" role="4Ohb1">
        <ref role="3teO_M" node="2w8hmPUQoP8" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2WIO36JMC8n" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="1p_5VS4HTWX" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1evtAFQprSX" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="sXqPQSBzyJ" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="UWgLn$7IiW" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="wHb7yVLrBm" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2hjfBmQDm1m" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1IqSshOvnGf" role="1jdwn1">
              <node concept="Pwxi7" id="fbDTkAs74S" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2w8hmPUQoP8" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1UFPwa17YsB" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="dmKmmoxWPJ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xjN$XBf_II" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="J5$61p4wG7" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="BnK271r7Bh" role="1jdwn1">
              <node concept="Pwxi7" id="18ZVbHZDf_s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="heHA1$R5Id" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1xeSuqPbyv1" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1RND9JhVxZZ" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2FHCgomXsZ3" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3C1UTa_jyyH" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="FVQI0Rb7fm" role="1jdwn1">
              <node concept="Pwxi7" id="syyip$thP3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3iyrEmJD6dQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2YO7f2Jx0F3" role="4Ohb1">
        <ref role="3teO_M" node="1_diZDW6WE8" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3yJyho928Qd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2CqVCR" id="1cFZXIUnhe0" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="VHdwkjPtK$" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2Y5H2uIIQDq" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1hjOEJQvu_o" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2sNvrwZqNpx" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2U_u4qs3WgN" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2h3wlYS7n6P" role="1jdwn1">
              <node concept="Pwxi7" id="1QkM$BDoaCu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_diZDW6WE8" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1gBcuTx1H1G" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="4K6q3NBy4A" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="2J73MdJVhTa" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2bgAb52PBTX" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="17ML9O5CWt_" role="1jdwn1">
              <node concept="Pwxi7" id="1cAyJKmrH$H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rESnYnVOBW" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2jnc9oum72d" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="17yJsI2xmQs" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="3uuvXpdS$WF" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1ntl6WPSkBg" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1ZJdMgfhvjb" role="1jdwn1">
              <node concept="Pwxi7" id="1q98C2NFmPJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="9YbZvOBIPr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2rI3HEDiMiq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="2bIRKArZwYg" role="4Ohb1">
        <ref role="3teO_M" node="31CKpjV_Vn3" resolve="G2" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="24C6fku03LO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2CqVCR" id="2Mh4SZKkaEZ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="RGVeUPfFcN" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="YC6Mr843SV" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1MkIWHzbPJ_" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1tCOIesrMuc" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2tfDYzj0xH7" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="rEF6$1vxND" role="1jdwn1">
              <node concept="Pwxi7" id="OxHLAcHQ5T" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31CKpjV_Vn3" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3zqERURZUyN" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="YtVLn1_Fxu" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3oey$XCNczP" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="jJhO4LqLLB" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1QMmOpjhGIs" role="1jdwn1">
              <node concept="Pwxi7" id="2IQWt_eBsaO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="yJP0_LLGWw" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3fShiOl3EV6" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3KwVzf4HRGh" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="P0Glp4uZii" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="32DXAW5A_GJ" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="37mKLqe8NW2" role="1jdwn1">
              <node concept="Pwxi7" id="Lh7tqeC7Yl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="tPS43tfk7e" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e5_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="26UjQs5Q724" role="4Ohb1">
        <ref role="3teO_M" node="3M49OC21WXS" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="13kdLr0JMf6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="1rdSl2cqTE2" role="3mzBi6">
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
      <node concept="4OhPC" id="2Vzvd982UW$" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2lPfi0ISeYK" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="37EuzyTwGYB" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1AZ9OrXrn$I" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2euKJv5EkBl" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2l9CL1h5y2r" role="1jdwn1">
              <node concept="Pwxi7" id="oYGTmVcBmK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JMLTC9u1TV" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1HTPw4joHhy" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="vmdCBjvRXd" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="2sMoTOKBF7$" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="xznbxnP$GU" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="j0YjBAjRra" role="1jdwn1">
              <node concept="Pwxi7" id="g1V3fN6GMj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3M49OC21WXS" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3ARPxFTD7zb" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1buDe6vIcYV" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="T3jn02ppR1" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1EvOo8apKj5" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="zkuU4ZzalO" role="1jdwn1">
              <node concept="Pwxi7" id="334RdT$9lPH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2HXDwjHG7i_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2V_rVCE5ivs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e5_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2wzitvbvbmB" role="4Ohb1">
        <ref role="3teO_M" node="3CiANM_3s8L" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1fNLrW4rwpV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="2gmPYEyC_ju" role="3mzBi6">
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
      <node concept="4OhPC" id="2Z3rLbOyOsV" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3eqwIj2A6$V" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="ygUYqlyWq$" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2g5ztcU$qJt" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="18TdlSKxFvv" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2OMmtRq58eV" role="1jdwn1">
              <node concept="Pwxi7" id="d_ggEBMlxG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2eIhhrA0CIk" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="305S_pKY_Sg" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3vV7E2I1VNA" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="VL0ROWV8NE" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3iswIQ3heC$" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3b3qomcuXqT" role="1jdwn1">
              <node concept="Pwxi7" id="3XF0RaD4qep" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CiANM_3s8L" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="cLpKtdgXuW" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2RnlRfIV_jp" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2oVL82s00MR" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2px3yOxAaV3" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="26EolIT_W0B" role="1jdwn1">
              <node concept="Pwxi7" id="3VhjvYF4SEB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Zlv4Hxk2bg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e5_scalar_dt20260320_000000_000_interp" />
      <node concept="4Oh8J" id="2Y4b0j_7$7e" role="4Ohb1">
        <ref role="3teO_M" node="12X9_C8XeYo" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2K_qADHa7p0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="1fpWDKhMjtN" role="3mzBi6">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2yHw_58ai9K" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="evGyGLWvsb" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3jlgRuqmX9g" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2JfNOnuUO62" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2$AiAfplKpy" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="MlWeD6Enr1" role="1jdwn1">
              <node concept="Pwxi7" id="uGkKg8KjLv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bQ1qYVbLO5" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2q83tY_CVIw" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1WXCvSw5xYX" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="2dnn9JTJtY6" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="37D9kUps_jU" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="309E6vBsKfY" role="1jdwn1">
              <node concept="Pwxi7" id="3Gw7cy5H1_X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12X9_C8XeYo" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="24pYbwTJoCf" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1P4oykzyfzy" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="5f9CLwPJ5h" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1P6g$VWBXoy" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="19bv4NHXp46" role="1jdwn1">
              <node concept="Pwxi7" id="3X1BvRsJ3nj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1knVRaxS4XX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="a5k1NeDnMG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e5_scalar_dt20260320_000000_000_code" />
      <node concept="4Oh8J" id="2Rl1Akvkx0Y" role="4Ohb1">
        <ref role="3teO_M" node="2AgnpI$9BY" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3eEOlPPjpgN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="1QSqwByoQE4" role="3mzBi6">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WreGgQLiI4" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1ns$QsWvRpN" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="139SdqhEoAw" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xi4XzzS2j0" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="KKtJjw66FL" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="aQVjp4hWBG" role="1jdwn1">
              <node concept="Pwxi7" id="2odnm5v7QuC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bRFZ6QD8tp" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1qfbT33BpL4" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3vwUW5YtyVp" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="2FZ$YZmN2am" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="6cofFrRgAj" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="eA$Fuq202g" role="1jdwn1">
              <node concept="Pwxi7" id="3UBjW3jm1qf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2AgnpI$9BY" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3y6BX1FSYPV" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1wtuOFMGs9M" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="3$uupwluprJ" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1jalVLfTGaS" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2C5SRREGBWJ" role="1jdwn1">
              <node concept="Pwxi7" id="1mXqGwUhbcs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="7zO3QQ95Ye" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e5_scalar_dt20260310_091530_000_interp" />
      <node concept="4Oh8J" id="3pucwzPIvEM" role="4Ohb1">
        <ref role="3teO_M" node="39LPAGe50mz" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1ywedmi5N76" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="22bVPgjdo2L" role="3mzBi6">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cRsg1iD$Kf" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="ICeDlIF80_" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="VWGS83NMLj" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3pBt3cF$RBS" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3j$5_32k_$5" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3iupFIpX2UW" role="1jdwn1">
              <node concept="Pwxi7" id="1JRQGWCn5ev" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2P68bOanLzs" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3X36gmAprd" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="B_DRFf4kBJ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="2e5SG$vhBiK" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="16vGVYZ3x5B" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2B0d2xJm$LV" role="1jdwn1">
              <node concept="Pwxi7" id="vp8odGUlGt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39LPAGe50mz" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1ruMB7asK7s" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1kPGsJvfB41" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="XLEc9AfoDH" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3RLNNbxd0xA" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1X8zHHaFJCF" role="1jdwn1">
              <node concept="Pwxi7" id="NaEq98vQ5L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3rOEOl1WVky" role="lGtFl" />
    </node>
    <node concept="210ffa" id="215N$e3vLYv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e5_scalar_dt20260310_091530_000_code" />
      <node concept="4Oh8J" id="2prGljHE7W2" role="4Ohb1">
        <ref role="3teO_M" node="36VjI6eTIl6" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="26GOn5vRl74" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="2T3Fe4cYZkI" role="3mzBi6">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sfweoEE296" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="bIkqrj8xOn" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2UPSPE63w3Z" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="o99T4F4FP7" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1bHETjND5iH" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="241iRRGILIT" role="1jdwn1">
              <node concept="Pwxi7" id="ufXm09zBHu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RjR0qtN9QL" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2SdF7RmyAP9" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="6bK2YxfeLO" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="_hoJWww6_O" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2MTNq4WNG$t" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1Y7yayh7h6I" role="1jdwn1">
              <node concept="Pwxi7" id="1lY1PcwBGm5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36VjI6eTIl6" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="GjZNxcBzFC" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3BUos9bc712" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="3BtvdqTsFje" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2UUQYqNpVH2" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2FHlGBlqunw" role="1jdwn1">
              <node concept="Pwxi7" id="2Uea4ZqLwYZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1jziuUoTr7F" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e5_scalar_dt20260315_235959_000_interp" />
      <node concept="4Oh8J" id="1FJVPJZwZ$E" role="4Ohb1">
        <ref role="3teO_M" node="21UvfWkqQOa" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="9AhVmLubns" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="3T9UoMiGyke" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hkzCED$3wN" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3huEj5S_WAL" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="12mO_gZGiT" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2oMqTK7cid8" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2vUfwWShNtB" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1aRvlZbg7s8" role="1jdwn1">
              <node concept="Pwxi7" id="3dKVod39lTw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39uQM7WWJ11" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="205X$nxg0AN" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2Kd6$xLzo8Q" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3hWSn_Rd07W" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1Zm4D7PPbAw" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3yxjmHXlEcl" role="1jdwn1">
              <node concept="Pwxi7" id="7sAN7cf9xg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21UvfWkqQOa" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2rohicudzy4" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="30QbB5VVj44" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="BCwEBjdTXo" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1HjzEfg8Fy0" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="15e_WbEdrR5" role="1jdwn1">
              <node concept="Pwxi7" id="vdTCQyx4eB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1EVkDXzSDsz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Ys4TEVrUIc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e5_scalar_dt20260315_235959_000_code" />
      <node concept="4Oh8J" id="2mV7BE8Td22" role="4Ohb1">
        <ref role="3teO_M" node="1F7Y$ZPZbcQ" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3Ak2qXDiRfp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="2NIWay051e0" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TnTC15rBvn" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1MGXBG$d6N" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1$L74Sts3YZ" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="38OXiHMcFTL" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3h6Q2moKXaW" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1R1ZTwy80kn" role="1jdwn1">
              <node concept="Pwxi7" id="2WVy9lbVbaJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2H6Bs3IPvob" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1U98AvbziAQ" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3EOuqA8cWwi" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rvwo1_rl05" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2ugIcxo655B" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3Of9$O9_1Tc" role="1jdwn1">
              <node concept="Pwxi7" id="1Vu2Om3zHXx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1F7Y$ZPZbcQ" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1KTEnTzFknJ" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1PzABlQazTE" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Q1qVOPX7$v" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1HEBqMms2qA" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="32x8kc6EgCQ" role="1jdwn1">
              <node concept="Pwxi7" id="32QRJJzYmvc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2p4vaK36bgO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e5_scalar_dt20260415_091530_000_interp" />
      <node concept="4Oh8J" id="3gQqqWfYxNM" role="4Ohb1">
        <ref role="3teO_M" node="K2S24z10Na" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3pb7ijjqwTo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="2BL62kjI08Y" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3n6zz$mZJ2H" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="32S1Db$v81P" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2yW5QddmKmX" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="218j1aIRcKf" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1k4RGUjJVl1" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2uIFwN5UgSA" role="1jdwn1">
              <node concept="Pwxi7" id="2zBIu66UuaB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3OyFxrSh4Tr" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="exs1B3gvhI" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="27pPxAqB2HY" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1oKHUBwxWPe" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1lBNjuF2pdf" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2d24eMAYaW1" role="1jdwn1">
              <node concept="Pwxi7" id="3cS1yIOjeTk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="K2S24z10Na" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="4M5dqtYIVE" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1Hc6xyCY6UB" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xufc78JjoL" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3VQ2UMC2QZh" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3mSXSXljOBz" role="1jdwn1">
              <node concept="Pwxi7" id="2PWURYSKtX$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1AMz2AU35IE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="304AWFTYjI6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e5_scalar_dt20260415_091530_000_code" />
      <node concept="4Oh8J" id="18j3KEqTc3b" role="4Ohb1">
        <ref role="3teO_M" node="2VsvkJkqH5E" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3VkLeFztZ8q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="3N$_1v$lNhS" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MysMDg650$" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1qlgdiRTw6h" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="35pX4TSXEPU" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2KnbdbPHnyq" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3tyQTskBSlc" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3euv46bCaPU" role="1jdwn1">
              <node concept="Pwxi7" id="1j7T5QWPbWA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3x70yvQfZlw" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="BzJV8LsD3m" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="28AkHWE6Dqs" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3n5NdtgNU_G" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1Wtz1LRnmXN" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="Ymt1C$lz3E" role="1jdwn1">
              <node concept="Pwxi7" id="3S9U5JQ3GVS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VsvkJkqH5E" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2hX67Kadw2m" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="Mr4F_hBvQA" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="279ESTC4bg_" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="q971BKvWV5" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3F3NGWHJQig" role="1jdwn1">
              <node concept="Pwxi7" id="3KIYyllFsVV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1vaYXfjirci" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e5_scalar_dt20260201_091530_000_interp" />
      <node concept="4Oh8J" id="EHqjkxe9jZ" role="4Ohb1">
        <ref role="3teO_M" node="3vp3D$ZPzdx" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="21SELgmARt1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="1ad9OzuSkGI" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="2" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3LymqBzDrCM" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="GxYaeQ7SFp" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="11gAmVRGrJ5" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2zaPAYJR1Oj" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2UT$Vc9e34w" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2dcKLzEmxRA" role="1jdwn1">
              <node concept="Pwxi7" id="j5_QeD3cOB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Gv69eK9ySP" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1EXuGEMBt2K" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="117RQaiSGeN" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1geoJaySqdS" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="oq5wYh1eMK" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="wZvErwCbFy" role="1jdwn1">
              <node concept="Pwxi7" id="qrA1z9VBTp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3vp3D$ZPzdx" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2hqyU4Jn4SP" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3Gd5f_ReP6s" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="3uQjrOQrRG6" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1OOpaP4kXD8" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1OLbbJxMOb" role="1jdwn1">
              <node concept="Pwxi7" id="wr1mWbp7ch" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2rz8HiYXJbg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="8sZJ9mhNlS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e5_scalar_dt20260201_091530_000_code" />
      <node concept="4Oh8J" id="2DD3Y3xqTwi" role="4Ohb1">
        <ref role="3teO_M" node="rJNdMvtRoz" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="JiYBTW2Ld7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="2vqfFqaCl5w" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="2" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3KL2LUgg$KE" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2sjzPjlhkIZ" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1jRcn5sT2Nh" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3dZFAEZuyNH" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2kkXWhKO3Qm" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3C3dEqNyoOJ" role="1jdwn1">
              <node concept="Pwxi7" id="2L1uhYN8$d9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30mCZt2aOWt" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="MZHxT4Mr3z" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="28weW6aJhxZ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ugw$r8PNnV" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1nTE5ln2iLU" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1MwV_b8aR2A" role="1jdwn1">
              <node concept="Pwxi7" id="3gjNhMzbb77" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rJNdMvtRoz" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2hVTvLUZXyx" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3LI3vv0QQ8I" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Mhdap8jmEv" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1UlRJDjbHQb" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2KEthA$rlJZ" role="1jdwn1">
              <node concept="Pwxi7" id="5qv8uS_4gs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="fTYR6mixU9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e5_scalar_dt20260401_235959_000_interp" />
      <node concept="4Oh8J" id="1EyY7IGHBDV" role="4Ohb1">
        <ref role="3teO_M" node="2ErxmInIUQZ" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3Y29spGkPRx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="1v8AbqZ2Wdu" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XJtqlUXZtX" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2p3Pnil5qiX" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="cLcal26T9t" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2br00yVz23O" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="Usc_UrNnhx" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3z4PxE5NlkX" role="1jdwn1">
              <node concept="Pwxi7" id="x_RbqLqIzT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31bA1Sx29m_" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3HGVhx__rgN" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1OgIW5kCObo" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="hxYb5HOwUu" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2RoqTW5syai" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1wTQ5vovz84" role="1jdwn1">
              <node concept="Pwxi7" id="2s$_Rly02aw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ErxmInIUQZ" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2og$hKnY58u" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2AVDGcOjHTw" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="3GNYzEn0d5E" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2KF6MV$jsKQ" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="szZ1JgzUAR" role="1jdwn1">
              <node concept="Pwxi7" id="1zh$ZTXA5L3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1x30zoKTMEm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="NyXWyP9AxD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e5_scalar_dt20260401_235959_000_code" />
      <node concept="4Oh8J" id="Usb3qfDUzM" role="4Ohb1">
        <ref role="3teO_M" node="1yoKHOn6G_Y" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="35cXeFfRi99" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="3za$j5x78CX" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36o2fDkwuqT" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2A_myo4jul" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2JKF9ypuc4R" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="Vw_cUCfMm_" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2u58FrfMrh" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1u7ioObw7Ap" role="1jdwn1">
              <node concept="Pwxi7" id="3ffamNYfbV1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1DPPyDrF$jN" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1_FX8MAUEwy" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1jY5DWUZjnX" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3jNi$hvjTmo" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2L1ABwzTKWn" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3XWC92FDTbt" role="1jdwn1">
              <node concept="Pwxi7" id="3X83tPudWCa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yoKHOn6G_Y" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1K1iHE8Btnq" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1iEzdtA7I9m" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="otB5x4z3DC" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1_8y0ijdyYx" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3HW53SkRZVY" role="1jdwn1">
              <node concept="Pwxi7" id="jESy0bU_5l" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Oo9ETPD7IC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e5_scalar_dt20260301_235959_000_interp" />
      <node concept="4Oh8J" id="1OefYCgI3ks" role="4Ohb1">
        <ref role="3teO_M" node="sf_KGdIFHw" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3syJID0GFzq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="3_PJ8XARpqg" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ukV8WJaD7k" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1NTTKdoz5c_" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2PkZaQdDkjs" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="AK45PradOQ" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1wgXykUjjD1" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2YpK0I7OD2p" role="1jdwn1">
              <node concept="Pwxi7" id="31XS29$lV3p" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fHTqdEl5MN" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="oDCGjIxjhZ" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2LTWCxVfTK1" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ghJyCx6ezN" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3PPn$$GulGr" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="eKfkWQmo_o" role="1jdwn1">
              <node concept="Pwxi7" id="qHB1LFaceQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sf_KGdIFHw" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1PWvy1PGSay" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="oS1wa2oGzk" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2i2Rs2os5MH" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1zDtge0Thef" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="NfTATSPgE0" role="1jdwn1">
              <node concept="Pwxi7" id="dnLwLpkNeK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="24CQcHQTdhN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2XPUIKahYfe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e5_scalar_dt20260301_235959_000_code" />
      <node concept="4Oh8J" id="2Ws6nOUqUWd" role="4Ohb1">
        <ref role="3teO_M" node="1pwFCHUcARQ" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2$hQ9dwAC02" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="W7vWgBweii" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lLMLlyJVVx" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1eTFFamNxQB" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1c9MeiK_OzF" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="t97L1bSd65" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2sevsG7EnG5" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1taK7fBik_4" role="1jdwn1">
              <node concept="Pwxi7" id="20p6Kb77ooM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3oxz_GL9$4L" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3fHyO_IWMD7" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3AAZZqGmIby" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="FCKF9HZyVe" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="6mnor$fmaT" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1scgvRW5Sni" role="1jdwn1">
              <node concept="Pwxi7" id="2IF2BQmCSC7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pwFCHUcARQ" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="oNMU_t3enA" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2fINQkUXF7e" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="3G7vxFeKqqa" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1znAMy6GfgI" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2B9usdG1sCN" role="1jdwn1">
              <node concept="Pwxi7" id="1RfaqR0RcPg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1E7kHVdmCrN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e5_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3Xqbxv8Ozy4" role="4Ohb1">
        <ref role="3teO_M" node="1xZkzm4YmRH" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="34qA$lgoLz9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2CqVCR" id="38pTUCXfke5" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2CTnQNtXD_X" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3XpD0Qf0_Jq" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="36B8JOqAKKM" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="22vxBUM4g3Z" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3BZt5MRBDAr" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1_ix7anJU2B" role="1jdwn1">
              <node concept="Pwxi7" id="26$lfazgjze" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qXcdt$KgSm" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3E0agn6o8yd" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1D5dyZ6nYXi" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="2PpthAb0s3p" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1ozn3DI6Ry2" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="h8CntKkpF9" role="1jdwn1">
              <node concept="Pwxi7" id="3ARRaUCqfrx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xZkzm4YmRH" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="pDSa$VFkhn" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2E3_z_Moxh" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="1kNvMhs_TUS" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="aHbrBiSTbW" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2H4B5vv9JgF" role="1jdwn1">
              <node concept="Pwxi7" id="3O3fHPh7Lt4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3N1fhBKVhiX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1knaryjeKXM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e5_scalar_leeg_code" />
      <node concept="4Oh8J" id="2LOjh9J4mUp" role="4Ohb1">
        <ref role="3teO_M" node="QTQ7m7LFsp" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="YHPkiw28yj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2CqVCR" id="1eW7hxHXpHt" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3YfvoZyXqbb" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1sfB$b7MgGP" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2Njq8tHd2XS" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1T34H0Ukbxe" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2fZvKUduanm" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1CLs2axta1_" role="1jdwn1">
              <node concept="Pwxi7" id="1xRyonIDgI2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="u9jaO0B2wy" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="8ajYSRmzBj" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="eYY28Goayo" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3bcKm9mTZnx" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2xpAC9Fae7_" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="ckx$gKTr6T" role="1jdwn1">
              <node concept="Pwxi7" id="T39oOUQLc0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QTQ7m7LFsp" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1CzF7r6S1XL" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1TrTSc635Xr" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="172YQUzMFQo" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2QVxzIZ9ngd" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1_yB35faz$z" role="1jdwn1">
              <node concept="Pwxi7" id="38WnhKtkQZT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2HR8Xyj1hE4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e6_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1OW1ZN0Pp3J" role="4Ohb1">
        <ref role="3teO_M" node="3uQYfFt36Qz" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3sapLmAnbX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="3KOrx1VtU5" role="3mzBi6">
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
      <node concept="4OhPC" id="2C__n3cJEmT" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="h4oJre8DpX" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1aEtUO1umNF" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="17Okljyaah9" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2lDkAoKuAO_" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1R_c2UcezTN" role="1jdwn1">
              <node concept="Pwxi7" id="3KgCHu2X8sG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1slqFDVbiKK" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="smAJfiwaiu" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="$9DVo5ynNu" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3EkZtascSCC" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="10HkSN23bVf" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="15rS0NiBlqa" role="1jdwn1">
              <node concept="Pwxi7" id="ZarLvri_Lj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3uQYfFt36Qz" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3GCz4iUhGrE" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1HneYmS3XwF" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="yhj9upo7i3" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="29o78W1zuV_" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3QDBUvl3aza" role="1jdwn1">
              <node concept="Pwxi7" id="3LFuqf3cnPe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="33dsi7AyEKe" role="lGtFl" />
    </node>
    <node concept="210ffa" id="zKGmsex0zB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e6_scalar_sentinel_code" />
      <node concept="4Oh8J" id="U2B9d0tBfW" role="4Ohb1">
        <ref role="3teO_M" node="3clidKTbbJK" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1yRIeWwOnEz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="13HQrRwMA7g" role="3mzBi6">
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
      <node concept="4OhPC" id="2fGMBiE6jhN" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1ZhtU5FCkua" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2AObcz6kmVP" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="8nKjJCTWU$" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3hsLOJM5N0I" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="uDi1kJiqzw" role="1jdwn1">
              <node concept="Pwxi7" id="TVQTaTIFlJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="34Rm5Fyr0mC" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="UgRDh4nxPm" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1wrPg7r4ahw" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3wJD7LJ1k07" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="15QSsBi3Z3S" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2ejQVYt7v_" role="1jdwn1">
              <node concept="Pwxi7" id="2KRxtNH_gc0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3clidKTbbJK" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1$mjdeiCFAm" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3T_tcBz3Mc9" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2U9xNVq0GaS" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2Tp54qV0TQy" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2I$8Akv$8SY" role="1jdwn1">
              <node concept="Pwxi7" id="1$vTaVTJJCQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3KrwevhNk$J" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e6_scalar_dt20260320_000000_000_interp" />
      <node concept="4Oh8J" id="2P3nWZfdLnT" role="4Ohb1">
        <ref role="3teO_M" node="2oAI6BpIamU" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3EsZEQPpVFp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="aswo9qvXAL" role="3mzBi6">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9fiiPV$T_4" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3i8xygFox2M" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="L0WKbURmng" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="36WWk17V0OF" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="28khFLJN$Eq" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="aC$OtT__8Y" role="1jdwn1">
              <node concept="Pwxi7" id="2UsBkPZC1lo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3s1DdIBDi9j" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1hGgaywdhve" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2rL7b8wQaSu" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="n0VTVNqgAK" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1go_mOtbzni" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2nyqWk1yYXQ" role="1jdwn1">
              <node concept="Pwxi7" id="fSE2JxTICw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oAI6BpIamU" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="MbldDnMGfn" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1QceXZOjCLd" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2KVCZVasuw9" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3kbaDvpj9LI" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3G2etHfcu4Z" role="1jdwn1">
              <node concept="Pwxi7" id="300m6Zr4YCz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="VeFZvFz_Pg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="14Gfsc4K3Jw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e6_scalar_dt20260320_000000_000_code" />
      <node concept="4Oh8J" id="2ZiTVpLnyBt" role="4Ohb1">
        <ref role="3teO_M" node="SEgflVBt_o" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1PA3e4M_7uG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="1Emv_7_oogg" role="3mzBi6">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KpU9ul0f2Z" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3NDOEHfIeWK" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="Qf6ZkkHUUA" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="C2Jgcwqthd" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="9WSGhz_u8R" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3zJJ2z_XrPx" role="1jdwn1">
              <node concept="Pwxi7" id="1Ah0lfeBdT9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_E5WeJtMV3" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3redWKcOkO" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1EVnD_PoRJV" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="BUafquTTNl" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="26LlmE4n_av" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="zKziKnrntJ" role="1jdwn1">
              <node concept="Pwxi7" id="fzrF199N4v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SEgflVBt_o" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1dhFzHKalRv" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="CBt7IECyTX" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="JRAvDft62r" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2BWYH4K2d3b" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1$4GXMr8h9f" role="1jdwn1">
              <node concept="Pwxi7" id="1ZGxm0jwurZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2WLGRYc$BBR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e6_scalar_dt20260310_091530_000_interp" />
      <node concept="4Oh8J" id="sFWRVvOhiM" role="4Ohb1">
        <ref role="3teO_M" node="2wmzZdsGAHj" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3B6tCBgrNti" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="3i54XzUgHf3" role="3mzBi6">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QkVHQFAtVo" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2DBFvZ2s9Fx" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1Hi81RooNjl" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="ShYlkJHUkB" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3oQcWZhfwX9" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1SBXQ2OH53p" role="1jdwn1">
              <node concept="Pwxi7" id="1NZvvsO3kf$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="u15rHkXO1P" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="riJeBS2Z85" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="4GyIT84$Kt" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="33kTOmxnIFy" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="29NgQD0a4Mo" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3Iag$kTlj9S" role="1jdwn1">
              <node concept="Pwxi7" id="2mDl5U5xAkF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wmzZdsGAHj" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2Z9_CPTEd6b" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3y9PXYs$5ft" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2gPWskjIr$v" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2BP6AD1UZpw" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="YQmkzfv63C" role="1jdwn1">
              <node concept="Pwxi7" id="3A86VofCkZD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="NV2qLfeCpc" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1SJei6_A4Ba" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e6_scalar_dt20260310_091530_000_code" />
      <node concept="4Oh8J" id="3JsAbd0tKly" role="4Ohb1">
        <ref role="3teO_M" node="3vQdK6wPMZI" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="NgsOOgAjJ8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="2hnD8G7$K0_" role="3mzBi6">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="fDjQbRhuSX" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="oEV979nRf" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3__8Y7ObD5H" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3C3jd969hy1" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="10R_RoXzJ$l" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="ijfcpml4GW" role="1jdwn1">
              <node concept="Pwxi7" id="2N0hfBZJZKB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zHgIjxza1$" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="yx_F5xuPwG" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="XRjr$0G4bE" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="2jBUD6XIMsB" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2E5tU8fenH4" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1KKc8B9O$mc" role="1jdwn1">
              <node concept="Pwxi7" id="_sBGiEgCjE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3vQdK6wPMZI" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="pIyWOLQ33Q" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="15G5qJtw0j9" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="1wKMNZHPiiV" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3ZazWX2oWOs" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3XZhdOMvSGm" role="1jdwn1">
              <node concept="Pwxi7" id="1DWOXD2S0kg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2$_ACyFgB15" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e6_scalar_dt20260315_235959_000_interp" />
      <node concept="4Oh8J" id="2nQwmFq$RaW" role="4Ohb1">
        <ref role="3teO_M" node="1gcjM8TIO9s" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1QGmrLH_tba" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="9Te8CAOCU5" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ohmWjWuqOB" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3ZeyqWQbH1f" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="Gq8mQJFGvy" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ulBTuG8lCB" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2poBq5ufhaU" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3YCrkC_B9_S" role="1jdwn1">
              <node concept="Pwxi7" id="2wl3vxxxt0O" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KcB19Jf4ek" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2DkkCrOqbbI" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="WF4VRZqCxU" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="VApkL9RJCz" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2FqvVJm5m80" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1NGCPINO2AH" role="1jdwn1">
              <node concept="Pwxi7" id="15hxgn2UikB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gcjM8TIO9s" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="38skSHriYpF" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="T15GgICOby" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="wz724i8ZuD" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2vVrwVgtAyZ" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3FY1TJx5ynQ" role="1jdwn1">
              <node concept="Pwxi7" id="LMiIAniebq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1cDnsMe7WBS" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1wiJxHth7xl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e6_scalar_dt20260315_235959_000_code" />
      <node concept="4Oh8J" id="1ZMZRB$KqCR" role="4Ohb1">
        <ref role="3teO_M" node="1uoOZyRyuMz" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2KIP1X2cqe2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="C8ABISoXP4" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ppixAT3mOt" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2AmImSe3_$c" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1FSFQts$4Qs" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1MsTvkzpLPz" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2VaSzcxcxfu" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3nTAeWE9F3z" role="1jdwn1">
              <node concept="Pwxi7" id="dO0MupGbYe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qrjp5rq379" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="xi1g5zdHwY" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2UXlgLM3iTi" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="_BfORCJ$om" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1lA$KOIcBkJ" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2RMvAU7fFO_" role="1jdwn1">
              <node concept="Pwxi7" id="UWku7WTiYX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1uoOZyRyuMz" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1ynD1fzJsRK" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2_d7q7xO5vM" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="1BJQMRUh17l" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2E02EDbwjpV" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2ZSCIVkjjtV" role="1jdwn1">
              <node concept="Pwxi7" id="1O0BJDs3XSu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="B3kWco8yBb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e6_scalar_dt20260415_091530_000_interp" />
      <node concept="4Oh8J" id="1CAc9OkJeZ8" role="4Ohb1">
        <ref role="3teO_M" node="11dts1glrc6" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3N2ERqLj4bQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="2PYOclXLPI3" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lESyoEuRqd" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="28m$4$kkaoZ" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1Rgqjl_04B_" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1FhQCOGIZLA" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1iFy13EIn1a" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="FYw$uhbE5T" role="1jdwn1">
              <node concept="Pwxi7" id="29yMIybqRyW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WdbKFg4Kes" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3C$xDuyWV7C" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3Lq6ff3iZVi" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1k2yIPc75_m" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="32lgTCsIIkT" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2Vtz$QBUeW4" role="1jdwn1">
              <node concept="Pwxi7" id="3yBAnLKaKeo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11dts1glrc6" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3PuwqcpfUJc" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2sL11Bhba_R" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="3uPeopK$Dfv" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3V3EEqGdyin" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3FAq5kk_Xza" role="1jdwn1">
              <node concept="Pwxi7" id="3QkwhRWOjC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1cssbdCic6s" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3HCplj7bpWr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e6_scalar_dt20260415_091530_000_code" />
      <node concept="4Oh8J" id="dA12T9hKGb" role="4Ohb1">
        <ref role="3teO_M" node="2pGxEbFwcAO" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1_lkSHyii$Q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="xTbFSxBo7H" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nbkJnOi11b" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2vxYYAyloF3" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2y3RWLwcBEP" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="39csl53a7sL" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="gq0nux2sT_" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1iAMmFjDkWX" role="1jdwn1">
              <node concept="Pwxi7" id="fh8TiJgwJy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1K1WlNZv1lH" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="orUnU7YX1B" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="8K5hhF4Qo2" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="2AuAYnL8ccD" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3CZgBCxIH$f" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3ODNn_u_7_F" role="1jdwn1">
              <node concept="Pwxi7" id="1YL4kKLsfx9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pGxEbFwcAO" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="YrschiF9OO" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="t$VruZ5SHo" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="ok4iDFGVfj" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1_5BWI_diIl" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2qBe9XKCI_V" role="1jdwn1">
              <node concept="Pwxi7" id="3qxuycErLEV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2ypmNN0huIy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e6_scalar_dt20260201_091530_000_interp" />
      <node concept="4Oh8J" id="DHdAXMM7C7" role="4Ohb1">
        <ref role="3teO_M" node="1_Co_BJ2NLV" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3or99iuA0vc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="2DK_$EEemTX" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="2" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Sdfawfj39y" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="9H9i2l7yfN" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1To4$iE$LyN" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ErNBRwyhp7" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2GtrFZjJeL7" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2p2itsq0gZN" role="1jdwn1">
              <node concept="Pwxi7" id="g3O3gxroek" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="R9pYhUqQ03" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="343RWqVHBx3" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2Ww_gULlQHn" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1FCFecizZ8P" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2Dwyea2Q_at" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2jO4xHli$_L" role="1jdwn1">
              <node concept="Pwxi7" id="3p886MmqlNc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_Co_BJ2NLV" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2f$JS9vpJZa" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="cxfgtlD3m2" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2r3BfSowBQj" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3QaIuB3teyb" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="29agFxHh2xO" role="1jdwn1">
              <node concept="Pwxi7" id="3e0Wswvy_DU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="6x1OQ11xTd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1UhGJEJ3Wqd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e6_scalar_dt20260201_091530_000_code" />
      <node concept="4Oh8J" id="Yay26l9mx2" role="4Ohb1">
        <ref role="3teO_M" node="3qLOZRjnRUT" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3sZIjdU50QJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="hiqfLumYu3" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="2" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EGSe1Jrkzw" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="32pOqSahr9q" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1hjN8$cdL4d" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1F3N2eYxbil" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3ClxU7OyVUg" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3RY$wq5aFWH" role="1jdwn1">
              <node concept="Pwxi7" id="2xY9FJC_3ED" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OfUTaKAJZf" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="245luQeSpdZ" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="34_jOfZllEX" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3rmcHVBRv_K" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="13aAf6ptfJA" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2UBrlfJk5HW" role="1jdwn1">
              <node concept="Pwxi7" id="kRDKh5AQCZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qLOZRjnRUT" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2Oy8UTukrPh" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1Ls5XRsKsFg" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="3JhoV$zofmd" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3jqibiV$hfQ" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1FyQg9GVGVL" role="1jdwn1">
              <node concept="Pwxi7" id="jIuJ0H0s2N" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="x233n__QV_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e6_scalar_dt20260401_235959_000_interp" />
      <node concept="4Oh8J" id="2d43bZBxREe" role="4Ohb1">
        <ref role="3teO_M" node="y6ZIo6co3o" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="v$EXU7KfDp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="3Oe4IQtZ7AM" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SCdoHeTbck" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3X8EwK2xUmX" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="qgfdFnBFmV" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="36amyyvA$TW" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1cfL66PcKNl" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="35bC3f$rBg5" role="1jdwn1">
              <node concept="Pwxi7" id="1ysrOmv6py2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1IlKw5AZhTP" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2ywacwC39EX" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="yKxqb1KhR9" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="h1j6Zvx2wJ" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3hpwGrS0q77" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="4p2QHAsqIe" role="1jdwn1">
              <node concept="Pwxi7" id="3_Ctx_CWY9k" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="y6ZIo6co3o" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2XUv4smmU_V" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3P7oqIxO7hC" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2YsXeP3IhJT" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="X8hqkzPhP8" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="ojAYDvs827" role="1jdwn1">
              <node concept="Pwxi7" id="3jnQUUoqlpm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3lX_kf5sfKv" role="lGtFl" />
    </node>
    <node concept="210ffa" id="NozdxaHPQ2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e6_scalar_dt20260401_235959_000_code" />
      <node concept="4Oh8J" id="2V6eF13X4B2" role="4Ohb1">
        <ref role="3teO_M" node="uKHjsOv0gL" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="j3IUiGDfCI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="1gpppFS76mJ" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="174TaivKX0X" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1RvVGhREWtn" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1vPdUps6cCz" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1siArpoQJMi" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="qeXzcHwaNr" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3gQHeb56lUI" role="1jdwn1">
              <node concept="Pwxi7" id="1RYUTX$m_Y$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dVZTA3ver7" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="26sb6rD7QIV" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2mJHnjKcqgE" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="3kXQCO_MAg_" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1fwc0TOmhuG" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2NEc7s5ViL4" role="1jdwn1">
              <node concept="Pwxi7" id="1DuprKiPNXm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uKHjsOv0gL" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1dOh3VLsCPU" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1ezWtV9BLjh" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2E$3xxTx5Pm" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1o6gdviMLww" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1NusN_yG6ac" role="1jdwn1">
              <node concept="Pwxi7" id="2F2$1HVd7M3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1mDwO4QWhsl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e6_scalar_dt20260301_235959_000_interp" />
      <node concept="4Oh8J" id="1RWQU3YzJyQ" role="4Ohb1">
        <ref role="3teO_M" node="135ytlL_$Lq" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2pIB6COqFFX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="1kcDZgtgBmn" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2AU6bFdSdNq" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3WXodPBnNeM" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="28CqvE0m6ie" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2VVJ6aobAFl" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3rixo_K83YQ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1IQQpafWO6E" role="1jdwn1">
              <node concept="Pwxi7" id="2ctQrZ1n62V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SxfC4lKbx5" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2bIHPgu_$7a" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="25N9vkAl2B" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="2FPfyqQvclZ" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="141gDaJKa7b" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3uNMspnArQU" role="1jdwn1">
              <node concept="Pwxi7" id="1ifyPbK8dJl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="135ytlL_$Lq" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3KIUPnzz1us" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2MDshPSL70s" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="3GF9xHPS4Ok" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="GwRcp4jBLB" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1yGlDcQIMfX" role="1jdwn1">
              <node concept="Pwxi7" id="1fNveukkwV6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2kUAbCXlwJn" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3VwbTwWOQ7B" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e6_scalar_dt20260301_235959_000_code" />
      <node concept="4Oh8J" id="3Q_tKhvilem" role="4Ohb1">
        <ref role="3teO_M" node="AMoByP7syL" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1_WQI_XIDV0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="1cuneFZTw8y" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cXA8_ADcgE" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1Xoc2RPWrO9" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2JdKzcJO4eh" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="10bua7V8kHR" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="EDp9_tdYIC" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2gV8zjF4f1B" role="1jdwn1">
              <node concept="Pwxi7" id="1sQAKOvkL8D" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2u7pFQTJm7v" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="o2SBeDhgVX" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2coulqqSCd7" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1_KzbOb6G2t" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="38Up0DLQgaF" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="j_4BO2d8ML" role="1jdwn1">
              <node concept="Pwxi7" id="3h4I_GrIw5O" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AMoByP7syL" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3UJ9Se6rApt" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1zLJHKIgpiD" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="rJIo0uTde" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1KdrfOvA$3Z" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2Q_Nxi3gqQu" role="1jdwn1">
              <node concept="Pwxi7" id="2KJ5ejGJQ4y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2$mnTjU$dEv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e6_scalar_leeg_interp" />
      <node concept="4Oh8J" id="JVF_Rh7Nzs" role="4Ohb1">
        <ref role="3teO_M" node="3lxTE$BeHBi" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="ZGgMKhDNiY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2CqVCR" id="mVwgXy34p6" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2YrmBCNqK57" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="yEkKFrQKA6" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1LqHa7amxBt" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="RwKWyiXdzy" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3qxNqQn_mmG" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3i1T5p9Lyvh" role="1jdwn1">
              <node concept="Pwxi7" id="gQhwFbUXBA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2UnVuRl28CQ" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2avh_eXbgnb" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="EevwS4dpZa" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pppA1HieGe" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1wzRyBKz_xL" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2XU8J46nUEG" role="1jdwn1">
              <node concept="Pwxi7" id="2_0$d0$XvC8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lxTE$BeHBi" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3xy2_U0yEvX" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3vO6NrLYLQ8" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="1y76twJPtU" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3xM8kh7XYmF" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="d5w$h9sIgS" role="1jdwn1">
              <node concept="Pwxi7" id="1j9O1yg8R6a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1l4LZHQbiI0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1t_ZyacUZhQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c1_e6_scalar_leeg_code" />
      <node concept="4Oh8J" id="$qJN6C21_2" role="4Ohb1">
        <ref role="3teO_M" node="acW3ywDfF_" resolve="G3" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="NaTXKVGAjw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2CqVCR" id="12JVu69eTYI" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3Q9MrGL1V8s" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="JQnpQ$sY06" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1zimEzk1F3P" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NS4Opci9qG" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1nYYtks9u23" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="6Njge6kUx0" role="1jdwn1">
              <node concept="Pwxi7" id="2USbwSdhmoe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23XBcz7HmiT" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="Lx37UQunPP" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3w5KDO$R4Cu" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="buazBKkASi" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2QGnXP2MS6b" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="367mYG1oFnY" role="1jdwn1">
              <node concept="Pwxi7" id="3KrI6mjuu7V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="acW3ywDfF_" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3OdNjeERfbw" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1sV_0gUnOka" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="2IuyzOyfsJy" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3eLnxM_dHGD" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2BWZFIfEp1x" role="1jdwn1">
              <node concept="Pwxi7" id="HyAYHzSpkC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="f$ocImejGt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2Ngfk$iWUSo" role="4Ohb1">
        <ref role="3teO_M" node="2$HA9DBUiMA" resolve="G4" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2jSUBFwBsMO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="1yb6D8xp0_n" role="3mzBi6">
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
      <node concept="4OhPC" id="2$HA9DBUiMA" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="QXp4t04nXN" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3zpiO46K23V" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2t6ymGO0UFS" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3oD3hbxT2Mn" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3VpRRXAeAZu" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="NV4oAlw0Me" role="1jdwn1">
              <node concept="Pwxi7" id="32fZJGd5im_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="26ww2izqEQ1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3mp19368D8Z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2c6S0m2iEm9" role="4Ohb1">
        <ref role="3teO_M" node="1q7sXUkMmmR" resolve="G4" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2Iy_TsbHipn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="QW0DwjdfFz" role="3mzBi6">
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
      <node concept="4OhPC" id="1q7sXUkMmmR" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1huWb8eGLdW" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2ZqYBjgkmqo" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1GBOnSRiel3" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="5P8K7Wz65v" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1wGcdDKr4og" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="17r6hg8r631" role="1jdwn1">
              <node concept="Pwxi7" id="37_UW3vDZVe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="g1WQy7qu5G" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e1_scalar_dt20260310_091530_000_interp" />
      <node concept="4Oh8J" id="ALDBpbfl1y" role="4Ohb1">
        <ref role="3teO_M" node="jzDYk5vwLL" resolve="G4" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3MgW1mcRtyN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="2JrEzXEJ91f" role="3mzBi6">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jzDYk5vwLL" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="JpcD7UfGhn" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="14I$RuLoeoT" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ao3g3FKCKj" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="KK7V4AjJrn" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1DM0XlU67dZ" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1I$fV5oDYbY" role="1jdwn1">
              <node concept="Pwxi7" id="I84JfVF$zC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="nLlIgQTne6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="lc6wj1oA5a" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e1_scalar_dt20260310_091530_000_code" />
      <node concept="4Oh8J" id="xtIktQYkJk" role="4Ohb1">
        <ref role="3teO_M" node="1g03NQL6WJH" resolve="G4" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="16hoYhzHTxB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="ymyQiQlMXA" role="3mzBi6">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1g03NQL6WJH" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="218XChL2xeH" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1rBBz2$EZ_N" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PEQayGq13a" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="BwKB00vG$B" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3BmxAJaCfOP" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="b7ZCCWvbFZ" role="1jdwn1">
              <node concept="Pwxi7" id="1wiievLVXFi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1MTcwNm$UWZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1jcIkYfRe5X" role="4Ohb1">
        <ref role="3teO_M" node="2$Jzt4OMMPV" resolve="G4" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3soJJC62gcL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2CqVCR" id="vWlMDYy32P" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2$Jzt4OMMPV" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1F8ygDDEFpv" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1SppOvSwUOO" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LoQmYonFlG" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2erFnVqg$lP" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3cQTiyHq2Wo" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2jnnW7K5CXk" role="1jdwn1">
              <node concept="Pwxi7" id="71IUL2O$Vr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3NLFctSaSh_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="14uBXsf7pmX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="3$mWCXBa4Pc" role="4Ohb1">
        <ref role="3teO_M" node="36Yrgvcpc1P" resolve="G4" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="37Jb5fdFPT2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2CqVCR" id="37eGNTM_0II" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="36Yrgvcpc1P" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="8jVf0j2W3" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="KWtdnfSgRv" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ghwyGBkJfu" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2KZzXTZkyyS" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="11pfd$DJq14" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1B0QnyzliJd" role="1jdwn1">
              <node concept="Pwxi7" id="rseLvH6gBm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="7GrcozxUu4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="xPjFPocLOu" role="4Ohb1">
        <ref role="3teO_M" node="X0M1URamX8" resolve="G4" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3eNjv5hM2Zg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="3az3NGWNIE1" role="3mzBi6">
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
      <node concept="4OhPC" id="X0M1URamX8" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1YPfvFChJvj" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1D31UmAwgLT" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mq1DdXG2Oo" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2Y7H2Y5GWuH" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="12IoM8$FQox" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="jat4NTtRw6" role="1jdwn1">
              <node concept="Pwxi7" id="3NP5MwxAskB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1LBLWdVbuZI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2WsepvWtZit" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="UuknbA8sj0" role="4Ohb1">
        <ref role="3teO_M" node="2guGOsq8X1U" resolve="G4" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1JFSVi440Ea" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="4y3VTChjc" role="3mzBi6">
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
      <node concept="4OhPC" id="2guGOsq8X1U" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="okNSvv4PRS" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="DBVfXRCUFd" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HHg37fvLxp" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3AdipMbpdYe" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1YcAKMRvmYn" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="AofRsyipnP" role="1jdwn1">
              <node concept="Pwxi7" id="2HX9l0dHL5X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1lx3CV4vKsk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e2_scalar_dt20260310_091530_000_interp" />
      <node concept="4Oh8J" id="1kv0I3AXkPN" role="4Ohb1">
        <ref role="3teO_M" node="1GN2JEs9POj" resolve="G4" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2s_JmuEV5Bz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="lZpN2ehAQ9" role="3mzBi6">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1GN2JEs9POj" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="37GCyCZeKNH" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="K4A$mzUXEN" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lYxotNuSIb" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1hKCbIzk0BF" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="c4kXA018WJ" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="jO7Bykf1Cm" role="1jdwn1">
              <node concept="Pwxi7" id="2tIX6kjdfhA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1MLpvQKilbA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Gn6PAtdc67" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e2_scalar_dt20260310_091530_000_code" />
      <node concept="4Oh8J" id="26E78tVS$WK" role="4Ohb1">
        <ref role="3teO_M" node="2bGYW$hiCta" resolve="G4" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1hEOrrsZoFC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="32PSaNk9UlI" role="3mzBi6">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bGYW$hiCta" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1rwr30eUYmK" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3Fanhl6fStA" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="24YhnWcXqDB" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1TvMBsIgpAR" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1p0X5Cx6NVh" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1HOg86fkgs7" role="1jdwn1">
              <node concept="Pwxi7" id="TWYsQHQMZ9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="21Hr$Fra977" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1cVXiK9eeER" role="4Ohb1">
        <ref role="3teO_M" node="Wie8qm3CVL" resolve="G4" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3skgHP9MeMU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2CqVCR" id="2bvWpIo7mFg" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="Wie8qm3CVL" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1uO3AbSwP2P" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="38qPSHBWkQR" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20p3kBWdm79" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="w4ug956QTT" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1TPUEybDzWV" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1zECNEGmDpA" role="1jdwn1">
              <node concept="Pwxi7" id="3b__s7JZTII" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="336r$dVqjhP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2lbD$DCcjyX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="1IaCNxTy8_u" role="4Ohb1">
        <ref role="3teO_M" node="3vqT6gx6c_G" resolve="G4" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1HKd5bF4iFQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2CqVCR" id="2v11lKh_PBa" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3vqT6gx6c_G" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="35gmkG1LRax" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2wH_xlWUmVl" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1azGVi7g9Du" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="98Doy78wjd" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3DjsOM_c35t" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="xqhk17hkp4" role="1jdwn1">
              <node concept="Pwxi7" id="JF$UVq$Uqc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="W20sn6r7q5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2AVbyX$wiYA" role="4Ohb1">
        <ref role="3teO_M" node="JitoGwbnSq" resolve="G5" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2xMpcjgse$l" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="3WhTQL2yFaV" role="3mzBi6">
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
      <node concept="4OhPC" id="1fxaAhFz0xe" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2aawjCaD5DF" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1meKuppeU7R" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JitoGwbnSq" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1VZA2L4pckM" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2kBJW0KIEVp" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3iX4YVsVcgK" role="1jdwn1">
              <node concept="Pwxi7" id="1gMR2dwjZSA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2G0lRFP$Vw6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2xoXQEAqB29" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="FQZ$_EY9Oi" role="4Ohb1">
        <ref role="3teO_M" node="LV2TxOR9pg" resolve="G5" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1IZikr3V0BC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="1Et3JWpG5dW" role="3mzBi6">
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
      <node concept="4OhPC" id="1uz2WFEehnq" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1C0I0cha9oV" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="33Qnk_Uro6w" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LV2TxOR9pg" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3Hk8_9mMDgE" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2cpzld3Cn34" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1USvMOD8upE" role="1jdwn1">
              <node concept="Pwxi7" id="3_OAsoOCIQu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1trzibbos6G" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e3_scalar_dt20260310_091530_000_interp" />
      <node concept="4Oh8J" id="q61CPMQxd1" role="4Ohb1">
        <ref role="3teO_M" node="1ONqE4wQJxi" resolve="G5" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2kEBFJiE5mI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="2DjcxVkTp3x" role="3mzBi6">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32YyGezPzWG" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2i5tjsryT2u" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2ESTfJtQm6Z" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ONqE4wQJxi" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3T53_CNktJQ" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1RuQe8fxGEn" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3OzlF4ze0zR" role="1jdwn1">
              <node concept="Pwxi7" id="3TxnnbjJM3F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1h6FHVIB6P4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="5dNF$gYsEe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e3_scalar_dt20260310_091530_000_code" />
      <node concept="4Oh8J" id="ViV73qKTHt" role="4Ohb1">
        <ref role="3teO_M" node="3gmiAHr3qWo" resolve="G5" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="_tnX$7A_29" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="1$f6YdVgo9y" role="3mzBi6">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fQwxwZf6HB" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3xCiNc2F0ad" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2aQw8mAlpjM" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gmiAHr3qWo" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3ZGaRyrseDU" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2vgomo2YLXK" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1IinjKvHw0r" role="1jdwn1">
              <node concept="Pwxi7" id="1dilTrS2LIS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="A6O77eXNBG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2AqvS6zNkM3" role="4Ohb1">
        <ref role="3teO_M" node="2ulOfza30zL" resolve="G5" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="16DkaLZvBlP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2CqVCR" id="2lUCW1ODc5V" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2A1lu2T2tQx" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1CllluLiPd1" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3ya_m$PEW60" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ulOfza30zL" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="mzlvaAug5" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="jH7H71YOJS" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1ZPe_3rUYWQ" role="1jdwn1">
              <node concept="Pwxi7" id="1IFQ6qxHq3p" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="15JxQuSPwH0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3DrkZKJNMgK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="WzmTPzfyIH" role="4Ohb1">
        <ref role="3teO_M" node="3MKxbXp7Gq" resolve="G5" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="1eeDptY2NlY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Iy75ORaRqk" resolve="sluittijdstip" />
          <node concept="2CqVCR" id="vGO6OKRkHI" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3W7cULWThC2" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="di3X5tpIdS" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="90GjYyZvDR" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MKxbXp7Gq" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="190X91p7xLR" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3l$PonCa_JT" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3$dmHlE8mja" role="1jdwn1">
              <node concept="Pwxi7" id="bnq2vY8Lmb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Jqxic7vMd2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="35FxHZLDkvt" role="4Ohb1">
        <ref role="3teO_M" node="2LjL6TNCJFh" resolve="G5" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="20pOFG81Zt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="1Z7cdqexZ6q" role="3mzBi6">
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
      <node concept="4OhPC" id="2aC3cKnugKs" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1OkLSCAHGil" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1isr96$FUt5" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LjL6TNCJFh" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="JqLjqMx51v" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="2nsujXztOav" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1eoKeKUI4Hp" role="1jdwn1">
              <node concept="Pwxi7" id="2Dc5tt1CjpN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="371o8ArjXKP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1lja4sEuN8w" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3K5nsPqsWJP" role="4Ohb1">
        <ref role="3teO_M" node="tZteb7ZPyh" resolve="G5" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="2Mvsmibwda_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="1GijTozAyuK" role="3mzBi6">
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
      <node concept="4OhPC" id="2WRnSqJMHC1" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1L2u5YCWUjk" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3JdIYdLMrwM" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tZteb7ZPyh" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2b5cJWHauo8" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1LUuZRIbFh8" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1U$XVEPppK5" role="1jdwn1">
              <node concept="Pwxi7" id="CUhvmY8R9o" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1dn$NL2DBMX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e4_scalar_dt20260310_091530_000_interp" />
      <node concept="4Oh8J" id="2TrMMVy5AfU" role="4Ohb1">
        <ref role="3teO_M" node="2FYJBCUXb8X" resolve="G5" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3HdVJ1a5Uhl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="G8IOh0eDGa" role="3mzBi6">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="P3ruoCXzAQ" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="2hdBCcf19Zh" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="37OMppQJOaz" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2FYJBCUXb8X" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="jheUiX_IqD" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1sdN$BhvyWh" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3yb20i5R2CG" role="1jdwn1">
              <node concept="Pwxi7" id="Z2qwafRtfu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3GgvgMVPNE3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="35cKJDpGXbJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e4_scalar_dt20260310_091530_000_code" />
      <node concept="4Oh8J" id="xqueKCpYxI" role="4Ohb1">
        <ref role="3teO_M" node="3jA6eZx669e" resolve="G5" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="KGN8f6h2JE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="2HAC0qJqWOC" role="3mzBi6">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="24FWR_rzw5f" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3wuZMzjK1we" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3DVfmqunSXC" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jA6eZx669e" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1Bm__m_jgJm" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1qREK0kDW0l" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3u30cQAqPsy" role="1jdwn1">
              <node concept="Pwxi7" id="8mZa9J5G8k" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3NQwEBT3V$O" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="8YUB0y6Qli" role="4Ohb1">
        <ref role="3teO_M" node="Nyu03kcvS4" resolve="G5" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="3pDkcpGMTmS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2CqVCR" id="2kvU5Iqan$w" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="9CHwyRadV6" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="3Wc_wIOTUJV" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="36lpsSXLS4_" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Nyu03kcvS4" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="1DjQgZsdDnz" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3NUofhDsLYZ" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3Nev44_bf6v" role="1jdwn1">
              <node concept="Pwxi7" id="3kxAcIlre_Q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3ZehDtGTpTJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2_zeP_M_Vun" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_getijklok_eager_c2_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="3r4h$_OTlnb" role="4Ohb1">
        <ref role="3teO_M" node="j7yV46v6UE" resolve="G5" />
        <ref role="4Oh8G" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3mzBic" id="34m5P1vJIB$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PMt7PTnkho" resolve="openingstijdstip" />
          <node concept="2CqVCR" id="1P1nr4WMHiM" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="hA5E0LLULs" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="238BwmVk3Ce" role="4OhPJ">
          <ref role="3_ceKs" node="3$2p5JQS6de" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1D4Ng0a2hkH" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="j7yV46v6UE" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="bhNBSOAn6Q" resolve="Getijpost" />
        <node concept="3_ceKt" id="nHSkrI$cAP" role="4OhPJ">
          <ref role="3_ceKs" node="k1aqxFsV44" resolve="wachttermijn" />
          <node concept="1EQTEq" id="ok$lgMISbr" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2Dj$pO9_uPg" role="1jdwn1">
              <node concept="Pwxi7" id="SP6mKQAF89" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="20EYHjC3PvP" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3Uw1fSgdxKc" role="3Na4y7">
      <node concept="2ljiaL" id="3qzJrdWRiOj" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="28XixQZQ$NX" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="XJ6RPZ5DHp" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3Eg$c6" id="2aPTLR23U3K" role="vfxHU">
      <ref role="3Eg$dc" node="2KawlpXXrp$" resolve="flow jutterswet_getijklok eager" />
    </node>
  </node>
</model>
